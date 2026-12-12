package c.c.b.b4;

import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.Log;
import android.widget.ListView;

/* JADX INFO: loaded from: classes.dex */
public class r extends b.o.b.k {
    public int n0 = 0;

    public class a implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ boolean[] f3463b;

        public a(boolean[] zArr) {
            this.f3463b = zArr;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            if (r.this.k() instanceof c) {
                ((c) r.this.k()).S(r.this.n0, this.f3463b, i);
            } else {
                Log.e("MultiSelectListDialog", "Activity doesn't implement DialogMultiSelectListener");
            }
        }
    }

    public class b implements DialogInterface.OnMultiChoiceClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ boolean[] f3465b;

        public b(r rVar, boolean[] zArr) {
            this.f3465b = zArr;
        }

        @Override // android.content.DialogInterface.OnMultiChoiceClickListener
        public void onClick(DialogInterface dialogInterface, int i, boolean z) {
            if (z) {
                boolean[] zArr = this.f3465b;
                if (i < zArr.length) {
                    zArr[i] = true;
                    return;
                }
                return;
            }
            boolean[] zArr2 = this.f3465b;
            if (i < zArr2.length) {
                zArr2[i] = false;
            }
        }
    }

    public interface c {
        void S(int i, boolean[] zArr, int i2);
    }

    public static r L0(int i, String str, CharSequence[] charSequenceArr, boolean[] zArr) {
        r rVar = new r();
        Bundle bundle = new Bundle();
        bundle.putInt("STATE_ID", i);
        bundle.putString("STATE_TITLE", str);
        bundle.putCharSequenceArray("STATE_ARRAY", charSequenceArr);
        bundle.putBooleanArray("STATE_CHECKED", zArr);
        rVar.x0(bundle);
        return rVar;
    }

    @Override // b.o.b.k
    public Dialog I0(Bundle bundle) {
        C0(true);
        String string = this.i.getString("STATE_TITLE");
        CharSequence[] charSequenceArray = this.i.getCharSequenceArray("STATE_ARRAY");
        boolean[] booleanArray = this.i.getBooleanArray("STATE_CHECKED");
        this.n0 = this.i.getInt("STATE_ID");
        a aVar = new a(booleanArray);
        b bVar = new b(this, booleanArray);
        b.b.c.k.a aVar2 = new b.b.c.k.a(k());
        aVar2.f666a.f68e = string;
        aVar2.d(charSequenceArray, booleanArray, bVar);
        aVar2.f666a.n = false;
        aVar2.f(k().getString(R.string.cancel), aVar);
        aVar2.i(k().getString(R.string.ok), aVar);
        b.b.c.k kVarA = aVar2.a();
        ListView listView = kVarA.f665d.g;
        listView.setDivider(k().getResources().getDrawable(R.drawable.divider_horizontal_dark));
        listView.setDividerHeight(c.c.b.l4.p.f(k(), 2));
        return kVarA;
    }

    @Override // b.o.b.k, b.o.b.l
    public void U() {
        Dialog dialog = this.i0;
        if (dialog != null && this.D) {
            dialog.setDismissMessage(null);
        }
        super.U();
    }

    @Override // b.o.b.k, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        if (k() instanceof c) {
            ((c) k()).S(this.n0, null, -2);
        } else {
            Log.e("RadioSelectListDialog", "Activity doesn't implement DialogRadioSelectListener");
        }
    }
}
