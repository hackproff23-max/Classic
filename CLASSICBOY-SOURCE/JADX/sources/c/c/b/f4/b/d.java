package c.c.b.f4.b;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.AsyncTask;
import android.text.TextUtils;
import b.o.b.m;
import b.r.q;
import b.r.y;
import c.c.b.b4.h;
import c.c.b.e4.r;
import c.c.b.i4.p;
import c.c.b.m4.l;
import c.c.b.v0;
import c.c.b.y2;
import com.portableandroid.classicboy.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* JADX INFO: loaded from: classes.dex */
public class d extends y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c.c.b.f4.b.c f3754c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f3755d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a f3756e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b f3757f;
    public final q<List<c.c.b.f4.b.b>> g = new q<>();
    public final q<c.c.b.f4.b.b> h = new q<>();
    public final q<c.c.b.f4.b.b> i = new q<>();
    public final q<String> j = new q<>();
    public final q<List<String>> k = new q<>();

    public class a extends AsyncTask<Uri, Void, String> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public WeakReference<Context> f3758a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f3759b;

        public a(Context context) {
            this.f3758a = new WeakReference<>(context);
        }

        @Override // android.os.AsyncTask
        public String doInBackground(Uri[] uriArr) {
            File file;
            boolean z = false;
            Uri uri = uriArr[0];
            Context context = this.f3758a.get();
            if (context == null) {
                return null;
            }
            d.this.f3754c.r(false, true);
            c.c.b.f4.b.c cVar = d.this.f3754c;
            Context context2 = this.f3758a.get();
            cVar.getClass();
            if (context2 == null || !cVar.g.exists() || cVar.g.length() == 0) {
                c.c.b.l4.b.b("CBLOG_ERROR", "Error, No PlayList File!");
            } else {
                StringBuilder sb = new StringBuilder();
                sb.append(c.c.b.i4.b.m(context2));
                String str = File.separator;
                String strH = c.a.b.a.a.h(sb, str, "list");
                File file2 = new File(strH);
                if (file2.exists()) {
                    y2.f(file2);
                }
                file2.mkdirs();
                File file3 = new File(strH, "PlayList.json");
                y2.c(cVar.g, file3);
                if (file3.exists()) {
                    file = new File(c.c.b.i4.b.k(context2) + str + "ClassicBoy_GameList.dat");
                    if (file.exists()) {
                        file.delete();
                    }
                    int iA = c.c.b.e4.s.c.a(context2, strH, file.getAbsolutePath());
                    y2.f(file2);
                    if (iA != 0 || !file.exists()) {
                        c.c.b.l4.b.b("CBLOG_ERROR", "Archive game list failed!");
                        if (file.exists()) {
                            file.delete();
                        }
                    }
                    if (file == null && file.exists()) {
                        try {
                            FileInputStream fileInputStream = new FileInputStream(file);
                            try {
                                OutputStream outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(uri);
                                try {
                                    byte[] bArr = new byte[1024];
                                    while (true) {
                                        int i = fileInputStream.read(bArr);
                                        if (i <= 0) {
                                            break;
                                        }
                                        outputStreamOpenOutputStream.write(bArr, 0, i);
                                    }
                                    if (outputStreamOpenOutputStream != null) {
                                        outputStreamOpenOutputStream.close();
                                    }
                                    fileInputStream.close();
                                    z = true;
                                    file.delete();
                                    if (z) {
                                        return uri.toString();
                                    }
                                    return null;
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        if (outputStreamOpenOutputStream != null) {
                                            try {
                                                outputStreamOpenOutputStream.close();
                                            } catch (Throwable unused) {
                                            }
                                        }
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    try {
                                        fileInputStream.close();
                                    } catch (Throwable unused2) {
                                    }
                                    throw th4;
                                }
                            }
                        } catch (Exception e2) {
                            e2.printStackTrace();
                        }
                    }
                } else {
                    c.c.b.l4.b.b("CBLOG_ERROR", "Error, Generate target list file failed!");
                }
            }
            file = null;
            return file == null ? null : null;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.os.AsyncTask
        public void onPostExecute(String str) {
            String str2 = str;
            Context context = this.f3758a.get();
            c.c.b.k4.d dVar = context instanceof c.c.b.k4.d ? (c.c.b.k4.d) context : null;
            System.currentTimeMillis();
            Object obj = c.c.b.l4.b.f3950a;
            if (dVar != null) {
                dVar.C(-1);
            }
            if (context != 0) {
                if (str2 != null) {
                    l.f((Activity) context, context.getString(R.string.toast_operationDone));
                } else {
                    l.f((Activity) context, context.getString(R.string.toast_operationFailed));
                }
            }
            d.this.f3756e = null;
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            Object obj = (Context) this.f3758a.get();
            c.c.b.k4.d dVar = obj instanceof c.c.b.k4.d ? (c.c.b.k4.d) obj : null;
            this.f3759b = System.currentTimeMillis();
            if (dVar != null) {
                dVar.a0(0);
            }
        }
    }

    public class b extends AsyncTask<Uri, Void, String> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public WeakReference<Context> f3761a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f3762b;

        public b(Context context) {
            this.f3761a = new WeakReference<>(context);
        }

        @Override // android.os.AsyncTask
        public String doInBackground(Uri[] uriArr) {
            Uri uri = uriArr[0];
            Context context = this.f3761a.get();
            if (context == null) {
                return null;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(c.c.b.i4.b.m(context));
            File file = new File(c.a.b.a.a.h(sb, File.separator, "list"), "ClassicBoy_GameList.zip");
            if (file.exists()) {
                file.delete();
            }
            file.getParentFile().mkdirs();
            try {
                InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        byte[] bArr = new byte[8192];
                        while (true) {
                            int i = inputStreamOpenInputStream.read(bArr);
                            if (i <= 0) {
                                break;
                            }
                            fileOutputStream.write(bArr, 0, i);
                            try {
                                throw th;
                            } catch (Throwable th) {
                                if (inputStreamOpenInputStream != null) {
                                    try {
                                        inputStreamOpenInputStream.close();
                                    } catch (Throwable unused) {
                                    }
                                }
                                throw th;
                            }
                        }
                        fileOutputStream.close();
                        inputStreamOpenInputStream.close();
                        String strJ = c.c.b.i4.b.j(context);
                        String strK = c.c.b.i4.b.k(context);
                        File file2 = new File(strK);
                        if (file2.exists()) {
                            y2.f(file2);
                        }
                        file2.mkdirs();
                        int iD = c.c.b.e4.s.c.d(context, file.getAbsolutePath(), strJ, null, true, 0);
                        file.delete();
                        if (iD != 0) {
                            c.c.b.l4.b.b("CBLOG_ERROR", "Extracted imported game list failed!, error code = " + iD);
                            y2.f(file2);
                            return null;
                        }
                        File file3 = new File(strK, "PlayList.json");
                        if (file3.exists()) {
                            return file3.getAbsolutePath();
                        }
                        StringBuilder sbO = c.a.b.a.a.o("imported game list not found: ");
                        sbO.append(file3.getAbsolutePath());
                        c.c.b.l4.b.b("CBLOG_ERROR", sbO.toString());
                        return null;
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            try {
                                fileOutputStream.close();
                            } catch (Throwable unused2) {
                            }
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    throw th4;
                }
            } catch (Exception e2) {
                e2.printStackTrace();
                return null;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.os.AsyncTask
        public void onPostExecute(String str) {
            String str2 = str;
            Context context = this.f3761a.get();
            c.c.b.k4.d dVar = context instanceof c.c.b.k4.d ? (c.c.b.k4.d) context : null;
            System.currentTimeMillis();
            Object obj = c.c.b.l4.b.f3950a;
            if (dVar != null) {
                dVar.C(-1);
            }
            if (context != 0) {
                if (str2 != null) {
                    h.N0(55, context.getString(R.string.warning_title), context.getString(R.string.dialogWarning_importGameList), R.drawable.ic_action_warning, true, null).K0(((m) context).f0(), "TAG_CONFIRMATION_FRAGMENT");
                } else {
                    l.f((Activity) context, context.getString(R.string.toast_operationFailed));
                }
            }
            d.this.f3757f = null;
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            Object obj = (Context) this.f3761a.get();
            c.c.b.k4.d dVar = obj instanceof c.c.b.k4.d ? (c.c.b.k4.d) obj : null;
            this.f3762b = System.currentTimeMillis();
            if (dVar != null) {
                dVar.a0(0);
            }
        }
    }

    public class c extends AsyncTask<String, Void, Integer> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public WeakReference<Context> f3764a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public p f3765b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f3766c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public List<r.c> f3767d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f3768e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f3769f;
        public boolean g;
        public boolean h;
        public long i;

        public c(Context context, p pVar, String str, boolean z, boolean z2, List<r.c> list, boolean z3, boolean z4) {
            this.f3764a = new WeakReference<>(context);
            this.f3765b = pVar;
            this.f3766c = str;
            this.f3768e = z;
            this.f3769f = z2;
            this.f3767d = list;
            this.g = z3;
            this.h = z4;
        }

        @Override // android.os.AsyncTask
        public Integer doInBackground(String[] strArr) {
            InputStream inputStreamOpen;
            List<c.c.b.f4.b.b> listM;
            boolean z;
            String[] strArr2 = strArr;
            int i = 0;
            if (this.h) {
                d dVar = d.this;
                c.c.b.f4.b.c cVar = c.c.b.f4.b.c.f3750e != null ? c.c.b.f4.b.c.f3750e.get() : null;
                if (cVar == null) {
                    Object obj = c.c.b.l4.b.f3950a;
                    cVar = new c.c.b.f4.b.c(true);
                    c.c.b.f4.b.c.f3750e = new WeakReference<>(cVar);
                    c.c.b.f4.b.c.f3747b = true;
                    Context context = v0.f4283b;
                    boolean z2 = "library/PlayListLib.json".toLowerCase().endsWith(".zip") || "library/PlayListLib.json".toLowerCase().endsWith(".gz");
                    try {
                        inputStreamOpen = context.getAssets().open("library/PlayListLib.json");
                        if (z2) {
                            ZipInputStream zipInputStream = new ZipInputStream(inputStreamOpen);
                            while (true) {
                                ZipEntry nextEntry = zipInputStream.getNextEntry();
                                if (nextEntry == null) {
                                    inputStreamOpen = null;
                                    break;
                                }
                                if (!nextEntry.isDirectory()) {
                                    inputStreamOpen = zipInputStream;
                                    break;
                                }
                            }
                        }
                    } catch (IOException e2) {
                        e2.printStackTrace();
                    }
                    try {
                        listM = cVar.m(inputStreamOpen);
                    } catch (Exception unused) {
                        c.c.b.l4.b.b("CBLOG_ERROR", "Load PlayListLib.json failed");
                        listM = null;
                    }
                    if (listM != null) {
                        cVar.i = listM;
                        c.c.b.f4.b.c.f3747b = false;
                    } else {
                        c.c.b.f4.b.c.f3747b = false;
                    }
                }
                dVar.f3754c = cVar;
            } else if (TextUtils.isEmpty(strArr2[0])) {
                d.this.f3754c = c.c.b.f4.b.c.g();
            } else {
                d dVar2 = d.this;
                if (dVar2.f3754c == null) {
                    dVar2.f3754c = c.c.b.f4.b.c.g();
                    File file = new File(strArr2[0]);
                    if (file.exists()) {
                        String str = strArr2[0];
                        Object obj2 = c.c.b.l4.b.f3950a;
                        c.c.b.f4.b.c cVar2 = d.this.f3754c;
                        cVar2.g = file;
                        cVar2.l(true, false, this.f3765b.h1.E());
                    } else {
                        String str2 = strArr2[0];
                    }
                }
            }
            if (this.g) {
                d.this.f3754c.r(false, true);
            }
            Object obj3 = c.c.b.l4.b.f3950a;
            d.this.f3754c.j = this.f3765b.y();
            ArrayList arrayList = new ArrayList();
            String strTrim = this.f3766c.trim();
            this.f3766c = strTrim;
            if (TextUtils.isEmpty(strTrim)) {
                arrayList.addAll(d.this.f3754c.i(this.f3767d));
            } else {
                List<c.c.b.f4.b.b> listI = d.this.f3754c.i(this.f3767d);
                String lowerCase = this.f3766c.toLowerCase(Locale.US);
                String[] strArrSplit = lowerCase.length() > 0 ? lowerCase.split(" ") : null;
                ArrayList arrayList2 = new ArrayList();
                for (c.c.b.f4.b.b bVar : listI) {
                    if (isCancelled()) {
                        Object obj4 = c.c.b.l4.b.f3950a;
                        break;
                    }
                    String lowerCase2 = bVar.i.toLowerCase(Locale.US);
                    if (strArrSplit == null || strArrSplit.length <= 0) {
                        z = true;
                        break;
                    }
                    int length = strArrSplit.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            z = true;
                            break;
                        }
                        String str3 = strArrSplit[i2];
                        if (str3.length() > 0 && !lowerCase2.contains(str3)) {
                            z = false;
                            break;
                        }
                        i2++;
                    }
                    if (z) {
                        arrayList2.add(bVar);
                    }
                }
                arrayList = arrayList2;
            }
            c.c.b.i4.a aVarA = c.c.b.i4.a.a(this.f3764a.get());
            List<r.c> listG = c.c.b.x3.a.d(v0.f4283b).g();
            if (aVarA.a0 && this.f3768e) {
                HashMap map = new HashMap();
                boolean[] zArrF0 = this.f3765b.f0(listG);
                while (true) {
                    ArrayList arrayList3 = (ArrayList) listG;
                    if (i >= arrayList3.size()) {
                        break;
                    }
                    map.put(((r.c) arrayList3.get(i)).F, Boolean.valueOf(zArrF0[i]));
                    i++;
                }
                ListIterator listIterator = arrayList.listIterator();
                while (listIterator.hasNext() && !isCancelled()) {
                    try {
                        if (!((Boolean) map.get(((c.c.b.f4.b.b) listIterator.next()).l)).booleanValue()) {
                            listIterator.remove();
                        }
                    } catch (Exception e3) {
                        e3.printStackTrace();
                    }
                }
            } else {
                ListIterator listIterator2 = arrayList.listIterator();
                while (listIterator2.hasNext() && !isCancelled()) {
                    if (!((ArrayList) listG).contains(((c.c.b.f4.b.b) listIterator2.next()).C())) {
                        listIterator2.remove();
                    }
                }
            }
            if (!isCancelled() && this.f3769f) {
                int iT = this.h ? this.f3765b.T() : this.f3765b.h0();
                if (iT == 1) {
                    Collections.sort(arrayList);
                } else if (iT == 2) {
                    Collections.sort(arrayList);
                    Collections.reverse(arrayList);
                }
            }
            if (!isCancelled()) {
                d.this.g.m(arrayList);
            }
            return Integer.valueOf(arrayList.size());
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(Integer num) {
            Integer num2 = num;
            Object obj = (Context) this.f3764a.get();
            c.c.b.k4.d dVar = obj instanceof c.c.b.k4.d ? (c.c.b.k4.d) obj : null;
            System.currentTimeMillis();
            Object obj2 = c.c.b.l4.b.f3950a;
            if (dVar != null) {
                dVar.C(num2.intValue());
            }
            d.this.f3755d = null;
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            Object obj = (Context) this.f3764a.get();
            c.c.b.k4.d dVar = obj instanceof c.c.b.k4.d ? (c.c.b.k4.d) obj : null;
            this.i = System.currentTimeMillis();
            if (dVar != null) {
                dVar.a0(0);
            }
        }
    }

    @Override // b.r.y
    public void a() {
        Object obj = c.c.b.l4.b.f3950a;
        c cVar = this.f3755d;
        if (cVar != null) {
            cVar.cancel(true);
        }
        c.c.b.f4.b.c cVar2 = this.f3754c;
        if (cVar2 != null) {
            cVar2.q(false, true);
        }
    }

    public c.c.b.f4.b.b c() {
        return this.i.d();
    }

    public void d(Context context, p pVar, String str, List<r.c> list) {
        c cVar = this.f3755d;
        if (cVar != null) {
            cVar.cancel(true);
        }
        c cVar2 = new c(context, pVar, str, false, true, null, false, true);
        this.f3755d = cVar2;
        cVar2.execute("");
    }

    public void e(Context context, p pVar, String str, List<r.c> list, boolean z) {
        Object obj = c.c.b.l4.b.f3950a;
        c.c.b.i4.a.a(context).getClass();
        c cVar = this.f3755d;
        if (cVar != null) {
            cVar.cancel(true);
        }
        c cVar2 = new c(context, pVar, str, true, true, null, z, false);
        this.f3755d = cVar2;
        cVar2.execute("");
    }

    public boolean f(c.c.b.f4.b.b bVar) {
        c.c.b.f4.b.c cVar;
        c.c.b.f4.b.c cVar2 = this.f3754c;
        boolean z = false;
        if (cVar2 != null) {
            Iterator<c.c.b.f4.b.b> it = cVar2.i.iterator();
            while (it.hasNext()) {
                if (it.next().f3745f == bVar.f3745f) {
                    it.remove();
                    z = true;
                }
            }
        }
        if (z && (cVar = this.f3754c) != null) {
            cVar.k = true;
        }
        return z;
    }
}
