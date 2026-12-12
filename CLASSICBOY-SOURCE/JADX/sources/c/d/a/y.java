package c.d.a;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class y extends x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f4591a;

    public y(Context context) {
        this.f4591a = context;
    }

    @Override // c.d.a.x
    public boolean c(v vVar) {
        if (vVar.f4575e != 0) {
            return true;
        }
        return "android.resource".equals(vVar.f4574d.getScheme());
    }

    @Override // c.d.a.x
    public x.a f(v vVar, int i) throws FileNotFoundException {
        Resources resources;
        Uri uri;
        Uri uri2;
        Context context = this.f4591a;
        StringBuilder sb = d0.f4517a;
        if (vVar.f4575e != 0 || (uri2 = vVar.f4574d) == null) {
            resources = context.getResources();
        } else {
            String authority = uri2.getAuthority();
            if (authority == null) {
                StringBuilder sbO = c.a.b.a.a.o("No package provided: ");
                sbO.append(vVar.f4574d);
                throw new FileNotFoundException(sbO.toString());
            }
            try {
                resources = context.getPackageManager().getResourcesForApplication(authority);
            } catch (PackageManager.NameNotFoundException unused) {
                StringBuilder sbO2 = c.a.b.a.a.o("Unable to obtain resources for package: ");
                sbO2.append(vVar.f4574d);
                throw new FileNotFoundException(sbO2.toString());
            }
        }
        int identifier = vVar.f4575e;
        if (identifier == 0 && (uri = vVar.f4574d) != null) {
            String authority2 = uri.getAuthority();
            if (authority2 == null) {
                StringBuilder sbO3 = c.a.b.a.a.o("No package provided: ");
                sbO3.append(vVar.f4574d);
                throw new FileNotFoundException(sbO3.toString());
            }
            List<String> pathSegments = vVar.f4574d.getPathSegments();
            if (pathSegments == null || pathSegments.isEmpty()) {
                StringBuilder sbO4 = c.a.b.a.a.o("No path segments: ");
                sbO4.append(vVar.f4574d);
                throw new FileNotFoundException(sbO4.toString());
            }
            if (pathSegments.size() == 1) {
                try {
                    identifier = Integer.parseInt(pathSegments.get(0));
                } catch (NumberFormatException unused2) {
                    StringBuilder sbO5 = c.a.b.a.a.o("Last path segment is not a resource ID: ");
                    sbO5.append(vVar.f4574d);
                    throw new FileNotFoundException(sbO5.toString());
                }
            } else {
                if (pathSegments.size() != 2) {
                    StringBuilder sbO6 = c.a.b.a.a.o("More than two path segments: ");
                    sbO6.append(vVar.f4574d);
                    throw new FileNotFoundException(sbO6.toString());
                }
                identifier = resources.getIdentifier(pathSegments.get(1), pathSegments.get(0), authority2);
            }
        }
        BitmapFactory.Options optionsD = x.d(vVar);
        if (optionsD != null && optionsD.inJustDecodeBounds) {
            BitmapFactory.decodeResource(resources, identifier, optionsD);
            x.b(vVar.g, vVar.h, optionsD, vVar);
        }
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(resources, identifier, optionsD);
        s.d dVar = s.d.DISK;
        if (bitmapDecodeResource != null) {
            return new x.a(bitmapDecodeResource, null, dVar, 0);
        }
        throw new NullPointerException("bitmap == null");
    }
}
