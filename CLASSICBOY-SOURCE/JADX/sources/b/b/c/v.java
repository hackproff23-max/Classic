package b.b.c;

import android.R;
import android.content.Context;
import android.content.ContextWrapper;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class<?>[] f706a = {Context.class, AttributeSet.class};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f707b = {R.attr.onClick};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f708c = {"android.widget.", "android.view.", "android.webkit."};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b.e.j<String, Constructor<? extends View>> f709d = new b.e.j<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object[] f710e = new Object[2];

    public static class a implements View.OnClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final View f711b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final String f712c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Method f713d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Context f714e;

        public a(View view, String str) {
            this.f711b = view;
            this.f712c = str;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            String string;
            Method method;
            if (this.f713d != null) {
                break;
            }
            Context context = this.f711b.getContext();
            while (true) {
                if (context == null) {
                    int id = this.f711b.getId();
                    if (id == -1) {
                        string = "";
                    } else {
                        StringBuilder sbO = c.a.b.a.a.o(" with id '");
                        sbO.append(this.f711b.getContext().getResources().getResourceEntryName(id));
                        sbO.append("'");
                        string = sbO.toString();
                    }
                    StringBuilder sbO2 = c.a.b.a.a.o("Could not find method ");
                    sbO2.append(this.f712c);
                    sbO2.append("(View) in a parent or ancestor Context for android:onClick attribute defined on view ");
                    sbO2.append(this.f711b.getClass());
                    sbO2.append(string);
                    throw new IllegalStateException(sbO2.toString());
                }
                try {
                    if (!context.isRestricted() && (method = context.getClass().getMethod(this.f712c, View.class)) != null) {
                        this.f713d = method;
                        this.f714e = context;
                        break;
                    }
                } catch (NoSuchMethodException unused) {
                }
                context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
            }
            try {
                this.f713d.invoke(this.f714e, view);
            } catch (IllegalAccessException e2) {
                throw new IllegalStateException("Could not execute non-public method for android:onClick", e2);
            } catch (InvocationTargetException e3) {
                throw new IllegalStateException("Could not execute method for android:onClick", e3);
            }
        }
    }

    public b.b.i.d a(Context context, AttributeSet attributeSet) {
        return new b.b.i.d(context, attributeSet);
    }

    public b.b.i.f b(Context context, AttributeSet attributeSet) {
        return new b.b.i.f(context, attributeSet);
    }

    public b.b.i.g c(Context context, AttributeSet attributeSet) {
        return new b.b.i.g(context, attributeSet);
    }

    public b.b.i.q d(Context context, AttributeSet attributeSet) {
        return new b.b.i.q(context, attributeSet, com.portableandroid.classicboy.R.attr.radioButtonStyle);
    }

    public AppCompatTextView e(Context context, AttributeSet attributeSet) {
        return new AppCompatTextView(context, attributeSet);
    }

    public View f() {
        return null;
    }

    public final View g(Context context, String str, String str2) {
        String str3;
        b.e.j<String, Constructor<? extends View>> jVar = f709d;
        Constructor<? extends View> orDefault = jVar.getOrDefault(str, null);
        if (orDefault == null) {
            if (str2 != null) {
                try {
                    str3 = str2 + str;
                } catch (Exception unused) {
                    return null;
                }
            } else {
                str3 = str;
            }
            orDefault = Class.forName(str3, false, context.getClassLoader()).asSubclass(View.class).getConstructor(f706a);
            jVar.put(str, orDefault);
        }
        orDefault.setAccessible(true);
        return orDefault.newInstance(this.f710e);
    }

    public final void h(View view, String str) {
        if (view != null) {
            return;
        }
        throw new IllegalStateException(getClass().getName() + " asked to inflate view for <" + str + ">, but returned null");
    }
}
