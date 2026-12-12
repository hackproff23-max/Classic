package b.l.a;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import b.h.b.g;

/* JADX INFO: loaded from: classes.dex */
public class c extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f1775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Uri f1776b;

    public c(a aVar, Context context, Uri uri) {
        super(aVar);
        this.f1775a = context;
        this.f1776b = uri;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.ContentResolver] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r7v2 */
    @Override // b.l.a.a
    public String b() throws Throwable {
        Exception e2;
        Cursor cursorQuery;
        Context context = this.f1775a;
        Uri uri = this.f1776b;
        ?? contentResolver = context.getContentResolver();
        ?? r7 = 0;
        string = null;
        string = null;
        String string = null;
        try {
            try {
                cursorQuery = contentResolver.query(uri, new String[]{"_display_name"}, null, null, null);
                try {
                    boolean zMoveToFirst = cursorQuery.moveToFirst();
                    contentResolver = cursorQuery;
                    if (zMoveToFirst) {
                        boolean zIsNull = cursorQuery.isNull(0);
                        contentResolver = cursorQuery;
                        if (!zIsNull) {
                            string = cursorQuery.getString(0);
                            contentResolver = cursorQuery;
                        }
                    }
                } catch (Exception e3) {
                    e2 = e3;
                    String str = "Failed query: " + e2;
                    contentResolver = cursorQuery;
                }
            } catch (Throwable th) {
                r7 = contentResolver;
                th = th;
                g.j(r7);
                throw th;
            }
        } catch (Exception e4) {
            e2 = e4;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            g.j(r7);
            throw th;
        }
        g.j(contentResolver);
        return string;
    }
}
