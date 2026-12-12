package b.z;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.util.Property;

/* JADX INFO: loaded from: classes.dex */
public class g<T> extends Property<T, Float> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Property<T, PointF> f2501a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final PathMeasure f2502b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f2503c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float[] f2504d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final PointF f2505e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f2506f;

    public g(Property<T, PointF> property, Path path) {
        super(Float.class, property.getName());
        this.f2504d = new float[2];
        this.f2505e = new PointF();
        this.f2501a = property;
        PathMeasure pathMeasure = new PathMeasure(path, false);
        this.f2502b = pathMeasure;
        this.f2503c = pathMeasure.getLength();
    }

    @Override // android.util.Property
    public Float get(Object obj) {
        return Float.valueOf(this.f2506f);
    }

    @Override // android.util.Property
    public void set(Object obj, Float f2) {
        Float f3 = f2;
        this.f2506f = f3.floatValue();
        this.f2502b.getPosTan(f3.floatValue() * this.f2503c, this.f2504d, null);
        PointF pointF = this.f2505e;
        float[] fArr = this.f2504d;
        pointF.x = fArr[0];
        pointF.y = fArr[1];
        this.f2501a.set(obj, pointF);
    }
}
