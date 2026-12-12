package c.c.b.w3.p;

import android.annotation.TargetApi;
import android.view.InputDevice;
import c.c.b.l4.o;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o<InterfaceC0095a> f4338b = new o<>();

    /* JADX INFO: renamed from: c.c.b.w3.p.a$a, reason: collision with other inner class name */
    public interface InterfaceC0095a {
        boolean a(int i, float f2, int i2);

        void b(int[] iArr, float[] fArr, int i);

        boolean c(int i, float f2, int i2, int i3, int i4, int i5, int i6);
    }

    public static int a(int i, boolean z) {
        return -((i * 2) + (z ? 1 : 2));
    }

    @TargetApi(9)
    public static String b(int i) {
        InputDevice device;
        if (i > 1000 && i <= 1010) {
            StringBuilder sbO = c.a.b.a.a.o("MOGA ");
            sbO.append(i - 1000);
            return sbO.toString();
        }
        if (!c.c.b.i4.b.f3814a || (device = InputDevice.getDevice(i)) == null) {
            return null;
        }
        return device.getName();
    }

    public static int c(int i) {
        return ((-i) - 1) / 2;
    }

    public static boolean d(int i) {
        return (-i) % 2 == 1;
    }

    public void e(int[] iArr, float[] fArr, int i) {
        Iterator<InterfaceC0095a> it = this.f4338b.f3998a.iterator();
        while (it.hasNext()) {
            it.next().b((int[]) iArr.clone(), (float[]) fArr.clone(), i);
        }
    }

    public boolean f(int i, float f2, int i2) {
        Iterator<InterfaceC0095a> it = this.f4338b.f3998a.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (it.next().a(i, f2, i2)) {
                z = true;
            }
        }
        return z;
    }

    public boolean g(int i, float f2, int i2, int i3, int i4, int i5, int i6) {
        Iterator<InterfaceC0095a> it = this.f4338b.f3998a.iterator();
        while (it.hasNext()) {
            it.next().c(i, f2, i2, i3, i4, i5, i6);
        }
        return true;
    }

    public void h(InterfaceC0095a interfaceC0095a) {
        o<InterfaceC0095a> oVar = this.f4338b;
        oVar.getClass();
        if (oVar.f3998a.contains(interfaceC0095a)) {
            return;
        }
        oVar.f3998a.add(interfaceC0095a);
    }

    public void i() {
        this.f4338b.f3998a.clear();
    }
}
