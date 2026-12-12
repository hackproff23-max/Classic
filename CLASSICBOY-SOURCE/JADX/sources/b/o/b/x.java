package b.o.b;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.FragmentContainerView;

/* JADX INFO: loaded from: classes.dex */
public class x implements LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f1987b;

    public x(z zVar) {
        this.f1987b = zVar;
    }

    @Override // android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        g0 g0VarI;
        if (FragmentContainerView.class.getName().equals(str)) {
            return new FragmentContainerView(context, attributeSet, this.f1987b);
        }
        if (!"fragment".equals(str)) {
            return null;
        }
        String attributeValue = attributeSet.getAttributeValue(null, "class");
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, b.o.a.f1797a);
        if (attributeValue == null) {
            attributeValue = typedArrayObtainStyledAttributes.getString(0);
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
        String string = typedArrayObtainStyledAttributes.getString(2);
        typedArrayObtainStyledAttributes.recycle();
        if (attributeValue != null) {
            ClassLoader classLoader = context.getClassLoader();
            b.e.j<String, Class<?>> jVar = v.f1978a;
            try {
                zIsAssignableFrom = l.class.isAssignableFrom(v.b(classLoader, attributeValue));
            } catch (ClassNotFoundException unused) {
                zIsAssignableFrom = false;
            }
            if (zIsAssignableFrom) {
                int id = view != null ? view.getId() : 0;
                if (id == -1 && resourceId == -1 && string == null) {
                    throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                }
                l lVarI = resourceId != -1 ? this.f1987b.I(resourceId) : null;
                if (lVarI == null && string != null) {
                    lVarI = this.f1987b.J(string);
                }
                if (lVarI == null && id != -1) {
                    lVarI = this.f1987b.I(id);
                }
                if (z.P(2)) {
                    StringBuilder sbO = c.a.b.a.a.o("onCreateView: id=0x");
                    sbO.append(Integer.toHexString(resourceId));
                    sbO.append(" fname=");
                    sbO.append(attributeValue);
                    sbO.append(" existing=");
                    sbO.append(lVarI);
                    sbO.toString();
                }
                if (lVarI == null) {
                    lVarI = this.f1987b.L().a(context.getClassLoader(), attributeValue);
                    lVarI.p = true;
                    lVarI.y = resourceId != 0 ? resourceId : id;
                    lVarI.z = id;
                    lVarI.A = string;
                    lVarI.q = true;
                    z zVar = this.f1987b;
                    lVarI.u = zVar;
                    w<?> wVar = zVar.q;
                    lVarI.v = wVar;
                    Context context2 = wVar.f1982c;
                    lVarI.a0(attributeSet, lVarI.f1897d);
                    g0VarI = this.f1987b.i(lVarI);
                    this.f1987b.a(lVarI);
                } else {
                    if (lVarI.q) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                    }
                    lVarI.q = true;
                    z zVar2 = this.f1987b;
                    lVarI.u = zVar2;
                    w<?> wVar2 = zVar2.q;
                    lVarI.v = wVar2;
                    Context context3 = wVar2.f1982c;
                    lVarI.a0(attributeSet, lVarI.f1897d);
                    g0VarI = this.f1987b.i(lVarI);
                }
                g0VarI.j();
                g0VarI.i();
                View view2 = lVarI.I;
                if (view2 == null) {
                    throw new IllegalStateException(c.a.b.a.a.d("Fragment ", attributeValue, " did not create a view."));
                }
                if (resourceId != 0) {
                    view2.setId(resourceId);
                }
                if (lVarI.I.getTag() == null) {
                    lVarI.I.setTag(string);
                }
                return lVarI.I;
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
