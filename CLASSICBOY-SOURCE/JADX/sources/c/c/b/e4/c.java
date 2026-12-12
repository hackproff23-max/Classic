package c.c.b.e4;

import android.text.TextUtils;
import c.c.b.v0;
import c.c.b.y2;
import com.amazonaws.services.s3.model.InstructionFileId;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3637a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public File f3638b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public File f3639c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList<File> f3640d = new ArrayList<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList<File> f3641e = new ArrayList<>();

    public c(int i, File file, File file2) {
        this.f3637a = i;
        this.f3638b = file;
        this.f3639c = file2;
    }

    public void a(c.c.b.i4.p pVar, int i) {
        if (this.f3638b.exists() && this.f3638b.isDirectory()) {
            return;
        }
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        String strN = y2.n(this.f3638b);
        String strN2 = y2.n(this.f3639c);
        String strN3 = cVarC0.N(i);
        b(pVar, strN3, strN, strN2);
        if (v0.l) {
            List<c.c.b.f4.b.b> listI = c.c.b.f4.b.c.g().i(cVarC0.D().F);
            c.c.b.f4.b.b bVarC = c.c.b.f4.b.c.c(listI, this.f3638b.getAbsolutePath(), false);
            File file = this.f3639c;
            c.c.b.f4.b.b bVarC2 = file != null ? c.c.b.f4.b.c.c(listI, file.getAbsolutePath(), false) : null;
            if (bVarC != null && bVarC2 != null) {
                b(pVar, strN3, bVarC.i, bVarC2.i);
                return;
            }
            if (bVarC != null && bVarC2 == null) {
                b(pVar, strN3, bVarC.i, strN2);
            } else {
                if (bVarC != null || bVarC2 == null) {
                    return;
                }
                this.f3640d.clear();
                this.f3641e.clear();
                b(pVar, strN3, strN, bVarC2.i);
            }
        }
    }

    public void b(c.c.b.i4.p pVar, String str, String str2, String str3) {
        int i = 0;
        while (i < 3) {
            String strA = i != 0 ? c.a.b.a.a.A("", i) : "";
            StringBuilder sb = new StringBuilder();
            c.a.b.a.a.u(sb, pVar.p0, "/", str2, InstructionFileId.DOT);
            String strJ = c.a.b.a.a.j(sb, str, ".sta", strA);
            File file = new File(strJ);
            File file2 = new File(c.a.b.a.a.c(strJ, ".png"));
            if (file.exists()) {
                this.f3640d.add(file);
                this.f3640d.add(file2);
                if (this.f3637a == 2 && this.f3639c != null) {
                    StringBuilder sb2 = new StringBuilder();
                    c.a.b.a.a.u(sb2, pVar.p0, "/", str3, InstructionFileId.DOT);
                    String strJ2 = c.a.b.a.a.j(sb2, str, ".sta", strA);
                    File file3 = new File(strJ2);
                    File file4 = new File(c.a.b.a.a.c(strJ2, ".png"));
                    this.f3641e.add(file3);
                    this.f3641e.add(file4);
                }
            }
            i++;
        }
        String str4 = pVar.o0;
        for (int i2 = 0; i2 < 10; i2++) {
            StringBuilder sb3 = new StringBuilder();
            sb3.append(str4);
            sb3.append("/");
            sb3.append(str2);
            sb3.append(InstructionFileId.DOT);
            String strI = c.a.b.a.a.i(sb3, pVar.F0, ".sta", i2);
            File file5 = new File(strI);
            File file6 = new File(c.a.b.a.a.c(strI, ".png"));
            if (file5.isFile() && file5.exists()) {
                this.f3640d.add(file5);
                this.f3640d.add(file6);
                if (this.f3637a == 2 && this.f3639c != null) {
                    StringBuilder sb4 = new StringBuilder();
                    sb4.append(str4);
                    sb4.append("/");
                    sb4.append(str3);
                    sb4.append(InstructionFileId.DOT);
                    String strI2 = c.a.b.a.a.i(sb4, pVar.F0, ".sta", i2);
                    File file7 = new File(strI2);
                    File file8 = new File(c.a.b.a.a.c(strI2, ".png"));
                    this.f3641e.add(file7);
                    this.f3641e.add(file8);
                }
            }
        }
        StringBuilder sb5 = new StringBuilder();
        c.a.b.a.a.u(sb5, pVar.n0, "/", "manual", "/");
        sb5.append(str2);
        File file9 = new File(sb5.toString());
        if (file9.exists()) {
            this.f3640d.add(file9);
            if (this.f3637a != 2 || this.f3639c == null) {
                return;
            }
            StringBuilder sb6 = new StringBuilder();
            c.a.b.a.a.u(sb6, pVar.n0, "/", "manual", "/");
            sb6.append(str3);
            this.f3641e.add(new File(sb6.toString()));
        }
    }

    public boolean c() {
        File file = this.f3638b;
        if (file == null) {
            return false;
        }
        int i = this.f3637a;
        if (i == 1) {
            boolean zDelete = file.delete();
            this.f3638b.getAbsolutePath();
            Object obj = c.c.b.l4.b.f3950a;
            for (File file2 : this.f3640d) {
                if (file2.isDirectory()) {
                    y2.f(file2);
                    file2.getAbsolutePath();
                } else {
                    file2.delete();
                    file2.getAbsolutePath();
                }
            }
            return zDelete;
        }
        if (i != 2) {
            if (i == 3) {
                file.getAbsolutePath();
                Object obj2 = c.c.b.l4.b.f3950a;
                return false;
            }
            if (i != 4) {
                return false;
            }
            file.getAbsolutePath();
            Object obj3 = c.c.b.l4.b.f3950a;
            return false;
        }
        if (TextUtils.isEmpty(this.f3639c.getName()) || this.f3638b.getName().equals(this.f3639c.getName())) {
            return false;
        }
        boolean zRenameTo = this.f3638b.renameTo(this.f3639c);
        this.f3638b.getAbsolutePath();
        Object obj4 = c.c.b.l4.b.f3950a;
        if (zRenameTo) {
            for (int i2 = 0; i2 < this.f3640d.size(); i2++) {
                try {
                    File file3 = this.f3640d.get(i2);
                    file3.renameTo(this.f3641e.get(i2));
                    file3.getAbsolutePath();
                } catch (Exception unused) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "[FileOperate] rename ass exception!");
                }
            }
        }
        return zRenameTo;
    }
}
