package c.c.b.k4;

import android.content.Context;
import android.os.Bundle;
import b.o.b.l;
import c.c.b.v0;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class c extends l {
    public a.InterfaceC0090a X;
    public a Y;

    @Override // b.o.b.l
    public void M(Context context) {
        super.M(context);
    }

    @Override // b.o.b.l
    public void P(Bundle bundle) {
        super.P(bundle);
        C0(true);
        Bundle bundle2 = this.i;
        c.c.b.l4.b.a(bundle2 != null);
        String string = bundle2.getString("srcPath", "");
        String string2 = bundle2.getString("destPath", "");
        String string3 = bundle2.getString("autoRomDir", "");
        String[] stringArray = bundle2.getStringArray("assetsArray");
        c.c.b.l4.b.a(stringArray != null);
        long[] longArray = bundle2.getLongArray("timestampArray");
        c.c.b.l4.b.a(longArray != null);
        c.c.b.l4.b.a(stringArray.length == longArray.length);
        int i = a.f3921a;
        HashMap map = null;
        if (stringArray.length == longArray.length) {
            map = new HashMap();
            for (int i2 = 0; i2 < stringArray.length; i2++) {
                map.put(stringArray[i2], Long.valueOf(longArray[i2]));
            }
        }
        HashMap map2 = map;
        c.c.b.l4.b.a(map2 != null);
        Context context = v0.f4283b;
        this.Y = new a(context, context.getAssets(), map2, string, string2, string3, this.X);
    }

    @Override // b.o.b.l
    public void V() {
        this.G = true;
        this.X = null;
    }
}
