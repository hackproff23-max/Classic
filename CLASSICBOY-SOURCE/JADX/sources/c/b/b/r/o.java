package c.b.b.r;

import java.math.BigDecimal;

/* JADX INFO: loaded from: classes.dex */
public final class o extends Number {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3238b;

    public o(String str) {
        this.f3238b = str;
    }

    @Override // java.lang.Number
    public double doubleValue() {
        return Double.parseDouble(this.f3238b);
    }

    @Override // java.lang.Number
    public float floatValue() {
        return Float.parseFloat(this.f3238b);
    }

    @Override // java.lang.Number
    public int intValue() {
        try {
            try {
                return Integer.parseInt(this.f3238b);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(this.f3238b);
            }
        } catch (NumberFormatException unused2) {
            return new BigDecimal(this.f3238b).intValue();
        }
    }

    @Override // java.lang.Number
    public long longValue() {
        try {
            return Long.parseLong(this.f3238b);
        } catch (NumberFormatException unused) {
            return new BigDecimal(this.f3238b).longValue();
        }
    }

    public String toString() {
        return this.f3238b;
    }
}
