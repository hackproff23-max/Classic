package b.b.h;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.LayoutInflater;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class c extends ContextWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Resources.Theme f788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LayoutInflater f789c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Configuration f790d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Resources f791e;

    public c() {
        super(null);
    }

    public c(Context context, int i) {
        super(context);
        this.f787a = i;
    }

    public void a(Configuration configuration) {
        if (this.f791e != null) {
            throw new IllegalStateException("getResources() or getAssets() has already been called");
        }
        if (this.f790d != null) {
            throw new IllegalStateException("Override configuration has already been set");
        }
        this.f790d = new Configuration(configuration);
    }

    @Override // android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    public final void b() {
        if (this.f788b == null) {
            this.f788b = getResources().newTheme();
            Resources.Theme theme = getBaseContext().getTheme();
            if (theme != null) {
                this.f788b.setTo(theme);
            }
        }
        this.f788b.applyStyle(this.f787a, true);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public AssetManager getAssets() {
        return getResources().getAssets();
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        if (this.f791e == null) {
            Configuration configuration = this.f790d;
            if (configuration == null) {
                this.f791e = super.getResources();
            } else {
                this.f791e = createConfigurationContext(configuration).getResources();
            }
        }
        return this.f791e;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Object getSystemService(String str) {
        if (!"layout_inflater".equals(str)) {
            return getBaseContext().getSystemService(str);
        }
        if (this.f789c == null) {
            this.f789c = LayoutInflater.from(getBaseContext()).cloneInContext(this);
        }
        return this.f789c;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Resources.Theme getTheme() {
        Resources.Theme theme = this.f788b;
        if (theme != null) {
            return theme;
        }
        if (this.f787a == 0) {
            this.f787a = R.style.Theme_AppCompat_Light;
        }
        b();
        return this.f788b;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public void setTheme(int i) {
        if (this.f787a != i) {
            this.f787a = i;
            b();
        }
    }
}
