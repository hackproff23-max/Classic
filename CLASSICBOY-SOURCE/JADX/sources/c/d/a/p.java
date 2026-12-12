package c.d.a;

import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.provider.MediaStore;

/* JADX INFO: loaded from: classes.dex */
public class p extends g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f4543b = {"orientation"};

    public p(Context context) {
        super(context);
    }

    @Override // c.d.a.g, c.d.a.x
    public boolean c(v vVar) {
        Uri uri = vVar.f4574d;
        return "content".equals(uri.getScheme()) && "media".equals(uri.getAuthority());
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003e A[PHI: r3
      0x003e: PHI (r3v2 android.database.Cursor) = (r3v1 android.database.Cursor), (r3v12 android.database.Cursor) binds: [B:20:0x003c, B:13:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:47:0x00b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d7  */
    @Override // c.d.a.g, c.d.a.x
    public x.a f(v vVar, int i) throws Throwable {
        Cursor cursorQuery;
        int i2;
        String type;
        boolean z;
        Bitmap bitmap;
        int i3;
        int i4;
        int i5;
        long id;
        BitmapFactory.Options optionsD;
        Bitmap thumbnail;
        int i6;
        s.d dVar = s.d.DISK;
        ContentResolver contentResolver = this.f4522a.getContentResolver();
        Cursor cursor = null;
        try {
            cursorQuery = contentResolver.query(vVar.f4574d, f4543b, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        int i7 = cursorQuery.getInt(0);
                        cursorQuery.close();
                        i2 = i7;
                    }
                } catch (RuntimeException unused) {
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
                type = contentResolver.getType(vVar.f4574d);
                if (type == null && type.startsWith("video/")) {
                    z = true;
                } else {
                    z = false;
                }
                if (vVar.a()) {
                    i3 = vVar.g;
                    int i8 = vVar.h;
                    if (i3 <= 96 || i8 > 96) {
                        i4 = 2;
                        if (i3 <= 512 || i8 > 384) {
                            i5 = 3;
                        }
                        if (z && i5 == 3) {
                            return new x.a(null, e.o.f(this.f4522a.getContentResolver().openInputStream(vVar.f4574d)), dVar, i2);
                        }
                        id = ContentUris.parseId(vVar.f4574d);
                        optionsD = x.d(vVar);
                        optionsD.inJustDecodeBounds = true;
                        bitmap = null;
                        x.a(vVar.g, vVar.h, b.f.b.g.k(i5), b.f.b.g.j(i5), optionsD, vVar);
                        if (z) {
                            if (i5 == 3) {
                                i6 = 1;
                            } else {
                                i6 = b.f.b.g.i(i5);
                            }
                            thumbnail = MediaStore.Video.Thumbnails.getThumbnail(contentResolver, id, i6, optionsD);
                        } else {
                            thumbnail = MediaStore.Images.Thumbnails.getThumbnail(contentResolver, id, b.f.b.g.i(i5), optionsD);
                        }
                        if (thumbnail != null) {
                            return new x.a(thumbnail, null, dVar, i2);
                        }
                    } else {
                        i4 = 1;
                    }
                    i5 = i4;
                    if (z) {
                    }
                    id = ContentUris.parseId(vVar.f4574d);
                    optionsD = x.d(vVar);
                    optionsD.inJustDecodeBounds = true;
                    bitmap = null;
                    x.a(vVar.g, vVar.h, b.f.b.g.k(i5), b.f.b.g.j(i5), optionsD, vVar);
                    if (z) {
                        if (i5 == 3) {
                            i6 = 1;
                        } else {
                            i6 = b.f.b.g.i(i5);
                        }
                        thumbnail = MediaStore.Video.Thumbnails.getThumbnail(contentResolver, id, i6, optionsD);
                    } else {
                        thumbnail = MediaStore.Images.Thumbnails.getThumbnail(contentResolver, id, b.f.b.g.i(i5), optionsD);
                    }
                    if (thumbnail != null) {
                        return new x.a(thumbnail, null, dVar, i2);
                    }
                } else {
                    bitmap = null;
                }
                return new x.a(bitmap, e.o.f(this.f4522a.getContentResolver().openInputStream(vVar.f4574d)), dVar, i2);
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        } catch (RuntimeException unused2) {
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
        i2 = 0;
        type = contentResolver.getType(vVar.f4574d);
        if (type == null) {
            z = false;
        } else {
            z = false;
        }
        if (vVar.a()) {
            i3 = vVar.g;
            int i9 = vVar.h;
            if (i3 <= 96) {
                i4 = 2;
                if (i3 <= 512) {
                }
                i5 = 3;
            } else {
                i4 = 2;
                if (i3 <= 512) {
                }
                i5 = 3;
            }
            if (z) {
            }
            id = ContentUris.parseId(vVar.f4574d);
            optionsD = x.d(vVar);
            optionsD.inJustDecodeBounds = true;
            bitmap = null;
            x.a(vVar.g, vVar.h, b.f.b.g.k(i5), b.f.b.g.j(i5), optionsD, vVar);
            if (z) {
                if (i5 == 3) {
                    i6 = 1;
                } else {
                    i6 = b.f.b.g.i(i5);
                }
                thumbnail = MediaStore.Video.Thumbnails.getThumbnail(contentResolver, id, i6, optionsD);
            } else {
                thumbnail = MediaStore.Images.Thumbnails.getThumbnail(contentResolver, id, b.f.b.g.i(i5), optionsD);
            }
            if (thumbnail != null) {
                return new x.a(thumbnail, null, dVar, i2);
            }
        } else {
            bitmap = null;
        }
        return new x.a(bitmap, e.o.f(this.f4522a.getContentResolver().openInputStream(vVar.f4574d)), dVar, i2);
    }
}
