package c.c.b.e4.s;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.app.AlertController;
import b.b.c.k;
import c.c.b.b4.a0;
import c.c.b.b4.e0;
import c.c.b.b4.f0;
import c.c.b.b4.g0;
import c.c.b.i4.p;
import c.c.b.l4.n;
import c.c.b.s1;
import c.c.b.y2;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import com.portableandroid.lib_classicboy.file.archive.ArchiveInfo;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f3700a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f3701b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f3702c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p f3703d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public File f3704e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e f3705f;
    public ArchiveInfo g;
    public long h;
    public long i;
    public long j;
    public long k;
    public int l;
    public int m;
    public boolean n;
    public boolean o;
    public boolean p;
    public String q;
    public String r;
    public k s;
    public int t;
    public String u;

    public class a implements a0.c0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f3706a;

        public a(String str) {
            this.f3706a = str;
        }

        public void a(String str, int i) {
            if (i == -1) {
                c.this.q = c.a.b.a.a.j(new StringBuilder(), this.f3706a, "/", str);
            }
        }
    }

    public class b implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f3708b;

        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                ((Activity) c.this.f3702c).getWindow().setFlags(128, 128);
            }
        }

        /* JADX INFO: renamed from: c.c.b.e4.s.c$b$b, reason: collision with other inner class name */
        public class RunnableC0085b implements Runnable {
            public RunnableC0085b() {
            }

            @Override // java.lang.Runnable
            public void run() {
                ((Activity) c.this.f3702c).getWindow().clearFlags(128);
            }
        }

        /* JADX INFO: renamed from: c.c.b.e4.s.c$b$c, reason: collision with other inner class name */
        public class RunnableC0086c implements Runnable {

            /* JADX INFO: renamed from: c.c.b.e4.s.c$b$c$a */
            public class a implements a0.b0 {
                public a() {
                }

                @Override // c.c.b.b4.a0.b0
                public void a() {
                    c.this.s.dismiss();
                    s1.setOnExtractorCallbackListener(null);
                    c cVar = c.this;
                    if (cVar.l != 1 || cVar.q == null || !new File(c.this.q).exists()) {
                        c cVar2 = c.this;
                        e eVar = cVar2.f3705f;
                        if (eVar != null) {
                            eVar.a(cVar2.u, true);
                        }
                        Object obj = c.c.b.l4.b.f3950a;
                        return;
                    }
                    boolean zIsDirectory = new File(c.this.q).isDirectory();
                    c cVar3 = c.this;
                    e eVar2 = cVar3.f3705f;
                    if (eVar2 != null) {
                        eVar2.a(cVar3.q, zIsDirectory);
                    }
                }
            }

            public RunnableC0086c() {
            }

            @Override // java.lang.Runnable
            public void run() {
                c cVar = c.this;
                if (cVar.q != null && cVar.f3703d != null) {
                    c.this.s.d(cVar.f3702c.getString(R.string.fileExtractor_associate));
                    String name = c.this.f3704e.getName();
                    String name2 = new File(c.this.q).getName();
                    int i = 0;
                    while (i < 3) {
                        String strA = i != 0 ? c.a.b.a.a.A("", i) : "";
                        StringBuilder sb = new StringBuilder();
                        c.a.b.a.a.u(sb, c.this.f3703d.p0, "/", name, InstructionFileId.DOT);
                        String strJ = c.a.b.a.a.j(sb, c.this.f3703d.F0, ".sta", strA);
                        File file = new File(strJ);
                        File file2 = new File(c.a.b.a.a.c(strJ, ".png"));
                        if (file.isFile() && file.exists()) {
                            StringBuilder sb2 = new StringBuilder();
                            c.a.b.a.a.u(sb2, c.this.f3703d.p0, "/", name2, InstructionFileId.DOT);
                            String strJ2 = c.a.b.a.a.j(sb2, c.this.f3703d.F0, ".sta", strA);
                            File file3 = new File(strJ2);
                            File file4 = new File(c.a.b.a.a.c(strJ2, ".png"));
                            if (!file3.exists()) {
                                y2.c(file, file3);
                                y2.c(file2, file4);
                            }
                        }
                        i++;
                    }
                    String str = c.this.f3703d.o0;
                    for (int i2 = 0; i2 < 10; i2++) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(str);
                        sb3.append("/");
                        sb3.append(name);
                        sb3.append(InstructionFileId.DOT);
                        String strI = c.a.b.a.a.i(sb3, c.this.f3703d.F0, ".sta", i2);
                        File file5 = new File(strI);
                        File file6 = new File(c.a.b.a.a.c(strI, ".png"));
                        if (file5.isFile() && file5.exists()) {
                            StringBuilder sb4 = new StringBuilder();
                            sb4.append(str);
                            sb4.append("/");
                            sb4.append(name2);
                            sb4.append(InstructionFileId.DOT);
                            String strI2 = c.a.b.a.a.i(sb4, c.this.f3703d.F0, ".sta", i2);
                            File file7 = new File(strI2);
                            File file8 = new File(c.a.b.a.a.c(strI2, ".png"));
                            if (!file7.exists()) {
                                y2.c(file5, file7);
                                y2.c(file6, file8);
                            }
                        }
                    }
                }
                c cVar2 = c.this;
                if (cVar2.t == 65536) {
                    a0.j(c.this.f3702c, cVar2.f3702c.getString(R.string.warning_title), c.this.f3702c.getString(R.string.fileExtractor_warnMessage), new a());
                    return;
                }
                cVar2.s.dismiss();
                s1.setOnExtractorCallbackListener(null);
                c cVar3 = c.this;
                if (cVar3.l != 1 || cVar3.q == null || !new File(c.this.q).exists()) {
                    c cVar4 = c.this;
                    e eVar = cVar4.f3705f;
                    if (eVar != null) {
                        eVar.a(cVar4.u, true);
                    }
                    Object obj = c.c.b.l4.b.f3950a;
                    return;
                }
                boolean zIsDirectory = new File(c.this.q).isDirectory();
                c cVar5 = c.this;
                e eVar2 = cVar5.f3705f;
                if (eVar2 != null) {
                    eVar2.a(cVar5.q, zIsDirectory);
                }
            }
        }

        public b(String str) {
            this.f3708b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            c.this.getClass();
            ((Activity) c.this.f3702c).runOnUiThread(new a());
            long jCurrentTimeMillis = System.currentTimeMillis();
            c cVar = c.this;
            cVar.t = c.d(cVar.f3702c, cVar.f3704e.getAbsolutePath(), this.f3708b, null, true, 0);
            long jCurrentTimeMillis2 = (System.currentTimeMillis() - jCurrentTimeMillis) / 1000;
            Object obj = c.c.b.l4.b.f3950a;
            c cVar2 = c.this;
            if (cVar2.t == 0) {
                if (TextUtils.isEmpty(cVar2.g.getTopDir())) {
                    c.this.u = this.f3708b;
                } else {
                    c.this.u = this.f3708b + "/" + c.this.g.getTopDir();
                }
            }
            ((Activity) c.this.f3702c).runOnUiThread(new RunnableC0085b());
            c.this.getClass();
            c.c.b.l4.p.v((Activity) c.this.f3702c);
            c cVar3 = c.this;
            int i = cVar3.t;
            if (i == 0 || i == 65536) {
                ((Activity) cVar3.f3702c).runOnUiThread(new RunnableC0086c());
            }
        }
    }

    /* JADX INFO: renamed from: c.c.b.e4.s.c$c, reason: collision with other inner class name */
    public class RunnableC0087c implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Runnable f3714b;

        public RunnableC0087c(c cVar, Runnable runnable) {
            this.f3714b = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            new Thread(this.f3714b, "ExtractorThread").start();
        }
    }

    public interface d {
        String X(String str);
    }

    public interface e {
        void a(String str, boolean z);
    }

    public c(Context context, p pVar, File file) {
        int iLastIndexOf;
        f3700a = false;
        this.f3702c = context;
        this.f3703d = pVar;
        this.f3704e = file;
        this.j = 0L;
        this.i = -1L;
        this.h = file.length();
        this.l = 0;
        this.m = 0;
        this.t = 0;
        this.o = false;
        this.p = true;
        this.u = null;
        String name = file.getName();
        if (name.toLowerCase().endsWith(".zip")) {
            this.o = true;
            this.p = false;
        } else if (name.toLowerCase().endsWith(".rar")) {
            this.p = false;
        }
        if (c.c.b.e4.d.b(name)) {
            ArchiveInfo archiveInfoL = l(context, this.f3704e.getAbsolutePath());
            this.g = archiveInfoL;
            int result = archiveInfoL.getResult();
            if (result == 0) {
                String firstTarget = this.g.getFirstTarget();
                if (!TextUtils.isEmpty(firstTarget) && (iLastIndexOf = firstTarget.lastIndexOf(InstructionFileId.DOT)) > 0) {
                    this.r = firstTarget.substring(iLastIndexOf).toLowerCase(Locale.US);
                }
                this.l = this.g.getFileNumber();
                this.j = this.g.getTotalSize();
                this.m = this.g.getTargetNumber();
                this.k = this.j;
                this.n = true;
                return;
            }
            this.t = result;
            c.c.b.l4.b.b("CBLOG_ERROR", "p7z command error! ret = " + result);
            c.c.b.l4.b.b("CBLOG_ERROR", "Error message: " + this.g.getResultMessage());
            this.n = false;
        }
    }

    public static int a(Context context, String str, String str2) {
        String strM = c.c.b.i4.b.m(context);
        if (strM == null) {
            return -2;
        }
        String str3 = strM + "/7z";
        y2.M(str3);
        ArrayList arrayList = new ArrayList();
        arrayList.add(str3);
        arrayList.add("a");
        arrayList.add("-tzip");
        arrayList.add("-ba");
        arrayList.add("-bso0");
        arrayList.add("-bse0");
        arrayList.add("-bsp0");
        arrayList.add(str2);
        arrayList.add(str + "/");
        TextUtils.join(" ", arrayList.toArray());
        Object obj = c.c.b.l4.b.f3950a;
        return EmuFunctionJni.CBDF4D2E4D3353F4C59B158F74255EBAA8(arrayList.toArray()).getResult();
    }

    public static int b() {
        f3700a = true;
        return EmuFunctionJni.CBBC3B02F2FC402ACD32C85CE3F0A9F9D6(2);
    }

    public static int c(Context context, Uri uri, String str, long j, String str2, ArchiveInfo archiveInfo, boolean z, int i) {
        String strM = str2 == null ? c.c.b.i4.b.m(context) : str2;
        File file = new File(strM, String.format("%08X", Integer.valueOf(uri.toString().hashCode())) + "_" + str);
        if (!file.exists() || file.length() != j) {
            Object obj = c.c.b.l4.b.f3950a;
            if (!y2.b(context, j, file.getParentFile(), 3, null, true)) {
                return -4;
            }
            if (y2.J(context, uri, file.getAbsolutePath()) != j) {
                return -3;
            }
        }
        return d(context, file.getAbsolutePath(), strM, archiveInfo, z, i);
    }

    public static int d(Context context, String str, String str2, ArchiveInfo archiveInfo, boolean z, int i) {
        String strM = c.c.b.i4.b.m(context);
        if (strM == null) {
            return -2;
        }
        String str3 = strM + "/7z";
        y2.M(str3);
        ArrayList arrayList = new ArrayList();
        arrayList.add(str3);
        if (z) {
            arrayList.add("x");
        } else {
            arrayList.add("e");
        }
        arrayList.add("-ba");
        arrayList.add("-bso0");
        arrayList.add("-bse0");
        arrayList.add("-bsp0");
        if (i != 0) {
            arrayList.add("-bks" + i);
        }
        arrayList.add(str);
        arrayList.add("-o" + str2);
        if (archiveInfo != null) {
            for (ArchiveInfo.a aVar : archiveInfo.itemList) {
                if (aVar.f5159e) {
                    arrayList.add(aVar.f5155a);
                }
            }
            TextUtils.join(" ", arrayList.toArray());
        }
        return EmuFunctionJni.CBDF4D2E4D3353F4C59B158F74255EBAA8(arrayList.toArray()).getResult();
    }

    public static int e(Context context, String str, String str2, List<String> list, boolean z, int i) {
        if (list != null && list.isEmpty()) {
            Object obj = c.c.b.l4.b.f3950a;
            return 0;
        }
        String str3 = c.c.b.i4.b.m(context) + "/7z";
        y2.M(str3);
        ArrayList arrayList = new ArrayList();
        arrayList.add(str3);
        if (z) {
            arrayList.add("x");
        } else {
            arrayList.add("e");
        }
        arrayList.add("-ba");
        arrayList.add("-bso0");
        arrayList.add("-bse0");
        arrayList.add("-bsp0");
        if (i != 0) {
            arrayList.add("-bks" + i);
        }
        arrayList.add(str);
        arrayList.add("-o" + str2);
        if (list != null) {
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            TextUtils.join(" ", arrayList.toArray(new String[0]));
        }
        return EmuFunctionJni.CBDF4D2E4D3353F4C59B158F74255EBAA8(arrayList.toArray()).getResult();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.List<java.lang.String>] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.ArrayList] */
    public static boolean f(ArchiveInfo archiveInfo, List<String> list, String str, boolean z) {
        if (archiveInfo == null) {
            return false;
        }
        ArrayList<ArchiveInfo.a> itemList = archiveInfo.getItemList();
        boolean z2 = true;
        if (list == 0) {
            list = new ArrayList<>();
            for (ArchiveInfo.a aVar : itemList) {
                if (aVar.f5156b == 1) {
                    list.add(aVar.f5155a);
                }
            }
        }
        if (!list.isEmpty()) {
            for (String str2 : list) {
                File file = new File(str, !z ? new File(str2).getName() : str2);
                long itemSize = archiveInfo.getItemSize(str2);
                if (!file.exists() || file.length() != itemSize) {
                    Object obj = c.c.b.l4.b.f3950a;
                    file.delete();
                    z2 = false;
                }
            }
        }
        return z2;
    }

    public static ArchiveInfo l(Context context, String str) {
        String strM = c.c.b.i4.b.m(context);
        if (strM == null) {
            return null;
        }
        String str2 = strM + "/7z";
        y2.M(str2);
        ArrayList arrayList = new ArrayList();
        arrayList.add(str2);
        arrayList.add("l");
        arrayList.add("-ba");
        arrayList.add("-bso0");
        arrayList.add("-bse0");
        arrayList.add("-bsp0");
        arrayList.add(str);
        return EmuFunctionJni.CBDF4D2E4D3353F4C59B158F74255EBAA8(arrayList.toArray());
    }

    public String g() {
        if (this.i <= 0) {
            this.i = this.f3704e.getUsableSpace();
        }
        return n.g(this.i);
    }

    public String h() {
        return n.g(this.j);
    }

    public boolean i(int i, String str) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.f3704e.getParent());
        return y2.b(this.f3702c, this.k, this.f3704e, i, arrayList, false);
    }

    public boolean j(int i, String str, boolean z) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.f3704e.getParent());
        if (str != null) {
            arrayList.add(new File(str).getParent());
        }
        return y2.b(this.f3702c, this.k, this.f3704e, i, arrayList, z);
    }

    public boolean k() {
        return this.n;
    }

    public int m(e eVar) {
        String parent;
        if (!this.n) {
            this.t = 2;
            return 2;
        }
        c.c.b.l4.p.r((Activity) this.f3702c);
        this.f3705f = eVar;
        if (this.l != 1 && (!this.g.ifHasTopDir())) {
            String name = this.f3704e.getName();
            int iLastIndexOf = name.lastIndexOf(InstructionFileId.DOT);
            if (iLastIndexOf > 0) {
                parent = this.f3704e.getParent() + "/" + name.substring(0, iLastIndexOf);
            } else {
                parent = this.f3704e.getParent() + "/" + name;
            }
            File file = new File(parent);
            if (!file.exists() || !file.isDirectory()) {
                file.mkdirs();
            }
        } else {
            parent = this.f3704e.getParent();
        }
        Context context = this.f3702c;
        if (context != null) {
            String string = context.getString(R.string.fileExtractor_title);
            String string2 = this.f3702c.getString(R.string.fileExtractor_message);
            Context context2 = this.f3702c;
            int i = this.l;
            a aVar = new a(parent);
            View viewInflate = ((LayoutInflater) context2.getSystemService("layout_inflater")).inflate(R.layout.extractor_progress, (ViewGroup) null);
            TextView textView = (TextView) viewInflate.findViewById(R.id.textFileName);
            ProgressBar progressBar = (ProgressBar) viewInflate.findViewById(R.id.progressFile);
            ProgressBar progressBar2 = (ProgressBar) viewInflate.findViewById(R.id.progressTotal);
            a0.z zVar = new a0.z(5, null);
            progressBar.setVisibility(8);
            progressBar2.setMax(100);
            a0.f3368a = null;
            e0 e0Var = new e0(aVar, context2);
            k.a aVar2 = new k.a(context2);
            AlertController.b bVar = aVar2.f666a;
            bVar.f68e = string;
            bVar.g = string2;
            bVar.n = false;
            aVar2.f(context2.getString(android.R.string.cancel), e0Var);
            aVar2.f666a.s = viewInflate;
            k kVarA = aVar2.a();
            a0.f3370c = kVarA;
            kVarA.setCanceledOnTouchOutside(false);
            s1.setOnExtractorCallbackListener(new f0(context2, textView, progressBar, i, progressBar2, aVar, zVar));
            a0.f3370c.setOnDismissListener(new g0());
            a0.f3370c.show();
            this.s = a0.f3370c;
        }
        new Handler().postDelayed(new RunnableC0087c(this, new b(parent)), 500L);
        return 0;
    }
}
