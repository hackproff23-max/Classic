package c.b.b;

import com.google.gson.JsonElement;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes.dex */
public final class m extends JsonElement {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class<?>[] f3209a = {Integer.TYPE, Long.TYPE, Short.TYPE, Float.TYPE, Double.TYPE, Byte.TYPE, Boolean.TYPE, Character.TYPE, Integer.class, Long.class, Short.class, Float.class, Double.class, Byte.class, Boolean.class, Character.class};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f3210b;

    public m(Boolean bool) {
        e(bool);
    }

    public m(Number number) {
        e(number);
    }

    public m(String str) {
        e(str);
    }

    public static boolean d(m mVar) {
        Object obj = mVar.f3210b;
        if (obj instanceof Number) {
            Number number = (Number) obj;
            if ((number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.gson.JsonElement
    public String a() {
        Object obj = this.f3210b;
        if (obj instanceof Number) {
            return c().toString();
        }
        return obj instanceof Boolean ? ((Boolean) obj).toString() : (String) obj;
    }

    public boolean b() {
        Object obj = this.f3210b;
        return obj instanceof Boolean ? ((Boolean) obj).booleanValue() : Boolean.parseBoolean(a());
    }

    public Number c() {
        Object obj = this.f3210b;
        return obj instanceof String ? new c.b.b.r.o((String) this.f3210b) : (Number) obj;
    }

    public void e(Object obj) {
        boolean z;
        if (obj instanceof Character) {
            this.f3210b = String.valueOf(((Character) obj).charValue());
            return;
        }
        boolean z2 = true;
        if (!(obj instanceof Number)) {
            if (!(obj instanceof String)) {
                Class<?> cls = obj.getClass();
                Class<?>[] clsArr = f3209a;
                int length = clsArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        z = false;
                        break;
                    } else {
                        if (clsArr[i].isAssignableFrom(cls)) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                }
            } else {
                z = true;
                break;
            }
            if (!z) {
                z2 = false;
            }
        }
        c.b.a.b.a.a(z2);
        this.f3210b = obj;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || m.class != obj.getClass()) {
            return false;
        }
        m mVar = (m) obj;
        if (this.f3210b == null) {
            return mVar.f3210b == null;
        }
        if (d(this) && d(mVar)) {
            return c().longValue() == mVar.c().longValue();
        }
        Object obj2 = this.f3210b;
        if (!(obj2 instanceof Number) || !(mVar.f3210b instanceof Number)) {
            return obj2.equals(mVar.f3210b);
        }
        double dDoubleValue = c().doubleValue();
        double dDoubleValue2 = mVar.c().doubleValue();
        if (dDoubleValue != dDoubleValue2) {
            return Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2);
        }
        return true;
    }

    public int hashCode() {
        long jDoubleToLongBits;
        if (this.f3210b == null) {
            return 31;
        }
        if (d(this)) {
            jDoubleToLongBits = c().longValue();
        } else {
            Object obj = this.f3210b;
            if (!(obj instanceof Number)) {
                return obj.hashCode();
            }
            jDoubleToLongBits = Double.doubleToLongBits(c().doubleValue());
        }
        return (int) ((jDoubleToLongBits >>> 32) ^ jDoubleToLongBits);
    }
}
