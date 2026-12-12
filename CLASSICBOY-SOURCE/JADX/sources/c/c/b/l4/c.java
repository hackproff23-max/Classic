package c.c.b.l4;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.AsyncTask;
import android.text.TextUtils;
import android.util.Log;
import android.util.LruCache;
import c.c.b.v0;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static c f3951a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f3952b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f3953c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f3954d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LruCache<String, Bitmap> f3955e;

    public class a extends LruCache<String, Bitmap> {
        public a(c cVar, int i) {
            super(i);
        }

        @Override // android.util.LruCache
        public int sizeOf(String str, Bitmap bitmap) {
            return bitmap.getByteCount() / 1024;
        }
    }

    public class b extends AsyncTask<File, Void, Void> {
        public b() {
        }

        @Override // android.os.AsyncTask
        public Void doInBackground(File[] fileArr) {
            File[] fileArr2 = fileArr;
            synchronized (c.this.f3953c) {
                File file = fileArr2[0];
                try {
                    c.this.f3952b = f.G(file, 1, 1, 33554432L);
                } catch (IOException e2) {
                    e2.printStackTrace();
                }
                c cVar = c.this;
                cVar.f3954d = false;
                cVar.f3953c.notifyAll();
            }
            return null;
        }
    }

    static {
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.WEBP;
    }

    public c() {
        int iMaxMemory = ((int) (Runtime.getRuntime().maxMemory() / 1024)) / 8;
        this.f3952b = null;
        new b().execute(new File(c.a.b.a.a.h(c.a.b.a.a.o(v0.f4283b.getCacheDir().getPath()), File.separator, "thumbnails")));
        this.f3955e = new a(this, iMaxMemory);
    }

    public static c a() {
        if (f3951a == null) {
            f3951a = new c();
        }
        return f3951a;
    }

    public static Bitmap b(FileDescriptor fileDescriptor, int i, int i2) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i3 = 1;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFileDescriptor(fileDescriptor, null, options);
        int i4 = options.outHeight;
        int i5 = options.outWidth;
        if (i4 > i2 || i5 > i) {
            int i6 = i4 / 2;
            int i7 = i5 / 2;
            while (i6 / i3 > i2 && i7 / i3 > i) {
                i3 *= 2;
            }
            for (long j = (i5 * i4) / i3; j > i * i2 * 2; j /= 2) {
                i3 *= 2;
            }
        }
        options.inSampleSize = i3;
        options.inJustDecodeBounds = false;
        return BitmapFactory.decodeFileDescriptor(fileDescriptor, null, options);
    }

    public static String d(String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(str.getBytes());
            byte[] bArrDigest = messageDigest.digest();
            StringBuilder sb = new StringBuilder();
            for (byte b2 : bArrDigest) {
                String hexString = Integer.toHexString(b2 & 255);
                if (hexString.length() == 1) {
                    sb.append('0');
                }
                sb.append(hexString);
            }
            return sb.toString();
        } catch (NoSuchAlgorithmException unused) {
            return String.valueOf(str.hashCode());
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public Bitmap c(String str) {
        IOException e2;
        InputStream inputStream;
        Bitmap bitmap;
        Bitmap bitmap2 = null;
        bitmap2 = null;
        bitmap2 = null;
        bitmap2 = null;
        Bitmap bitmapB = null;
        InputStream inputStream2 = null;
        InputStream inputStream3 = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String strD = d(str);
        synchronized (this.f3953c) {
            while (this.f3954d) {
                try {
                    this.f3953c.wait();
                } catch (InterruptedException unused) {
                }
            }
            f fVar = this.f3952b;
            if (fVar != null) {
                try {
                    f.d dVarE = fVar.E(strD);
                    if (dVarE != null) {
                        inputStream = dVarE.f3982b[0];
                        if (inputStream != null) {
                            try {
                                try {
                                    bitmapB = b(((FileInputStream) inputStream).getFD(), Integer.MAX_VALUE, Integer.MAX_VALUE);
                                } catch (IOException e3) {
                                    e2 = e3;
                                    Log.e("BitmapCache2", "getBitmapFromDiskCache - " + e2);
                                    if (inputStream != null) {
                                        try {
                                            inputStream.close();
                                        } catch (IOException unused2) {
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                inputStream3 = inputStream;
                                th = th;
                                if (inputStream3 != null) {
                                    try {
                                        inputStream3.close();
                                    } catch (IOException unused3) {
                                    }
                                }
                                throw th;
                            }
                        }
                        Bitmap bitmap3 = bitmapB;
                        inputStream2 = inputStream;
                        bitmap = bitmap3;
                    } else {
                        bitmap = null;
                    }
                    if (inputStream2 != null) {
                        try {
                            inputStream2.close();
                        } catch (IOException unused4) {
                        }
                    }
                    bitmap2 = bitmap;
                } catch (IOException e4) {
                    e2 = e4;
                    inputStream = null;
                } catch (Throwable th2) {
                    th = th2;
                    if (inputStream3 != null) {
                        inputStream3.close();
                    }
                    throw th;
                }
            }
        }
        return bitmap2;
    }
}
