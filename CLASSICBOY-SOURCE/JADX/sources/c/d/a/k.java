package c.d.a;

import android.content.Context;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;

/* JADX INFO: loaded from: classes.dex */
public class k extends g {
    public k(Context context) {
        super(context);
    }

    @Override // c.d.a.g, c.d.a.x
    public boolean c(v vVar) {
        return TransferTable.COLUMN_FILE.equals(vVar.f4574d.getScheme());
    }

    @Override // c.d.a.g, c.d.a.x
    public x.a f(v vVar, int i) throws Throwable {
        e.y yVarF = e.o.f(this.f4522a.getContentResolver().openInputStream(vVar.f4574d));
        s.d dVar = s.d.DISK;
        b.n.a.a aVar = new b.n.a.a(vVar.f4574d.getPath());
        b.n.a.a.b bVarD = aVar.d("Orientation");
        int iF = 1;
        if (bVarD != null) {
            try {
                iF = bVarD.f(aVar.H);
            } catch (NumberFormatException unused) {
            }
        }
        return new x.a(null, yVarF, dVar, iF);
    }
}
