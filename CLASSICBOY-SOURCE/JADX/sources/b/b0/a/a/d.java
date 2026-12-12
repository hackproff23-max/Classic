package b.b0.a.a;

import android.animation.TypeEvaluator;
import c.c.b.s1;

/* JADX INFO: loaded from: classes.dex */
public class d implements TypeEvaluator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f1130a = new d();

    @Override // android.animation.TypeEvaluator
    public Object evaluate(float f2, Object obj, Object obj2) {
        int iIntValue = ((Integer) obj).intValue();
        float f3 = ((iIntValue >> 24) & s1.PAK_TYPE_MASK) / 255.0f;
        float f4 = ((iIntValue >> 16) & s1.PAK_TYPE_MASK) / 255.0f;
        float f5 = ((iIntValue >> 8) & s1.PAK_TYPE_MASK) / 255.0f;
        float f6 = (iIntValue & s1.PAK_TYPE_MASK) / 255.0f;
        int iIntValue2 = ((Integer) obj2).intValue();
        float f7 = ((iIntValue2 >> 24) & s1.PAK_TYPE_MASK) / 255.0f;
        float f8 = ((iIntValue2 >> 16) & s1.PAK_TYPE_MASK) / 255.0f;
        float f9 = ((iIntValue2 >> 8) & s1.PAK_TYPE_MASK) / 255.0f;
        float f10 = (iIntValue2 & s1.PAK_TYPE_MASK) / 255.0f;
        float fPow = (float) Math.pow(f4, 2.2d);
        float fPow2 = (float) Math.pow(f5, 2.2d);
        float fPow3 = (float) Math.pow(f6, 2.2d);
        float fPow4 = (float) Math.pow(f8, 2.2d);
        float fPow5 = (float) Math.pow(f9, 2.2d);
        float fPow6 = (float) Math.pow(f10, 2.2d);
        float fA = c.a.b.a.a.a(f7, f3, f2, f3);
        float fA2 = c.a.b.a.a.a(fPow4, fPow, f2, fPow);
        float fA3 = c.a.b.a.a.a(fPow5, fPow2, f2, fPow2);
        float fA4 = c.a.b.a.a.a(fPow6, fPow3, f2, fPow3);
        float fPow7 = ((float) Math.pow(fA2, 0.45454545454545453d)) * 255.0f;
        float fPow8 = ((float) Math.pow(fA3, 0.45454545454545453d)) * 255.0f;
        return Integer.valueOf(Math.round(((float) Math.pow(fA4, 0.45454545454545453d)) * 255.0f) | (Math.round(fPow7) << 16) | (Math.round(fA * 255.0f) << 24) | (Math.round(fPow8) << 8));
    }
}
