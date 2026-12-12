package c.c.b.m4;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.AsyncTask;
import android.text.TextUtils;
import android.util.Log;
import android.widget.ImageView;
import c.c.b.a3;
import c.c.b.v0;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.ref.WeakReference;
import java.net.URL;

/* JADX INFO: loaded from: classes.dex */
public class q extends AsyncTask<String, Void, Bitmap> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f4100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f4101b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4102c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public WeakReference<ImageView> f4103d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c.c.b.f4.b.b f4104e;

    public q(ImageView imageView, c.c.b.f4.b.b bVar) {
        this.f4103d = new WeakReference<>(imageView);
        this.f4104e = bVar;
    }

    @Override // android.os.AsyncTask
    public Bitmap doInBackground(String[] strArr) {
        InputStream inputStreamOpenStream;
        String[] strArr2 = strArr;
        this.f4100a = Long.parseLong(strArr2[0]);
        this.f4101b = strArr2[1];
        Bitmap bitmapC = c.c.b.l4.c.a().c(this.f4101b);
        if (bitmapC == null) {
            bitmapC = null;
            try {
                URL url = new URL(this.f4101b);
                this.f4102c = false;
                Context context = v0.f4283b;
                inputStreamOpenStream = url.openStream();
                try {
                    bitmapC = new BitmapDrawable(context.getResources(), inputStreamOpenStream).getBitmap();
                    if (inputStreamOpenStream != null) {
                    }
                } catch (Throwable th) {
                    th = th;
                    try {
                        String str = "download art failed: " + this.f4101b + ", e:" + th;
                        this.f4102c = true;
                        return bitmapC;
                    } finally {
                        if (inputStreamOpenStream != null) {
                            try {
                                inputStreamOpenStream.close();
                            } catch (IOException unused) {
                            }
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                inputStreamOpenStream = null;
            }
        }
        return bitmapC;
    }

    @Override // android.os.AsyncTask
    public void onPostExecute(Bitmap bitmap) {
        ImageView imageView;
        Bitmap bitmap2 = bitmap;
        c.c.b.f4.b.b bVar = this.f4104e;
        boolean z = this.f4102c;
        bVar.y = z;
        if (!z) {
            c.c.b.l4.c cVarA = c.c.b.l4.c.a();
            String str = this.f4101b;
            cVarA.getClass();
            if (!TextUtils.isEmpty(str) && !str.startsWith("file:") && bitmap2 != null) {
                if (cVarA.f3955e.get(str) == null) {
                    cVarA.f3955e.put(str, bitmap2);
                }
                synchronized (cVarA.f3953c) {
                    if (cVarA.f3952b != null) {
                        String strD = c.c.b.l4.c.d(str);
                        OutputStream outputStreamC = null;
                        try {
                            try {
                                c.c.b.l4.f.d dVarE = cVarA.f3952b.E(strD);
                                if (dVarE == null) {
                                    c.c.b.l4.f.b bVarD = cVarA.f3952b.D(strD);
                                    if (bVarD != null) {
                                        outputStreamC = bVarD.c(0);
                                        bitmap2.compress(Bitmap.CompressFormat.WEBP, 100, outputStreamC);
                                        bVarD.b();
                                        outputStreamC.close();
                                    }
                                } else {
                                    dVarE.f3982b[0].close();
                                }
                                if (outputStreamC != null) {
                                    try {
                                        outputStreamC.close();
                                    } catch (IOException unused) {
                                    }
                                }
                            } catch (Throwable th) {
                                if (0 != 0) {
                                    try {
                                        outputStreamC.close();
                                    } catch (IOException unused2) {
                                    }
                                }
                                throw th;
                            }
                        } catch (IOException e2) {
                            Log.e("BitmapCache2", "addBitmapToCache - " + e2);
                            if (0 != 0) {
                            }
                        } catch (Exception e3) {
                            Log.e("BitmapCache2", "addBitmapToCache - " + e3);
                            if (0 != 0) {
                            }
                        }
                    }
                }
            }
        }
        WeakReference<ImageView> weakReference = this.f4103d;
        if (weakReference == null || bitmap2 == null || (imageView = weakReference.get()) == null || this != a3.m(imageView)) {
            return;
        }
        imageView.setImageBitmap(bitmap2);
    }

    @Override // android.os.AsyncTask
    public void onPreExecute() {
        super.onPreExecute();
    }
}
