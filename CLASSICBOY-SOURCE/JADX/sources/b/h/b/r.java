package b.h.b;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class r implements Iterable<Intent> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList<Intent> f1502b = new ArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f1503c;

    public interface a {
        Intent u();
    }

    public r(Context context) {
        this.f1503c = context;
    }

    public static r b(Context context) {
        return new r(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public r a(Activity activity) {
        Intent intentU = ((a) activity).u();
        if (intentU == null) {
            intentU = i.e(activity);
        }
        if (intentU != null) {
            ComponentName component = intentU.getComponent();
            if (component == null) {
                component = intentU.resolveActivity(this.f1503c.getPackageManager());
            }
            int size = this.f1502b.size();
            try {
                Intent intentF = i.f(this.f1503c, component);
                while (intentF != null) {
                    this.f1502b.add(size, intentF);
                    intentF = i.f(this.f1503c, intentF.getComponent());
                }
                this.f1502b.add(intentU);
            } catch (PackageManager.NameNotFoundException e2) {
                Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                throw new IllegalArgumentException(e2);
            }
        }
        return this;
    }

    public void c() {
        if (this.f1502b.isEmpty()) {
            throw new IllegalStateException("No intents added to TaskStackBuilder; cannot startActivities");
        }
        ArrayList<Intent> arrayList = this.f1502b;
        Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[arrayList.size()]);
        intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
        Context context = this.f1503c;
        Object obj = b.h.c.a.f1504a;
        context.startActivities(intentArr, null);
    }

    @Override // java.lang.Iterable
    @Deprecated
    public Iterator<Intent> iterator() {
        return this.f1502b.iterator();
    }
}
