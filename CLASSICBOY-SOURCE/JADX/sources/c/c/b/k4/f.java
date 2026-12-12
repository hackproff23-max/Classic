package c.c.b.k4;

import android.app.Activity;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.database.Cursor;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.view.KeyEvent;
import c.c.b.a3;
import c.c.b.l4.p;
import c.c.b.y2;
import com.portableandroid.classicboy.R;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class f extends AsyncTask<Uri, String, b> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakReference<Context> f3928a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ProgressDialog f3929b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c.c.b.f4.b.e f3930c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c.c.b.f4.b.b f3931d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3932e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3933f;
    public String g;

    public class a implements DialogInterface.OnKeyListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Context f3934b;

        public a(f fVar, Context context) {
            this.f3934b = context;
        }

        @Override // android.content.DialogInterface.OnKeyListener
        public boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
            if (!(keyEvent.getAction() == 1) || i != 4) {
                return false;
            }
            ((Activity) this.f3934b).onBackPressed();
            return true;
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f3935a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public File f3936b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public List<String> f3937c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public List<String> f3938d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public long f3939e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public File f3940f;

        public b(File file, List<String> list, List<String> list2, int i) {
            this.f3935a = i;
            this.f3936b = file;
            this.f3937c = list;
            this.f3938d = list2;
        }
    }

    public interface c {
        void o(b bVar, boolean z, boolean z2, c.c.b.f4.b.e eVar, c.c.b.f4.b.b bVar2);
    }

    public f(Context context, boolean z, c.c.b.f4.b.e eVar, boolean z2, String str, c.c.b.f4.b.b bVar) {
        this.f3928a = new WeakReference<>(context);
        this.f3929b = new ProgressDialog(context);
        this.f3932e = z;
        this.f3933f = z2;
        this.g = str;
        this.f3930c = eVar;
        this.f3931d = bVar;
    }

    public static String a(String str) {
        String strO = y2.o(str);
        return c.c.b.e4.d.c(str) ? c.a.b.a.a.e(strO, "(", y2.s(str).toLowerCase(), ")") : strO;
    }

    public static List<Uri> b(Context context, c.c.b.c4.c cVar, c.c.b.f4.b.b bVar, String str) {
        c.c.b.e4.a.c cVarC;
        ArrayList arrayList = new ArrayList();
        if (bVar != null) {
            if (bVar.o == null) {
                bVar.p(context);
            }
            String str2 = bVar.o;
            if (str2 == null) {
                return arrayList;
            }
            Uri uri = Uri.parse(str2);
            String strG = y2.G(context, uri, null, str);
            arrayList.add(uri);
            if (str.toLowerCase().endsWith(".cue")) {
                try {
                    List<String> listF = a3.f(context, uri);
                    List<String> list = bVar.G;
                    ArrayList arrayList2 = new ArrayList();
                    if (listF != null && list != null) {
                        Iterator<String> it = list.iterator();
                        while (it.hasNext()) {
                            Uri uri2 = Uri.parse(it.next());
                            String strT = y2.t(context, uri2);
                            String strD = y2.D(context, uri2);
                            String strG2 = y2.G(context, uri2, strD, strT);
                            if (strT != null && strG2.equals(strG)) {
                                Iterator<String> it2 = listF.iterator();
                                while (it2.hasNext()) {
                                    if (it2.next().equals(strT) && !arrayList2.contains(strD)) {
                                        arrayList.add(uri2);
                                        if (strD != null) {
                                            arrayList2.add(strD);
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } catch (IOException e2) {
                    e2.printStackTrace();
                }
            } else if (str.toLowerCase().endsWith(".ccd")) {
                String strO = y2.o(str);
                List<String> list2 = bVar.G;
                ArrayList arrayList3 = new ArrayList();
                if (list2 != null) {
                    Iterator<String> it3 = list2.iterator();
                    while (it3.hasNext()) {
                        Uri uri3 = Uri.parse(it3.next());
                        String strT2 = y2.t(context, uri3);
                        String strO2 = y2.o(strT2);
                        String strD2 = y2.D(context, uri3);
                        String strG3 = y2.G(context, uri3, strD2, strT2);
                        if (strO.equals(strO2) && strG3.equals(strG) && !arrayList3.contains(strD2)) {
                            arrayList.add(uri3);
                            if (strD2 != null) {
                                arrayList3.add(strD2);
                            }
                        }
                    }
                }
            }
        } else {
            File file = new File(cVar.z(context));
            if (file.exists() && (cVarC = new c.c.b.e4.a(file.getAbsolutePath()).c(y2.x(str))) != null) {
                int iU = y2.U(cVarC.a("count"), 0);
                for (int i = 0; i < iU; i++) {
                    String strA = cVarC.a("uri" + i);
                    if (!TextUtils.isEmpty(strA)) {
                        arrayList.add(Uri.parse(strA));
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:151:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c4  */
    public final b c(Context context, List<Uri> list, c.c.b.f4.b.b bVar) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int i;
        File file;
        String str;
        ArrayList arrayList3;
        String str2;
        boolean z;
        String str3;
        FileOutputStream fileOutputStream;
        InputStream inputStreamOpenInputStream;
        String str4;
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        c.c.b.i4.a aVarA = c.c.b.i4.a.a(context);
        list.size();
        Object obj = c.c.b.l4.b.f3950a;
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        String strB = bVar.B();
        b bVar2 = new b(null, arrayList4, arrayList5, 0);
        String strQ = cVarC0.q(context, this.f3931d);
        String str5 = "CBLOG_ERROR";
        if (strQ == null) {
            c.c.b.l4.b.b("CBLOG_ERROR", "Get import cache dir failed");
            bVar2.f3935a = -2;
            return bVar2;
        }
        File file2 = new File(strQ, strB);
        if (!file2.exists()) {
            if (aVarA.o0 && !this.f3933f) {
                y2.h(new File(strQ), 2);
            }
            file2.mkdirs();
        }
        for (Iterator<Uri> it = list.iterator(); it.hasNext(); it = it) {
            Uri next = it.next();
            Cursor cursorQuery = context.getContentResolver().query(next, null, null, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        String string = cursorQuery.getString(cursorQuery.getColumnIndex("_display_name"));
                        long j = cursorQuery.getLong(cursorQuery.getColumnIndex("_size"));
                        arrayList6.add(string);
                        arrayList7.add(Long.valueOf(j));
                        arrayList8.add(next);
                        long j2 = j / 1048576;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            cursorQuery.close();
                            throw th2;
                        } catch (Throwable unused) {
                            throw th2;
                        }
                    }
                }
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
        if (arrayList6.isEmpty() || arrayList7.isEmpty()) {
            c.c.b.l4.b.b("CBLOG_ERROR", "Retrieve URI info failed!");
            bVar2.f3935a = -1;
            return bVar2;
        }
        String str6 = file2 + File.separator + ((String) arrayList6.get(0));
        if (arrayList6.size() == 1 && cVarC0.q0((String) arrayList6.get(0)) && cVarC0.n(context, this.f3931d, (String) arrayList6.get(0)) != null) {
            return new b(new File(str6), arrayList4, arrayList5, 0);
        }
        ArrayList arrayList9 = new ArrayList();
        ArrayList arrayList10 = new ArrayList();
        ArrayList arrayList11 = new ArrayList();
        long jLongValue = 0;
        int i2 = 0;
        while (i2 < arrayList6.size()) {
            String str7 = str5;
            File file3 = new File(file2, (String) arrayList6.get(i2));
            if (file3.exists() && (((Long) arrayList7.get(i2)).longValue() == 0 || file3.length() == ((Long) arrayList7.get(i2)).longValue())) {
            } else {
                arrayList9.add(file3);
                arrayList10.add(arrayList8.get(i2));
                arrayList11.add(arrayList7.get(i2));
                jLongValue = ((Long) arrayList7.get(i2)).longValue() + jLongValue;
            }
            i2++;
            str5 = str7;
        }
        String str8 = str5;
        if (arrayList10.isEmpty()) {
            return new b(new File(str6), arrayList4, arrayList5, 0);
        }
        ArrayList arrayList12 = new ArrayList();
        arrayList12.add(file2.getAbsolutePath());
        if (this.g != null) {
            arrayList12.add(new File(this.g).getParent());
        }
        ArrayList arrayList13 = arrayList9;
        ArrayList arrayList14 = arrayList4;
        File file4 = file2;
        if (!y2.b(context, jLongValue, file2, 1, arrayList12, false)) {
            c.c.b.l4.b.b(str8, "Imported failed, usable storage is not enough!");
            bVar2.f3935a = -4;
            bVar2.f3939e = jLongValue;
            bVar2.f3940f = file4;
            return bVar2;
        }
        if (!file4.exists()) {
            file4.mkdirs();
        }
        int i3 = 0;
        while (i3 < arrayList10.size()) {
            Uri uri = (Uri) arrayList10.get(i3);
            File file5 = (File) arrayList13.get(i3);
            long jLongValue2 = ((Long) arrayList11.get(i3)).longValue();
            publishProgress(context.getString(R.string.text_wait));
            String str9 = ", imported size = ";
            String str10 = "Import file failed! imported file = ";
            String str11 = "Imported failed, item = ";
            try {
                try {
                    try {
                        if (!aVarA.p0 || jLongValue2 >= 104857600) {
                            arrayList2 = arrayList13;
                        } else {
                            arrayList2 = arrayList13;
                            if (uri.toString().startsWith("content://com.android")) {
                                try {
                                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r");
                                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                                        str4 = str6;
                                        try {
                                            long jI = y2.I(parcelFileDescriptorOpenFileDescriptor.detachFd(), file5.getAbsolutePath());
                                            if (jLongValue2 == 0 || jI == jLongValue2) {
                                                file5.getName();
                                            } else {
                                                c.c.b.l4.b.b(str8, "Import file failed! imported file = " + file5.getAbsolutePath() + ", imported size = " + jI);
                                                if (file5.exists()) {
                                                    file5.delete();
                                                }
                                                arrayList5.add(file5.getName());
                                            }
                                        } catch (Exception e2) {
                                            e = e2;
                                            bVar2.f3935a = -3;
                                            e.printStackTrace();
                                            c.c.b.l4.b.b(str8, "Imported failed, item = " + file5.getName());
                                            arrayList5.add(file5.getName());
                                        }
                                    } else {
                                        str4 = str6;
                                        if (file5.exists()) {
                                            file5.delete();
                                        }
                                        arrayList5.add(file5.getName());
                                    }
                                } catch (Exception e3) {
                                    e = e3;
                                    str4 = str6;
                                }
                                i = i3;
                                file = file4;
                                arrayList3 = arrayList5;
                                str = str4;
                            }
                            i3 = i + 1;
                            arrayList5 = arrayList3;
                            arrayList13 = arrayList2;
                            str6 = str;
                            file4 = file;
                        }
                        byte[] bArr = new byte[8192];
                        file5.getName();
                        i = i3;
                        file = file4;
                        ArrayList arrayList15 = arrayList5;
                        long j3 = 0;
                        long j4 = 0;
                        long j5 = 0;
                        while (true) {
                            try {
                                int i4 = inputStreamOpenInputStream.read(bArr);
                                if (i4 > 0) {
                                    str3 = str11;
                                    try {
                                        fileOutputStream.write(bArr, 0, i4);
                                        String str12 = str9;
                                        String str13 = str10;
                                        j3 += (long) i4;
                                        if (isCancelled()) {
                                            try {
                                                bVar2.f3935a = -5;
                                                try {
                                                    inputStreamOpenInputStream.close();
                                                    try {
                                                        fileOutputStream.close();
                                                        return bVar2;
                                                    } catch (IOException e4) {
                                                        e = e4;
                                                        arrayList3 = arrayList15;
                                                        bVar2.f3935a = -3;
                                                        e.printStackTrace();
                                                        c.c.b.l4.b.b(str8, str3 + file5.getName());
                                                        arrayList3.add(file5.getName());
                                                        i3 = i + 1;
                                                        arrayList5 = arrayList3;
                                                        arrayList13 = arrayList2;
                                                        str6 = str;
                                                        file4 = file;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    arrayList3 = arrayList15;
                                                    try {
                                                        throw th;
                                                    } catch (Throwable th4) {
                                                        try {
                                                            fileOutputStream.close();
                                                        } catch (Throwable unused2) {
                                                        }
                                                        throw th4;
                                                    }
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                arrayList3 = arrayList15;
                                                throw th;
                                            }
                                        } else {
                                            if (!z || jLongValue2 <= 0) {
                                                bArr = bArr;
                                            } else {
                                                long jCurrentTimeMillis = System.currentTimeMillis();
                                                if (jCurrentTimeMillis - j4 > 100 || j3 == jLongValue2) {
                                                    long j6 = (100 * j3) / jLongValue2;
                                                    if (j6 != j5) {
                                                        String[] strArr = new String[1];
                                                        try {
                                                            strArr[0] = file5.getName() + " (" + j6 + "%)";
                                                            publishProgress(strArr);
                                                            j5 = j6;
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                        }
                                                    }
                                                    j4 = jCurrentTimeMillis;
                                                } else {
                                                    bArr = bArr;
                                                }
                                            }
                                            str10 = str13;
                                            str11 = str3;
                                            str9 = str12;
                                            bArr = bArr;
                                        }
                                    } catch (Throwable th7) {
                                        th = th7;
                                    }
                                    arrayList3 = arrayList15;
                                } else {
                                    String str14 = str9;
                                    str3 = str11;
                                    String str15 = str10;
                                    if (jLongValue2 == 0 || j3 == jLongValue2) {
                                        arrayList3 = arrayList15;
                                        file5.getName();
                                    } else {
                                        c.c.b.l4.b.b(str8, str15 + file5.getAbsolutePath() + str14 + j3);
                                        if (file5.exists()) {
                                            file5.delete();
                                        }
                                        arrayList3 = arrayList15;
                                        try {
                                            arrayList3.add(file5.getName());
                                        } catch (Throwable th8) {
                                            th = th8;
                                            throw th;
                                        }
                                    }
                                    try {
                                        inputStreamOpenInputStream.close();
                                        try {
                                            fileOutputStream.close();
                                            break;
                                        } catch (IOException e5) {
                                            e = e5;
                                            bVar2.f3935a = -3;
                                            e.printStackTrace();
                                            c.c.b.l4.b.b(str8, str3 + file5.getName());
                                            arrayList3.add(file5.getName());
                                            i3 = i + 1;
                                            arrayList5 = arrayList3;
                                            arrayList13 = arrayList2;
                                            str6 = str;
                                            file4 = file;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                        throw th;
                                    }
                                }
                            } catch (Throwable th10) {
                                th = th10;
                                str3 = str11;
                            }
                            try {
                                throw th;
                            } catch (Throwable th11) {
                                if (inputStreamOpenInputStream != null) {
                                    try {
                                        inputStreamOpenInputStream.close();
                                    } catch (Throwable unused3) {
                                    }
                                }
                                throw th11;
                            }
                        }
                        i3 = i + 1;
                        arrayList5 = arrayList3;
                        arrayList13 = arrayList2;
                        str6 = str;
                        file4 = file;
                    } catch (Throwable th12) {
                        th = th12;
                        i = i3;
                        str3 = "Imported failed, item = ";
                        file = file4;
                        arrayList3 = arrayList5;
                    }
                    inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                } catch (Throwable th13) {
                    th = th13;
                    i = i3;
                    str3 = "Imported failed, item = ";
                    file = file4;
                    arrayList3 = arrayList5;
                }
                fileOutputStream = new FileOutputStream(file5);
                str = str2;
            } catch (IOException e6) {
                e = e6;
                i = i3;
                str3 = "Imported failed, item = ";
                file = file4;
                arrayList3 = arrayList5;
                str = str2;
            }
            str2 = str6;
            z = jLongValue2 >= 104857600 || !uri.toString().startsWith("content://com.android.externalstorage");
            uri.toString();
        }
        ArrayList arrayList16 = arrayList5;
        String str16 = str6;
        File[] fileArrListFiles = file4.listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            bVar2.f3935a = -3;
            if (!arrayList16.isEmpty()) {
                bVar2.f3938d = arrayList16;
            }
            return bVar2;
        }
        File file6 = new File(str16);
        if (a3.w(file6)) {
            try {
                List<String> listG = a3.g(file6, true);
                if (listG != null) {
                    Iterator<String> it2 = listG.iterator();
                    while (it2.hasNext()) {
                        File file7 = new File(it2.next());
                        if (file7.exists()) {
                            arrayList = arrayList14;
                        } else {
                            arrayList = arrayList14;
                            try {
                                arrayList.add(file7.getName());
                                c.c.b.l4.b.b(str8, "CUE missing file: " + file7.getName());
                            } catch (IOException e7) {
                                e = e7;
                                e.printStackTrace();
                                bVar2.f3936b = file6;
                                bVar2.f3937c = arrayList;
                                bVar2.f3938d = arrayList16;
                                return bVar2;
                            }
                        }
                        arrayList14 = arrayList;
                    }
                }
                arrayList = arrayList14;
            } catch (IOException e8) {
                e = e8;
                arrayList = arrayList14;
            }
        } else {
            arrayList = arrayList14;
        }
        bVar2.f3936b = file6;
        bVar2.f3937c = arrayList;
        bVar2.f3938d = arrayList16;
        return bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x02c9 A[LOOP:3: B:124:0x02c3->B:126:0x02c9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:130:0x02f6 A[LOOP:4: B:128:0x02f0->B:130:0x02f6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x0339  */
    /* JADX WARN: Code duplicated, block: B:142:0x033e  */
    /* JADX WARN: Code duplicated, block: B:144:0x0341  */
    /* JADX WARN: Code duplicated, block: B:148:0x0388  */
    /* JADX WARN: Code duplicated, block: B:153:0x03af A[Catch: all -> 0x03d1, TRY_LEAVE, TryCatch #23 {all -> 0x03d1, blocks: (B:151:0x03a9, B:153:0x03af), top: B:461:0x03a9 }] */
    /* JADX WARN: Code duplicated, block: B:166:0x03db  */
    /* JADX WARN: Code duplicated, block: B:179:0x0437  */
    /* JADX WARN: Code duplicated, block: B:185:0x0450  */
    /* JADX WARN: Code duplicated, block: B:189:0x046e  */
    /* JADX WARN: Code duplicated, block: B:196:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:200:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:203:0x0504 A[EDGE_INSN: B:203:0x0504->B:408:0x08cb BREAK  A[LOOP:0: B:8:0x0061->B:83:0x01b2]] */
    /* JADX WARN: Code duplicated, block: B:204:0x0516  */
    /* JADX WARN: Code duplicated, block: B:206:0x051e  */
    /* JADX WARN: Code duplicated, block: B:209:0x0527  */
    /* JADX WARN: Code duplicated, block: B:212:0x0531  */
    /* JADX WARN: Code duplicated, block: B:248:0x0620  */
    /* JADX WARN: Code duplicated, block: B:251:0x0633 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:254:0x0638  */
    /* JADX WARN: Code duplicated, block: B:264:0x0666  */
    /* JADX WARN: Code duplicated, block: B:277:0x068d  */
    /* JADX WARN: Code duplicated, block: B:278:0x068f  */
    /* JADX WARN: Code duplicated, block: B:289:0x06e0  */
    /* JADX WARN: Code duplicated, block: B:295:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:307:0x072f A[Catch: all -> 0x0729, TRY_LEAVE, TryCatch #5 {all -> 0x0729, blocks: (B:299:0x0715, B:301:0x071e, B:302:0x0721, B:307:0x072f), top: B:425:0x0715 }] */
    /* JADX WARN: Code duplicated, block: B:337:0x07ae A[PHI: r1 r10 r18
      0x07ae: PHI (r1v9 java.io.File) = (r1v8 java.io.File), (r1v11 java.io.File) binds: [B:208:0x0525, B:513:0x07ae] A[DONT_GENERATE, DONT_INLINE]
      0x07ae: PHI (r10v6 java.lang.String) = (r10v5 java.lang.String), (r10v8 java.lang.String) binds: [B:208:0x0525, B:513:0x07ae] A[DONT_GENERATE, DONT_INLINE]
      0x07ae: PHI (r18v2 java.util.ArrayList) = (r18v1 java.util.ArrayList), (r18v3 java.util.ArrayList) binds: [B:208:0x0525, B:513:0x07ae] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:339:0x07be  */
    /* JADX WARN: Code duplicated, block: B:404:0x08b3  */
    /* JADX WARN: Code duplicated, block: B:406:0x08bc A[EDGE_INSN: B:406:0x08bc->B:408:0x08cb BREAK  A[LOOP:0: B:8:0x0061->B:83:0x01b2]] */
    /* JADX WARN: Code duplicated, block: B:445:0x03df A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:461:0x03a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:517:0x06ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:518:0x0677 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0169  */
    /* JADX WARN: Instruction removed from duplicated block: B:130:0x02f6, please report this as an issue */
    @Override // android.os.AsyncTask
    public b doInBackground(Uri[] uriArr) throws Throwable {
        b bVar;
        c.c.b.c4.c cVar;
        boolean zQ0;
        String str;
        String strA;
        long jV;
        HashSet<String> hashSet;
        Iterator it;
        String str2;
        Iterator it2;
        int i;
        ArrayList arrayList;
        File file;
        f fVar;
        c.c.b.i4.a aVar;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int i2;
        long jLongValue;
        ArrayList arrayList5;
        long j;
        String str3;
        ArrayList arrayList6;
        ArrayList arrayList7;
        ArrayList arrayList8;
        File[] fileArrListFiles;
        ArrayList arrayList9;
        Object obj;
        Object obj2;
        ArrayList<String> arrayList10;
        int i3;
        char c2;
        Uri uri;
        File file2;
        long jLongValue2;
        ArrayList arrayList11;
        int i4;
        Context context;
        File file3;
        ArrayList arrayList12;
        ArrayList arrayList13;
        String str4;
        File file4;
        ArrayList arrayList14;
        boolean z;
        String str5;
        FileOutputStream fileOutputStream;
        InputStream inputStreamOpenInputStream;
        byte[] bArr;
        String str6;
        long j2;
        int i5;
        byte[] bArr2;
        File file5;
        ArrayList arrayList15;
        File file6;
        Uri uri2;
        String str7;
        String str8;
        String str9;
        String str10;
        Cursor cursorQuery;
        File file7;
        boolean zC;
        Context context2;
        String str11;
        String str12;
        List<Uri> listAsList = Arrays.asList((Object[]) uriArr.clone());
        Context context3 = this.f3928a.get();
        String str13 = null;
        if (context3 == null) {
            return null;
        }
        c.c.b.f4.b.b bVar2 = this.f3931d;
        if (bVar2 != null) {
            return c(context3, listAsList, bVar2);
        }
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        c.c.b.i4.a aVarA = c.c.b.i4.a.a(context3);
        listAsList.size();
        Object obj3 = c.c.b.l4.b.f3950a;
        ArrayList<String> arrayList16 = cVarC0.D().c().i;
        ArrayList arrayList17 = new ArrayList();
        ArrayList arrayList18 = new ArrayList();
        ArrayList arrayList19 = new ArrayList();
        ArrayList arrayList20 = new ArrayList();
        ArrayList arrayList21 = new ArrayList();
        b bVar3 = new b(null, arrayList17, arrayList18, 0);
        Iterator<Uri> it3 = listAsList.iterator();
        String str14 = null;
        while (true) {
            String str15 = str14;
            String str16 = "_size";
            c.c.b.i4.a aVar2 = aVarA;
            String str17 = "_display_name";
            ArrayList arrayList22 = arrayList17;
            ArrayList arrayList23 = arrayList18;
            b bVar4 = bVar3;
            c.c.b.c4.c cVar2 = cVarC0;
            if (!it3.hasNext()) {
                Context context4 = context3;
                String str18 = str13;
                String strA2 = str18 != null ? str18 : str15;
                if (!arrayList19.isEmpty() && !arrayList20.isEmpty()) {
                    if (strA2 == null) {
                        strA2 = y2.o((String) arrayList19.get(0));
                    }
                    if (arrayList19.size() == 1) {
                        strA2 = a((String) arrayList19.get(0));
                        cVar = cVar2;
                        zQ0 = cVar.q0((String) arrayList19.get(0));
                    } else {
                        cVar = cVar2;
                        zQ0 = false;
                    }
                    String strW = cVar.p.m0 ? c.c.b.i4.b.w(context4) : c.c.b.i4.b.j(context4);
                    Object obj4 = ".ccd";
                    String strM = cVar.D().f3509f;
                    if (strM == null) {
                        strM = cVar.M();
                    }
                    StringBuilder sbO = c.a.b.a.a.o(strW);
                    Object obj5 = ".cue";
                    String str19 = File.separator;
                    ArrayList<String> arrayList24 = arrayList16;
                    String strK = c.a.b.a.a.k(sbO, str19, "uri", str19, strM);
                    new File(strK).mkdirs();
                    if (strK != null) {
                        Context context5 = context4;
                        c.c.b.e4.a aVar3 = new c.c.b.e4.a(cVar.z(context5));
                        c.c.b.e4.a.c cVarC = aVar3.c(strA2);
                        ArrayList arrayList25 = new ArrayList();
                        String str20 = "Imported File Exception! Reason: ";
                        String str21 = "CBLOG_ERROR";
                        if (cVarC != null) {
                            str = "Imported File Exception! Uri: ";
                            int i6 = 0;
                            int iU = y2.U(cVarC.a("count"), 0);
                            while (i6 < iU) {
                                int i7 = iU;
                                String strA3 = cVarC.a("uri" + i6);
                                if (strA3 != null) {
                                    arrayList25.add(strA3);
                                }
                                i6++;
                                iU = i7;
                            }
                            if (zQ0) {
                                strA = cVarC.a("target");
                                str16 = "_size";
                                str17 = "_display_name";
                                jV = y2.V(cVarC.a("target_size"), 0L);
                            }
                            hashSet = new HashSet();
                            it = arrayList21.iterator();
                            while (it.hasNext()) {
                                hashSet.add(((Uri) it.next()).toString());
                                str16 = str16;
                            }
                            str2 = str16;
                            hashSet.addAll(arrayList25);
                            aVar3.i(strA2, "count", String.valueOf(hashSet.size()));
                            i = 0;
                            for (it2 = hashSet.iterator(); it2.hasNext(); it2 = it2) {
                                aVar3.i(strA2, "uri" + i, (String) it2.next());
                                i++;
                            }
                            aVar3.k();
                            if (strA != null && jV != 0) {
                                file7 = new File(strA);
                                if (file7.exists() && file7.length() == jV) {
                                    if (a3.w(file7)) {
                                        zC = a3.c(file7);
                                    } else {
                                        zC = true;
                                    }
                                    if (zC) {
                                        StringBuilder sbO2 = c.a.b.a.a.o(strK);
                                        String str22 = File.separator;
                                        sbO2.append(str22);
                                        sbO2.append(strA2);
                                        sbO2.append(str22);
                                        sbO2.append((String) arrayList19.get(0));
                                        return new b(new File(sbO2.toString()), arrayList22, arrayList23, 0);
                                    }
                                }
                            }
                            arrayList = arrayList22;
                            arrayList19.clear();
                            arrayList20.clear();
                            arrayList21.clear();
                            for (String str23 : hashSet) {
                                uri2 = Uri.parse(str23);
                                try {
                                    cursorQuery = context5.getContentResolver().query(uri2, null, null, null, null, null);
                                    if (cursorQuery == null) {
                                        try {
                                            if (cursorQuery.moveToFirst()) {
                                                String string = cursorQuery.getString(cursorQuery.getColumnIndex(str17));
                                                str7 = str2;
                                                try {
                                                    long j3 = cursorQuery.getLong(cursorQuery.getColumnIndex(str7));
                                                    arrayList19.add(string);
                                                    arrayList20.add(Long.valueOf(j3));
                                                    arrayList21.add(uri2);
                                                } catch (Throwable th) {
                                                    th = th;
                                                    try {
                                                        throw th;
                                                    } catch (Throwable th2) {
                                                        try {
                                                            cursorQuery.close();
                                                        } catch (Throwable unused) {
                                                        }
                                                        throw th2;
                                                    }
                                                }
                                            } else {
                                                str7 = str2;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            str7 = str2;
                                        }
                                    } else {
                                        str7 = str2;
                                    }
                                    if (cursorQuery != null) {
                                        try {
                                            cursorQuery.close();
                                        } catch (Exception e2) {
                                            e = e2;
                                            e.printStackTrace();
                                            StringBuilder sb = new StringBuilder();
                                            str8 = str;
                                            sb.append(str8);
                                            sb.append(str23);
                                            String string2 = sb.toString();
                                            str9 = str21;
                                            c.c.b.l4.b.b(str9, string2);
                                            StringBuilder sb2 = new StringBuilder();
                                            str10 = str20;
                                            sb2.append(str10);
                                            sb2.append(e.getMessage());
                                            c.c.b.l4.b.b(str9, sb2.toString());
                                        }
                                    }
                                    str9 = str21;
                                    str10 = str20;
                                    str8 = str;
                                } catch (Exception e3) {
                                    e = e3;
                                    str7 = str2;
                                }
                                str21 = str9;
                                str = str8;
                                str2 = str7;
                                str20 = str10;
                            }
                            String str24 = str21;
                            file = new File(strK, strA2);
                            if (file.exists()) {
                                fVar = this;
                                aVar = aVar2;
                            } else {
                                aVar = aVar2;
                                fVar = this;
                                if (aVar.o0 && !fVar.f3933f) {
                                    y2.h(new File(strK), 2);
                                }
                                file.mkdirs();
                            }
                            arrayList2 = new ArrayList();
                            arrayList3 = new ArrayList();
                            arrayList4 = new ArrayList();
                            i2 = 0;
                            jLongValue = 0;
                            while (i2 < arrayList19.size()) {
                                ArrayList arrayList26 = arrayList;
                                file6 = new File(file, (String) arrayList19.get(i2));
                                if (file6.exists() || !(((Long) arrayList20.get(i2)).longValue() == 0 || file6.length() == ((Long) arrayList20.get(i2)).longValue())) {
                                    arrayList2.add(file6);
                                    arrayList3.add(arrayList21.get(i2));
                                    arrayList4.add(arrayList20.get(i2));
                                    jLongValue = ((Long) arrayList20.get(i2)).longValue() + jLongValue;
                                }
                                i2++;
                                arrayList = arrayList26;
                            }
                            ArrayList arrayList27 = arrayList;
                            arrayList5 = new ArrayList();
                            arrayList5.add(file.getAbsolutePath());
                            if (fVar.g != null) {
                                arrayList5.add(new File(fVar.g).getParent());
                            }
                            j = jLongValue;
                            str3 = str24;
                            arrayList6 = arrayList23;
                            arrayList7 = arrayList4;
                            if (y2.b(context5, j, file, 1, arrayList5, false)) {
                                c.c.b.l4.b.b(str3, "Imported failed, usable storage is not enough!");
                                bVar = bVar4;
                                bVar.f3935a = -4;
                                bVar.f3939e = j;
                                bVar.f3940f = file;
                                break;
                            }
                            bVar = bVar4;
                            if (!file.exists()) {
                                file.mkdirs();
                            }
                            if (arrayList3.isEmpty()) {
                                i3 = 0;
                                c2 = 0;
                                while (i3 < arrayList3.size()) {
                                    uri = (Uri) arrayList3.get(i3);
                                    file2 = (File) arrayList2.get(i3);
                                    jLongValue2 = ((Long) arrayList7.get(i3)).longValue();
                                    String[] strArr = new String[1];
                                    strArr[c2] = context5.getString(R.string.text_wait);
                                    fVar.publishProgress(strArr);
                                    c.c.b.i4.a aVar4 = aVar;
                                    ArrayList arrayList28 = arrayList7;
                                    try {
                                        try {
                                            try {
                                                if (!aVar.p0 || jLongValue2 >= 104857600) {
                                                    arrayList11 = arrayList2;
                                                } else {
                                                    arrayList11 = arrayList2;
                                                    if (uri.toString().startsWith("content://com.android")) {
                                                        try {
                                                            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context5.getContentResolver().openFileDescriptor(uri, "r");
                                                            if (parcelFileDescriptorOpenFileDescriptor != null) {
                                                                file5 = file;
                                                                try {
                                                                    long jI = y2.I(parcelFileDescriptorOpenFileDescriptor.detachFd(), file2.getAbsolutePath());
                                                                    if (jLongValue2 == 0 || jI == jLongValue2) {
                                                                        arrayList15 = arrayList6;
                                                                        file2.getName();
                                                                    } else {
                                                                        c.c.b.l4.b.b(str3, "Import file failed! imported file = " + file2.getAbsolutePath() + ", imported size = " + jI);
                                                                        if (file2.exists()) {
                                                                            file2.delete();
                                                                        }
                                                                        arrayList15 = arrayList6;
                                                                        try {
                                                                            arrayList15.add(file2.getName());
                                                                        } catch (Exception e4) {
                                                                            e = e4;
                                                                            bVar.f3935a = -3;
                                                                            e.printStackTrace();
                                                                            c.c.b.l4.b.b(str3, "Imported failed, item = " + file2.getName());
                                                                            arrayList15.add(file2.getName());
                                                                        }
                                                                    }
                                                                } catch (Exception e5) {
                                                                    e = e5;
                                                                    arrayList15 = arrayList6;
                                                                    bVar.f3935a = -3;
                                                                    e.printStackTrace();
                                                                    c.c.b.l4.b.b(str3, "Imported failed, item = " + file2.getName());
                                                                    arrayList15.add(file2.getName());
                                                                    i4 = i3;
                                                                    file3 = file5;
                                                                    context = context5;
                                                                    arrayList12 = arrayList3;
                                                                    arrayList13 = arrayList15;
                                                                    str4 = str3;
                                                                    str3 = str4;
                                                                    aVar = aVar4;
                                                                    arrayList3 = arrayList12;
                                                                    arrayList7 = arrayList28;
                                                                    file = file3;
                                                                    arrayList2 = arrayList11;
                                                                    context5 = context;
                                                                    c2 = 0;
                                                                    arrayList6 = arrayList13;
                                                                    i3 = i4 + 1;
                                                                }
                                                            } else {
                                                                file5 = file;
                                                                arrayList15 = arrayList6;
                                                                if (file2.exists()) {
                                                                    file2.delete();
                                                                }
                                                                arrayList15.add(file2.getName());
                                                            }
                                                        } catch (Exception e6) {
                                                            e = e6;
                                                            file5 = file;
                                                        }
                                                        i4 = i3;
                                                        file3 = file5;
                                                        context = context5;
                                                        arrayList12 = arrayList3;
                                                        arrayList13 = arrayList15;
                                                        str4 = str3;
                                                    }
                                                    str3 = str4;
                                                    aVar = aVar4;
                                                    arrayList3 = arrayList12;
                                                    arrayList7 = arrayList28;
                                                    file = file3;
                                                    arrayList2 = arrayList11;
                                                    context5 = context;
                                                    c2 = 0;
                                                    arrayList6 = arrayList13;
                                                    i3 = i4 + 1;
                                                }
                                                bArr = new byte[8192];
                                                file2.getName();
                                                long j4 = 0;
                                                long j5 = 0;
                                                str6 = str3;
                                                str5 = "Imported failed, item = ";
                                                j2 = 0;
                                                context = context5;
                                                while (true) {
                                                    try {
                                                        i5 = inputStreamOpenInputStream.read(bArr);
                                                        if (i5 > 0) {
                                                            i4 = i3;
                                                            try {
                                                                fileOutputStream.write(bArr, 0, i5);
                                                                bArr2 = bArr;
                                                                arrayList13 = arrayList14;
                                                                j2 += (long) i5;
                                                                try {
                                                                    if (isCancelled()) {
                                                                        bVar.f3935a = -5;
                                                                        try {
                                                                            inputStreamOpenInputStream.close();
                                                                            try {
                                                                                fileOutputStream.close();
                                                                                break;
                                                                            } catch (IOException e7) {
                                                                                e = e7;
                                                                                str4 = str6;
                                                                                bVar.f3935a = -3;
                                                                                e.printStackTrace();
                                                                                c.c.b.l4.b.b(str4, str5 + file2.getName());
                                                                                arrayList13.add(file2.getName());
                                                                                str3 = str4;
                                                                                aVar = aVar4;
                                                                                arrayList3 = arrayList12;
                                                                                arrayList7 = arrayList28;
                                                                                file = file3;
                                                                                arrayList2 = arrayList11;
                                                                                context5 = context;
                                                                                c2 = 0;
                                                                                arrayList6 = arrayList13;
                                                                                i3 = i4 + 1;
                                                                            }
                                                                        } catch (Throwable th4) {
                                                                            th = th4;
                                                                            str4 = str6;
                                                                            try {
                                                                                throw th;
                                                                            } catch (Throwable th5) {
                                                                                try {
                                                                                    fileOutputStream.close();
                                                                                } catch (Throwable unused2) {
                                                                                }
                                                                                throw th5;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        if (z || jLongValue2 <= 0) {
                                                                            z = z;
                                                                        } else {
                                                                            long jCurrentTimeMillis = System.currentTimeMillis();
                                                                            if (jCurrentTimeMillis - j4 > 100 || j2 == jLongValue2) {
                                                                                long j6 = (100 * j2) / jLongValue2;
                                                                                if (j6 != j5) {
                                                                                    fVar.publishProgress(file2.getName() + " (" + j6 + "%)");
                                                                                    j5 = j6;
                                                                                }
                                                                                j4 = jCurrentTimeMillis;
                                                                            } else {
                                                                                z = z;
                                                                            }
                                                                        }
                                                                        arrayList14 = arrayList13;
                                                                        i3 = i4;
                                                                        bArr = bArr2;
                                                                        z = z;
                                                                    }
                                                                } catch (Throwable th6) {
                                                                    th = th6;
                                                                    str4 = str6;
                                                                    try {
                                                                        throw th;
                                                                    } catch (Throwable th7) {
                                                                        if (inputStreamOpenInputStream != null) {
                                                                            try {
                                                                                inputStreamOpenInputStream.close();
                                                                            } catch (Throwable unused3) {
                                                                            }
                                                                        }
                                                                        throw th7;
                                                                    }
                                                                }
                                                            } catch (Throwable th8) {
                                                                th = th8;
                                                                arrayList13 = arrayList14;
                                                                str4 = str6;
                                                                throw th;
                                                            }
                                                        } else {
                                                            i4 = i3;
                                                            arrayList13 = arrayList14;
                                                            if (jLongValue2 != 0 || j2 == jLongValue2) {
                                                                str4 = str6;
                                                                file2.getName();
                                                            } else {
                                                                str4 = str6;
                                                                try {
                                                                    c.c.b.l4.b.b(str4, "Import file failed! imported file = " + file2.getAbsolutePath() + ", imported size = " + j2);
                                                                    if (file2.exists()) {
                                                                        file2.delete();
                                                                    }
                                                                    arrayList13.add(file2.getName());
                                                                } catch (Throwable th9) {
                                                                    th = th9;
                                                                    throw th;
                                                                }
                                                            }
                                                            try {
                                                                inputStreamOpenInputStream.close();
                                                                try {
                                                                    fileOutputStream.close();
                                                                    break;
                                                                } catch (IOException e8) {
                                                                    e = e8;
                                                                    bVar.f3935a = -3;
                                                                    e.printStackTrace();
                                                                    c.c.b.l4.b.b(str4, str5 + file2.getName());
                                                                    arrayList13.add(file2.getName());
                                                                }
                                                            } catch (Throwable th10) {
                                                                th = th10;
                                                            }
                                                        }
                                                    } catch (Throwable th11) {
                                                        th = th11;
                                                        i4 = i3;
                                                    }
                                                }
                                                str3 = str4;
                                                aVar = aVar4;
                                                arrayList3 = arrayList12;
                                                arrayList7 = arrayList28;
                                                file = file3;
                                                arrayList2 = arrayList11;
                                                context5 = context;
                                                c2 = 0;
                                                arrayList6 = arrayList13;
                                                i3 = i4 + 1;
                                            } catch (Throwable th12) {
                                                th = th12;
                                                i4 = i3;
                                                str5 = "Imported failed, item = ";
                                                context = context5;
                                                arrayList13 = arrayList14;
                                                str4 = str3;
                                            }
                                            inputStreamOpenInputStream = context5.getContentResolver().openInputStream(uri);
                                        } catch (Throwable th13) {
                                            th = th13;
                                            i4 = i3;
                                            str5 = "Imported failed, item = ";
                                            context = context5;
                                            arrayList13 = arrayList14;
                                            str4 = str3;
                                        }
                                        fileOutputStream = new FileOutputStream(file2);
                                        file3 = file4;
                                    } catch (IOException e9) {
                                        e = e9;
                                        i4 = i3;
                                        str5 = "Imported failed, item = ";
                                        file3 = file4;
                                        context = context5;
                                        arrayList13 = arrayList14;
                                        str4 = str3;
                                    }
                                    file4 = file;
                                    arrayList14 = arrayList6;
                                    arrayList12 = arrayList3;
                                    boolean zStartsWith = uri.toString().startsWith("content://com.android.externalstorage");
                                    if (jLongValue2 < 104857600 || !zStartsWith) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    uri.toString();
                                }
                                File file8 = file;
                                String str25 = str3;
                                arrayList8 = arrayList6;
                                ArrayList arrayList29 = new ArrayList();
                                fileArrListFiles = file8.listFiles();
                                if (fileArrListFiles != null && fileArrListFiles.length != 0) {
                                    int length = fileArrListFiles.length;
                                    File file9 = null;
                                    File file10 = null;
                                    int i8 = 0;
                                    File file11 = null;
                                    while (i8 < length) {
                                        File file12 = fileArrListFiles[i8];
                                        String strR = y2.r(file12);
                                        if (TextUtils.isEmpty(strR)) {
                                            obj = obj4;
                                            obj2 = obj5;
                                            arrayList10 = arrayList24;
                                        } else {
                                            String lowerCase = strR.toLowerCase();
                                            arrayList10 = arrayList24;
                                            if (arrayList10.contains(lowerCase)) {
                                                if (file10 == null) {
                                                    file10 = file12;
                                                }
                                                if ((lowerCase.equals(".m3u") || lowerCase.equals(".pbp")) && file11 == null) {
                                                    file11 = file12;
                                                }
                                                obj2 = obj5;
                                                if (lowerCase.equals(obj2)) {
                                                    obj = obj4;
                                                } else {
                                                    obj = obj4;
                                                    if (lowerCase.equals(obj)) {
                                                    }
                                                }
                                                if (file9 == null) {
                                                    if (lowerCase.equals(obj2)) {
                                                        arrayList29.add(file12);
                                                    }
                                                    file9 = file12;
                                                }
                                            } else {
                                                obj = obj4;
                                                obj2 = obj5;
                                            }
                                        }
                                        i8++;
                                        arrayList24 = arrayList10;
                                        obj5 = obj2;
                                        obj4 = obj;
                                    }
                                    if (file11 != null) {
                                        file9 = file11;
                                    } else if (file9 == null) {
                                        file9 = file10 != null ? file10 : fileArrListFiles[0];
                                    }
                                    file9.getAbsolutePath();
                                    if (!arrayList29.isEmpty()) {
                                        Iterator it4 = arrayList29.iterator();
                                        while (it4.hasNext()) {
                                            try {
                                                List<String> listG = a3.g((File) it4.next(), true);
                                                if (listG != null) {
                                                    Iterator<String> it5 = listG.iterator();
                                                    while (it5.hasNext()) {
                                                        File file13 = new File(it5.next());
                                                        if (file13.exists()) {
                                                            arrayList9 = arrayList27;
                                                        } else {
                                                            arrayList9 = arrayList27;
                                                            try {
                                                                arrayList9.add(file13.getName());
                                                                c.c.b.l4.b.b(str25, "CUE missing file: " + file13.getName());
                                                            } catch (IOException e10) {
                                                                e = e10;
                                                                e.printStackTrace();
                                                                arrayList27 = arrayList9;
                                                            }
                                                        }
                                                        arrayList27 = arrayList9;
                                                    }
                                                }
                                                arrayList9 = arrayList27;
                                            } catch (IOException e11) {
                                                e = e11;
                                                arrayList9 = arrayList27;
                                            }
                                            arrayList27 = arrayList9;
                                        }
                                    }
                                    bVar.f3936b = file9;
                                    bVar.f3937c = arrayList27;
                                    bVar.f3938d = arrayList8;
                                    break;
                                }
                                bVar.f3935a = -3;
                                if (!arrayList8.isEmpty()) {
                                    bVar.f3938d = arrayList8;
                                    break;
                                }
                                break;
                            }
                            File file14 = file;
                            String str26 = str3;
                            arrayList8 = arrayList6;
                            ArrayList arrayList210 = new ArrayList();
                            fileArrListFiles = file14.listFiles();
                            if (fileArrListFiles != null) {
                                bVar.f3935a = -3;
                                if (!arrayList8.isEmpty()) {
                                    break;
                                }
                                bVar.f3938d = arrayList8;
                                break;
                            }
                            bVar.f3935a = -3;
                            if (!arrayList8.isEmpty()) {
                                break;
                            }
                            bVar.f3938d = arrayList8;
                            break;
                        }
                        str = "Imported File Exception! Uri: ";
                        strA = null;
                        jV = 0;
                        hashSet = new HashSet();
                        it = arrayList21.iterator();
                        while (it.hasNext()) {
                            hashSet.add(((Uri) it.next()).toString());
                            str16 = str16;
                        }
                        str2 = str16;
                        hashSet.addAll(arrayList25);
                        aVar3.i(strA2, "count", String.valueOf(hashSet.size()));
                        i = 0;
                        while (it2.hasNext()) {
                            aVar3.i(strA2, "uri" + i, (String) it2.next());
                            i++;
                        }
                        aVar3.k();
                        if (strA != null) {
                            file7 = new File(strA);
                            if (file7.exists()) {
                                if (a3.w(file7)) {
                                    zC = a3.c(file7);
                                } else {
                                    zC = true;
                                }
                                if (zC) {
                                    StringBuilder sbO3 = c.a.b.a.a.o(strK);
                                    String str27 = File.separator;
                                    sbO3.append(str27);
                                    sbO3.append(strA2);
                                    sbO3.append(str27);
                                    sbO3.append((String) arrayList19.get(0));
                                    return new b(new File(sbO3.toString()), arrayList22, arrayList23, 0);
                                }
                            }
                        }
                        arrayList = arrayList22;
                        arrayList19.clear();
                        arrayList20.clear();
                        arrayList21.clear();
                        while (r1.hasNext()) {
                            uri2 = Uri.parse(str23);
                            cursorQuery = context5.getContentResolver().query(uri2, null, null, null, null, null);
                            if (cursorQuery == null) {
                                str7 = str2;
                            } else if (cursorQuery.moveToFirst()) {
                                String string3 = cursorQuery.getString(cursorQuery.getColumnIndex(str17));
                                str7 = str2;
                                long j7 = cursorQuery.getLong(cursorQuery.getColumnIndex(str7));
                                arrayList19.add(string3);
                                arrayList20.add(Long.valueOf(j7));
                                arrayList21.add(uri2);
                            } else {
                                str7 = str2;
                            }
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            str9 = str21;
                            str10 = str20;
                            str8 = str;
                            str21 = str9;
                            str = str8;
                            str2 = str7;
                            str20 = str10;
                        }
                        String str28 = str21;
                        file = new File(strK, strA2);
                        if (file.exists()) {
                            aVar = aVar2;
                            fVar = this;
                            if (aVar.o0) {
                                y2.h(new File(strK), 2);
                            }
                            file.mkdirs();
                        } else {
                            fVar = this;
                            aVar = aVar2;
                        }
                        arrayList2 = new ArrayList();
                        arrayList3 = new ArrayList();
                        arrayList4 = new ArrayList();
                        i2 = 0;
                        jLongValue = 0;
                        while (i2 < arrayList19.size()) {
                            ArrayList arrayList211 = arrayList;
                            file6 = new File(file, (String) arrayList19.get(i2));
                            if (file6.exists()) {
                                arrayList2.add(file6);
                                arrayList3.add(arrayList21.get(i2));
                                arrayList4.add(arrayList20.get(i2));
                                jLongValue = ((Long) arrayList20.get(i2)).longValue() + jLongValue;
                            } else {
                                arrayList2.add(file6);
                                arrayList3.add(arrayList21.get(i2));
                                arrayList4.add(arrayList20.get(i2));
                                jLongValue = ((Long) arrayList20.get(i2)).longValue() + jLongValue;
                            }
                            i2++;
                            arrayList = arrayList211;
                        }
                        ArrayList arrayList212 = arrayList;
                        arrayList5 = new ArrayList();
                        arrayList5.add(file.getAbsolutePath());
                        if (fVar.g != null) {
                            arrayList5.add(new File(fVar.g).getParent());
                        }
                        j = jLongValue;
                        str3 = str28;
                        arrayList6 = arrayList23;
                        arrayList7 = arrayList4;
                        if (y2.b(context5, j, file, 1, arrayList5, false)) {
                            bVar = bVar4;
                            if (!file.exists()) {
                                file.mkdirs();
                            }
                            if (arrayList3.isEmpty()) {
                                File file15 = file;
                                String str29 = str3;
                                arrayList8 = arrayList6;
                                ArrayList arrayList213 = new ArrayList();
                                fileArrListFiles = file15.listFiles();
                                if (fileArrListFiles != null) {
                                    bVar.f3935a = -3;
                                    if (!arrayList8.isEmpty()) {
                                        break;
                                    }
                                    bVar.f3938d = arrayList8;
                                    break;
                                }
                                bVar.f3935a = -3;
                                if (!arrayList8.isEmpty()) {
                                    break;
                                }
                                bVar.f3938d = arrayList8;
                                break;
                            }
                            i3 = 0;
                            c2 = 0;
                            while (i3 < arrayList3.size()) {
                                uri = (Uri) arrayList3.get(i3);
                                file2 = (File) arrayList2.get(i3);
                                jLongValue2 = ((Long) arrayList7.get(i3)).longValue();
                                String[] strArr2 = new String[1];
                                strArr2[c2] = context5.getString(R.string.text_wait);
                                fVar.publishProgress(strArr2);
                                c.c.b.i4.a aVar5 = aVar;
                                ArrayList arrayList214 = arrayList7;
                                if (!aVar.p0) {
                                    arrayList11 = arrayList2;
                                    file4 = file;
                                    arrayList14 = arrayList6;
                                    arrayList12 = arrayList3;
                                    boolean zStartsWith2 = uri.toString().startsWith("content://com.android.externalstorage");
                                    if (jLongValue2 < 104857600) {
                                        z = true;
                                    } else {
                                        z = true;
                                    }
                                    uri.toString();
                                    fileOutputStream = new FileOutputStream(file2);
                                    file3 = file4;
                                    inputStreamOpenInputStream = context5.getContentResolver().openInputStream(uri);
                                    bArr = new byte[8192];
                                    file2.getName();
                                    long j8 = 0;
                                    long j9 = 0;
                                    str6 = str3;
                                    str5 = "Imported failed, item = ";
                                    j2 = 0;
                                    context = context5;
                                    while (true) {
                                        i5 = inputStreamOpenInputStream.read(bArr);
                                        if (i5 > 0) {
                                            i4 = i3;
                                            arrayList13 = arrayList14;
                                            if (jLongValue2 != 0) {
                                                str4 = str6;
                                                file2.getName();
                                            } else {
                                                str4 = str6;
                                                file2.getName();
                                            }
                                            inputStreamOpenInputStream.close();
                                            fileOutputStream.close();
                                            break;
                                            break;
                                        }
                                        i4 = i3;
                                        fileOutputStream.write(bArr, 0, i5);
                                        bArr2 = bArr;
                                        arrayList13 = arrayList14;
                                        j2 += (long) i5;
                                        if (isCancelled()) {
                                            bVar.f3935a = -5;
                                            inputStreamOpenInputStream.close();
                                            fileOutputStream.close();
                                            break;
                                            break;
                                        }
                                        if (z) {
                                            z = z;
                                        } else {
                                            z = z;
                                        }
                                        arrayList14 = arrayList13;
                                        i3 = i4;
                                        bArr = bArr2;
                                        z = z;
                                        throw th;
                                    }
                                }
                                arrayList11 = arrayList2;
                                file4 = file;
                                arrayList14 = arrayList6;
                                arrayList12 = arrayList3;
                                boolean zStartsWith3 = uri.toString().startsWith("content://com.android.externalstorage");
                                if (jLongValue2 < 104857600) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                uri.toString();
                                fileOutputStream = new FileOutputStream(file2);
                                file3 = file4;
                                inputStreamOpenInputStream = context5.getContentResolver().openInputStream(uri);
                                bArr = new byte[8192];
                                file2.getName();
                                long j10 = 0;
                                long j11 = 0;
                                str6 = str3;
                                str5 = "Imported failed, item = ";
                                j2 = 0;
                                context = context5;
                                while (true) {
                                    i5 = inputStreamOpenInputStream.read(bArr);
                                    if (i5 > 0) {
                                        i4 = i3;
                                        arrayList13 = arrayList14;
                                        if (jLongValue2 != 0) {
                                            str4 = str6;
                                            file2.getName();
                                        } else {
                                            str4 = str6;
                                            file2.getName();
                                        }
                                        inputStreamOpenInputStream.close();
                                        fileOutputStream.close();
                                        break;
                                        break;
                                    }
                                    i4 = i3;
                                    fileOutputStream.write(bArr, 0, i5);
                                    bArr2 = bArr;
                                    arrayList13 = arrayList14;
                                    j2 += (long) i5;
                                    if (isCancelled()) {
                                        bVar.f3935a = -5;
                                        inputStreamOpenInputStream.close();
                                        fileOutputStream.close();
                                        break;
                                        break;
                                    }
                                    if (z) {
                                        z = z;
                                    } else {
                                        z = z;
                                    }
                                    arrayList14 = arrayList13;
                                    i3 = i4;
                                    bArr = bArr2;
                                    z = z;
                                    throw th;
                                }
                                str3 = str4;
                                aVar = aVar5;
                                arrayList3 = arrayList12;
                                arrayList7 = arrayList214;
                                file = file3;
                                arrayList2 = arrayList11;
                                context5 = context;
                                c2 = 0;
                                arrayList6 = arrayList13;
                                i3 = i4 + 1;
                            }
                            File file16 = file;
                            String str210 = str3;
                            arrayList8 = arrayList6;
                            ArrayList arrayList215 = new ArrayList();
                            fileArrListFiles = file16.listFiles();
                            if (fileArrListFiles != null) {
                                bVar.f3935a = -3;
                                if (!arrayList8.isEmpty()) {
                                    break;
                                }
                                bVar.f3938d = arrayList8;
                                break;
                            }
                            bVar.f3935a = -3;
                            if (!arrayList8.isEmpty()) {
                                break;
                            }
                            bVar.f3938d = arrayList8;
                            break;
                        }
                        c.c.b.l4.b.b(str3, "Imported failed, usable storage is not enough!");
                        bVar = bVar4;
                        bVar.f3935a = -4;
                        bVar.f3939e = j;
                        bVar.f3940f = file;
                        break;
                    }
                    c.c.b.l4.b.b("CBLOG_ERROR", "Get import cache dir failed");
                    bVar4.f3935a = -2;
                    bVar = bVar4;
                    break;
                }
                bVar = bVar4;
                c.c.b.l4.b.b("CBLOG_ERROR", "Retrieve URI info failed!");
                bVar.f3935a = -1;
                break;
            }
            Iterator<Uri> it6 = it3;
            Uri next = it3.next();
            try {
                context2 = context3;
                try {
                    Cursor cursorQuery2 = context3.getContentResolver().query(next, null, null, null, null, null);
                    if (cursorQuery2 != null) {
                        try {
                            if (cursorQuery2.moveToFirst()) {
                                if (this.f3932e || this.f3931d != null) {
                                    str11 = str13;
                                    str12 = "Imported File Exception! Reason: ";
                                } else {
                                    String string4 = cursorQuery2.getString(cursorQuery2.getColumnIndex("document_id"));
                                    str11 = str13;
                                    try {
                                        c.c.b.f4.b.c cVarG = c.c.b.f4.b.c.g();
                                        str12 = "Imported File Exception! Reason: ";
                                        try {
                                            c.c.b.c4.a aVarD = c.c.b.c4.c.c0().D();
                                            c.c.b.f4.b.b bVarD = c.c.b.f4.b.c.d((cVarG == null || aVarD == null) ? null : cVarG.i(aVarD.F), string4);
                                            if (bVarD != null) {
                                                this.f3931d = bVarD;
                                                try {
                                                    cursorQuery2.close();
                                                    bVar = bVar4;
                                                    break;
                                                } catch (Exception e12) {
                                                    e = e12;
                                                    str14 = str15;
                                                    str13 = str11;
                                                    e.printStackTrace();
                                                    c.c.b.l4.b.b("CBLOG_ERROR", "Imported File Exception! Uri: " + next);
                                                    c.c.b.l4.b.b("CBLOG_ERROR", str12 + e.getMessage());
                                                    aVarA = aVar2;
                                                    arrayList17 = arrayList22;
                                                    arrayList18 = arrayList23;
                                                    bVar3 = bVar4;
                                                    cVarC0 = cVar2;
                                                    it3 = it6;
                                                    context3 = context2;
                                                }
                                            }
                                        } catch (Throwable th14) {
                                            th = th14;
                                            str14 = str15;
                                            str13 = str11;
                                            try {
                                                throw th;
                                            } catch (Throwable th15) {
                                                try {
                                                    cursorQuery2.close();
                                                } catch (Throwable unused4) {
                                                }
                                                throw th15;
                                            }
                                        }
                                    } catch (Throwable th16) {
                                        th = th16;
                                        str12 = "Imported File Exception! Reason: ";
                                        str14 = str15;
                                        str13 = str11;
                                        throw th;
                                    }
                                }
                                String string5 = cursorQuery2.getString(cursorQuery2.getColumnIndex("_display_name"));
                                long j12 = cursorQuery2.getLong(cursorQuery2.getColumnIndex("_size"));
                                arrayList19.add(string5);
                                arrayList20.add(Long.valueOf(j12));
                                arrayList21.add(next);
                                String lowerCase2 = string5.toLowerCase();
                                Iterator<String> it7 = arrayList16.iterator();
                                String strO = str15;
                                while (true) {
                                    try {
                                        if (!it7.hasNext()) {
                                            str13 = str11;
                                            break;
                                        }
                                        Iterator<String> it8 = it7;
                                        String next2 = it7.next();
                                        if (lowerCase2.endsWith(next2)) {
                                            strO = y2.o(string5);
                                            if (next2.equals(".cue") || next2.equals(".ccd")) {
                                                str13 = strO;
                                                break;
                                            }
                                        }
                                        it7 = it8;
                                    } catch (Throwable th17) {
                                        th = th17;
                                        str14 = strO;
                                        str13 = str11;
                                        throw th;
                                    }
                                }
                                try {
                                    long j13 = j12 / 1048576;
                                    str14 = strO;
                                } catch (Throwable th18) {
                                    th = th18;
                                    str14 = strO;
                                    throw th;
                                }
                            } else {
                                str12 = "Imported File Exception! Reason: ";
                                str14 = str15;
                                str13 = str13;
                            }
                        } catch (Throwable th19) {
                            th = th19;
                            str11 = str13;
                        }
                    } else {
                        str12 = "Imported File Exception! Reason: ";
                        str14 = str15;
                        str13 = str13;
                    }
                    if (cursorQuery2 != null) {
                        try {
                            cursorQuery2.close();
                        } catch (Exception e13) {
                            e = e13;
                            e.printStackTrace();
                            c.c.b.l4.b.b("CBLOG_ERROR", "Imported File Exception! Uri: " + next);
                            c.c.b.l4.b.b("CBLOG_ERROR", str12 + e.getMessage());
                            aVarA = aVar2;
                            arrayList17 = arrayList22;
                            arrayList18 = arrayList23;
                            bVar3 = bVar4;
                            cVarC0 = cVar2;
                            it3 = it6;
                            context3 = context2;
                        }
                    }
                } catch (Exception e14) {
                    e = e14;
                    str11 = str13;
                    str12 = "Imported File Exception! Reason: ";
                    str14 = str15;
                    str13 = str11;
                    e.printStackTrace();
                    c.c.b.l4.b.b("CBLOG_ERROR", "Imported File Exception! Uri: " + next);
                    c.c.b.l4.b.b("CBLOG_ERROR", str12 + e.getMessage());
                    aVarA = aVar2;
                    arrayList17 = arrayList22;
                    arrayList18 = arrayList23;
                    bVar3 = bVar4;
                    cVarC0 = cVar2;
                    it3 = it6;
                    context3 = context2;
                }
            } catch (Exception e15) {
                e = e15;
                context2 = context3;
            }
            aVarA = aVar2;
            arrayList17 = arrayList22;
            arrayList18 = arrayList23;
            bVar3 = bVar4;
            cVarC0 = cVar2;
            it3 = it6;
            context3 = context2;
        }
        return bVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.AsyncTask
    public void onCancelled(b bVar) {
        b bVar2 = bVar;
        Context context = this.f3928a.get();
        if (context == null) {
            return;
        }
        Activity activity = (Activity) context;
        p.v(activity);
        ProgressDialog progressDialog = this.f3929b;
        if (progressDialog != null) {
            progressDialog.dismiss();
            this.f3929b = null;
        }
        if (activity instanceof c) {
            ((c) activity).o(bVar2, this.f3932e, this.f3933f, this.f3930c, this.f3931d);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.AsyncTask
    public void onPostExecute(b bVar) {
        b bVar2 = bVar;
        Context context = this.f3928a.get();
        if (context == null) {
            return;
        }
        Activity activity = (Activity) context;
        p.v(activity);
        if (this.f3929b != null && !activity.isDestroyed() && !activity.isFinishing()) {
            try {
                this.f3929b.dismiss();
                this.f3929b = null;
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
        if (activity instanceof c) {
            ((c) activity).o(bVar2, this.f3932e, this.f3933f, this.f3930c, this.f3931d);
        }
    }

    @Override // android.os.AsyncTask
    public void onPreExecute() {
        super.onPreExecute();
        Context context = this.f3928a.get();
        if (context != null) {
            p.r((Activity) context);
            this.f3929b.setMessage(context.getString(R.string.text_wait));
            this.f3929b.setCancelable(false);
            this.f3929b.setCanceledOnTouchOutside(false);
            this.f3929b.show();
            this.f3929b.setOnKeyListener(new a(this, context));
        }
    }

    @Override // android.os.AsyncTask
    public void onProgressUpdate(String[] strArr) {
        String[] strArr2 = strArr;
        if (this.f3928a.get() != null) {
            String str = strArr2[0];
            ProgressDialog progressDialog = this.f3929b;
            if (progressDialog != null) {
                progressDialog.setMessage(str);
            }
        }
    }
}
