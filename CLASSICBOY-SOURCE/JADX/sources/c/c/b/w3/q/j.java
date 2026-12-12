package c.c.b.w3.q;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import c.c.b.l4.k;
import c.c.b.s1;
import c.c.b.y2;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class j extends i {
    public h[] G;
    public h H;
    public h I;
    public h J;
    public boolean K;

    public j(Resources resources, String str, int i, int i2, int i3, boolean z) {
        super(resources);
        if (this.G != null) {
            int i4 = 0;
            while (true) {
                h[] hVarArr = this.G;
                if (i4 >= hVarArr.length) {
                    break;
                }
                hVarArr[i4] = null;
                i4++;
            }
        }
        this.H = null;
        this.I = null;
        this.J = null;
        this.g = i3;
        this.f4378c = str;
        this.f4381f = i;
        this.h = i2;
        this.i = z;
    }

    public void A(List<Integer> list, boolean z) {
        i.a aVar;
        i.a aVar2;
        i.d dVar;
        Iterator<i.c> it = this.q.iterator();
        while (it.hasNext()) {
            for (i.f fVar : it.next().g) {
                if (list.contains(Integer.valueOf(fVar.g))) {
                    fVar.j = z;
                }
            }
        }
        if ((this.t != null) && list.contains(1000) && (dVar = this.t) != null) {
            dVar.k = z;
        }
        if ((this.r != null) && list.contains(Integer.valueOf(s1.CB_SIGNAL_GROUP_STATE)) && (aVar2 = this.r) != null) {
            aVar2.n = z;
        }
        if ((this.s != null) && list.contains(Integer.valueOf(s1.CB_SIGNAL_GROUP_COMMAND)) && (aVar = this.s) != null) {
            aVar.n = z;
        }
    }

    public void B(boolean z) {
        i.d dVar = this.t;
        if (dVar != null) {
            dVar.j = z;
        }
    }

    public void C(boolean z, boolean z2) {
        this.K = z;
        if (z2) {
            int i = this.f4381f;
            ArrayList<i.c> arrayList = this.q;
            if (arrayList != null) {
                Iterator<i.c> it = arrayList.iterator();
                while (it.hasNext()) {
                    Iterator<i.f> it2 = it.next().g.iterator();
                    while (it2.hasNext()) {
                        it2.next().c(i);
                    }
                }
            }
            i.d dVar = this.t;
            if (dVar != null) {
                dVar.b(i);
            }
            i.a aVar = this.r;
            if (aVar != null) {
                aVar.g(i);
            }
            i.a aVar2 = this.s;
            if (aVar2 != null) {
                aVar2.g(i);
            }
        }
    }

    public boolean D(float f2, float f3) {
        i.a aVar = this.r;
        if (aVar == null) {
            return false;
        }
        return aVar.i(f2, f3);
    }

    public boolean E(float f2, float f3) {
        i.a aVar = this.s;
        if (aVar == null) {
            return false;
        }
        return aVar.i(f2, f3);
    }

    public boolean F(float f2, float f3) {
        i.a aVar = this.s;
        if (aVar == null) {
            return false;
        }
        aVar.j(f2, f3);
        return true;
    }

    public boolean G(float f2, float f3) {
        i.a aVar = this.r;
        if (aVar == null) {
            return false;
        }
        aVar.j(f2, f3);
        return true;
    }

    public boolean H(boolean z, int i) {
        if (this.o[i] == null) {
            return false;
        }
        this.p[i] = z;
        return true;
    }

    public boolean I(boolean[] zArr) {
        boolean z;
        boolean z2;
        boolean[] zArr2;
        i.d dVar = this.t;
        if (dVar != null) {
            if (dVar.j && !dVar.k) {
                int i = 0;
                while (true) {
                    zArr2 = dVar.l;
                    if (i >= zArr2.length) {
                        break;
                    }
                    zArr2[i] = false;
                    i++;
                }
                if (zArr[0] && zArr[2]) {
                    zArr2[4] = true;
                } else if (zArr[0] && zArr[3]) {
                    zArr2[6] = true;
                } else if (zArr[1] && zArr[2]) {
                    zArr2[5] = true;
                } else if (zArr[1] && zArr[3]) {
                    zArr2[7] = true;
                } else {
                    zArr2[0] = zArr[0];
                    zArr2[1] = zArr[1];
                    zArr2[2] = zArr[2];
                    zArr2[3] = zArr[3];
                }
                int i2 = 0;
                z2 = false;
                while (true) {
                    boolean[] zArr3 = dVar.l;
                    if (i2 >= zArr3.length) {
                        break;
                    }
                    boolean z3 = zArr3[i2];
                    boolean[] zArr4 = dVar.m;
                    if (z3 != zArr4[i2]) {
                        zArr4[i2] = zArr3[i2];
                        z2 = true;
                    }
                    i2++;
                }
            } else {
                z2 = false;
            }
            z = z2 | false;
        } else {
            z = false;
        }
        Iterator<i.c> it = this.q.iterator();
        boolean z4 = false;
        while (it.hasNext()) {
            boolean z5 = false;
            for (i.f fVar : it.next().g) {
                boolean z6 = fVar.k;
                int i3 = fVar.g;
                if (z6 != zArr[i3]) {
                    fVar.k = zArr[i3];
                    z5 = true;
                }
            }
            z4 |= z5;
        }
        return z | z4;
    }

    public void j() {
        i.a aVar = this.r;
        if (aVar != null) {
            aVar.a();
        }
        this.r = null;
        i.a aVar2 = this.s;
        if (aVar2 != null) {
            aVar2.a();
        }
        this.s = null;
        i.d dVar = this.t;
        if (dVar != null) {
            dVar.a();
        }
        this.t = null;
        ArrayList<i.c> arrayList = this.q;
        if (arrayList != null) {
            for (i.c cVar : arrayList) {
                for (i.f fVar : cVar.g) {
                    k kVar = fVar.f4409d;
                    if (kVar != null) {
                        kVar.d();
                    }
                    k kVar2 = fVar.f4410e;
                    if (kVar2 != null) {
                        kVar2.d();
                    }
                    k kVar3 = fVar.f4411f;
                    if (kVar3 != null) {
                        kVar3.d();
                    }
                    fVar.f4409d = null;
                    fVar.f4410e = null;
                    fVar.f4411f = null;
                }
                cVar.g.clear();
            }
            this.q.clear();
        }
        ArrayList<String> arrayList2 = this.F;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            int[] iArr = this.n;
            if (i2 >= iArr.length) {
                break;
            }
            iArr[i2] = -1;
            i2++;
        }
        while (true) {
            k[] kVarArr = this.o;
            if (i >= kVarArr.length) {
                return;
            }
            if (kVarArr[i] != null) {
                kVarArr[i].d();
            }
            this.o[i] = null;
            i++;
        }
    }

    public void k(Canvas canvas) {
        if (this.K) {
            return;
        }
        i.a aVar = this.r;
        if (aVar != null) {
            aVar.b(canvas);
        }
        i.a aVar2 = this.s;
        if (aVar2 != null) {
            aVar2.b(canvas);
        }
    }

    public void l(Canvas canvas) {
        BitmapDrawable bitmapDrawable;
        if (this.K) {
            return;
        }
        for (int i = 0; i < 35; i++) {
            if (this.p[i]) {
                k[] kVarArr = this.o;
                if (kVarArr[i] != null && (bitmapDrawable = kVarArr[i].f3990b) != null) {
                    bitmapDrawable.draw(canvas);
                }
            }
        }
    }

    public void m(Canvas canvas) {
        k kVar;
        k kVar2;
        BitmapDrawable bitmapDrawable;
        ArrayList<k> arrayList;
        if (this.K) {
            return;
        }
        i.d dVar = this.t;
        if (dVar != null && (kVar = dVar.f4402c) != null && dVar.j && !dVar.k) {
            BitmapDrawable bitmapDrawable2 = kVar.f3990b;
            if (bitmapDrawable2 != null) {
                bitmapDrawable2.draw(canvas);
            }
            boolean z = false;
            for (int i = 0; i < 8; i++) {
                if (dVar.l[i] && (arrayList = dVar.f4405f) != null && i < arrayList.size()) {
                    BitmapDrawable bitmapDrawable3 = dVar.f4405f.get(i).f3990b;
                    if (bitmapDrawable3 != null) {
                        bitmapDrawable3.draw(canvas);
                    }
                    z = true;
                }
            }
            if (z && (kVar2 = dVar.f4404e) != null && (bitmapDrawable = kVar2.f3990b) != null) {
                bitmapDrawable.draw(canvas);
            }
        }
        Iterator<i.c> it = this.q.iterator();
        while (it.hasNext()) {
            Iterator<i.f> it2 = it.next().g.iterator();
            while (it2.hasNext()) {
                it2.next().a(canvas);
            }
        }
    }

    public h n(float f2) {
        i.a aVar = this.r;
        if (aVar == null) {
            return null;
        }
        h hVar = new h(aVar.f4382a, aVar.f4385d, aVar.f4386e, f2, aVar.l);
        this.H = hVar;
        return hVar;
    }

    public h o(float f2) {
        i.a aVar = this.s;
        if (aVar == null) {
            return null;
        }
        h hVar = new h(aVar.f4382a, aVar.f4385d, aVar.f4386e, f2, aVar.l);
        this.I = hVar;
        return hVar;
    }

    public h[] p(float f2) {
        ArrayList<i.c> arrayList = this.q;
        if (arrayList == null) {
            return null;
        }
        this.G = new h[26];
        Iterator<i.c> it = arrayList.iterator();
        while (it.hasNext()) {
            for (i.f fVar : it.next().g) {
                this.G[fVar.g] = new h(fVar.f4406a, fVar.f4409d, fVar.f4411f, f2, fVar.h);
            }
        }
        return this.G;
    }

    public h q(float f2) {
        i.d dVar = this.t;
        if (dVar == null) {
            return null;
        }
        dVar.getClass();
        i.d dVar2 = this.t;
        h hVar = new h("DIGITAL", dVar2.f4402c, dVar2.f4404e, f2, dVar2.h);
        this.J = hVar;
        return hVar;
    }

    public boolean r() {
        boolean z;
        ArrayList<i.c> arrayList = this.q;
        if (arrayList != null) {
            Iterator<i.c> it = arrayList.iterator();
            while (it.hasNext()) {
                Iterator<i.f> it2 = it.next().g.iterator();
                while (it2.hasNext()) {
                    if (it2.next().k) {
                        return true;
                    }
                }
            }
        }
        i.d dVar = this.t;
        if (dVar != null) {
            boolean[] zArr = dVar.l;
            int length = zArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z = false;
                    break;
                }
                if (zArr[i]) {
                    z = true;
                    break;
                }
                i++;
            }
            if (z) {
                return true;
            }
        }
        i.a aVar = this.r;
        if (aVar != null && aVar.o) {
            return true;
        }
        i.a aVar2 = this.s;
        return aVar2 != null && aVar2.o;
    }

    public boolean s() {
        return this.K;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x0637  */
    /* JADX WARN: Code duplicated, block: B:132:0x0647  */
    /* JADX WARN: Code duplicated, block: B:134:0x0680  */
    /* JADX WARN: Code duplicated, block: B:136:0x0698  */
    /* JADX WARN: Code duplicated, block: B:138:0x069e  */
    /* JADX WARN: Code duplicated, block: B:141:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:142:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:145:0x06cc  */
    /* JADX WARN: Code duplicated, block: B:147:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:148:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:149:0x06d7  */
    /* JADX WARN: Code duplicated, block: B:152:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:153:0x0710  */
    /* JADX WARN: Code duplicated, block: B:155:0x0715 A[LOOP:6: B:154:0x0713->B:155:0x0715, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:158:0x0754  */
    /* JADX WARN: Code duplicated, block: B:160:0x075a  */
    /* JADX WARN: Code duplicated, block: B:183:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:185:0x07d0  */
    /* JADX WARN: Code duplicated, block: B:187:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:188:0x07df  */
    /* JADX WARN: Code duplicated, block: B:190:0x07e3  */
    /* JADX WARN: Code duplicated, block: B:192:0x07e7  */
    /* JADX WARN: Code duplicated, block: B:195:0x07f6  */
    /* JADX WARN: Code duplicated, block: B:198:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:199:0x0803  */
    /* JADX WARN: Code duplicated, block: B:201:0x0807  */
    /* JADX WARN: Code duplicated, block: B:202:0x0812  */
    /* JADX WARN: Code duplicated, block: B:204:0x0816  */
    /* JADX WARN: Code duplicated, block: B:206:0x081a  */
    /* JADX WARN: Code duplicated, block: B:207:0x0821  */
    /* JADX WARN: Code duplicated, block: B:210:0x0826  */
    /* JADX WARN: Code duplicated, block: B:213:0x0834  */
    /* JADX WARN: Code duplicated, block: B:214:0x0836  */
    /* JADX WARN: Code duplicated, block: B:217:0x0845 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Instruction removed from duplicated block: B:153:0x0710, please report this as an issue */
    public boolean t(String str, String str2, String str3, boolean z) {
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        c.c.b.e4.a.c cVarC;
        String strA;
        k kVar;
        String strA2;
        k kVar2;
        String strA3;
        String[] strArrSplit;
        int length;
        int i;
        int i2;
        k kVar3;
        int i3;
        i.a aVar;
        i.a aVar2;
        i.a aVar3;
        i.d dVar;
        i.d dVar2;
        i.a aVar4;
        i.a aVar5;
        i.d dVar3;
        i.a aVar6;
        i.a aVar7;
        String[] strArr;
        String str13;
        int i4;
        int i5;
        String str14;
        String str15;
        String str16;
        c.c.b.e4.a aVar8;
        String str17;
        Object obj;
        String str18;
        String str19;
        String str20;
        String str21;
        Object obj2;
        k kVar4;
        String str22;
        k kVar5;
        i.c cVar;
        i.f next;
        String str23;
        k kVar6;
        String str24;
        k kVar7;
        k kVar8;
        j();
        this.f4379d = str;
        this.k = new c.c.b.e4.a(str);
        if (TextUtils.isEmpty(this.f4377b)) {
            this.f4377b = this.k.d("INFO", "path_skin");
        }
        if (TextUtils.isEmpty(this.f4378c)) {
            this.f4377b = str2;
        } else {
            StringBuilder sbP = c.a.b.a.a.p(str2, "/");
            sbP.append(this.f4378c);
            this.f4377b = sbP.toString();
        }
        c.c.b.e4.a.c cVarC2 = this.k.c("INFO");
        if (cVarC2 == null) {
            return false;
        }
        this.v = y2.R(cVarC2.a("customLayout"), false);
        this.x = y2.S(cVarC2.a("customScale"), 0.0f);
        this.w = y2.R(cVarC2.a("autoLayout"), false);
        this.y = y2.S(cVarC2.a("autoScale"), 1.0f);
        this.z = y2.S(cVarC2.a("menuWidthFactor"), 1.0f);
        this.m = cVarC2.a("holdable");
        this.A = y2.R(cVarC2.a("onlyP0DualShock"), false);
        this.B = y2.R(cVarC2.a("onlyP0AnalogTrigger"), false);
        this.C = y2.R(cVarC2.a("hasDualShock"), false);
        this.D = y2.R(cVarC2.a("hasAnalogTrigger"), false);
        c.c.b.e4.a.c cVarC3 = this.k.c("MASK_COLOR");
        if (cVarC3 != null) {
            for (String str25 : cVarC3.f3631b.keySet()) {
                String strA4 = cVarC3.a(str25);
                Integer num = i.f4376a.get(str25.toLowerCase(Locale.US));
                if (num != null) {
                    this.n[num.intValue()] = y2.U(strA4, -1);
                }
            }
        }
        if (str3 != null) {
            this.E = str3.equals("both");
        } else {
            this.E = false;
        }
        String strA5 = cVarC2.a("buttons");
        boolean zIsEmpty = TextUtils.isEmpty(strA5);
        String str26 = "map";
        String str27 = "mask";
        String str28 = "skin";
        String str29 = "scale";
        String str30 = "y";
        String str31 = "x";
        String str32 = "buttons";
        String str33 = "/focus.png";
        Object obj3 = "function";
        String str34 = "/trigger_focus.png";
        Object obj4 = "trigger";
        String str35 = "button";
        String str36 = "/button_focus.png";
        String str37 = TransferTable.COLUMN_TYPE;
        if (zIsEmpty) {
            str4 = "x";
            str5 = TransferTable.COLUMN_TYPE;
            str6 = "map";
            str7 = "mask";
            str8 = "skin";
            str9 = "scale";
            str10 = "y";
            str11 = str33;
        } else {
            c.c.b.e4.a aVar9 = this.k;
            String[] strArrSplit2 = strA5.split(",");
            int length2 = strArrSplit2.length;
            String str38 = "button";
            int i6 = 0;
            while (i6 < length2) {
                int i7 = length2;
                String str39 = strArrSplit2[i6];
                String[] strArr2 = strArrSplit2;
                c.c.b.e4.a.c cVarC4 = aVar9.c(str39);
                if (cVarC4 == null) {
                    str27 = str27;
                    str24 = str33;
                    str23 = str38;
                } else {
                    float fS = y2.S(cVarC4.a(str31), 0.0f);
                    float fS2 = y2.S(cVarC4.a(str30), 0.0f);
                    float fS3 = y2.S(cVarC4.a(str29), 1.0f);
                    String strA6 = cVarC4.a(str26);
                    String strA7 = cVarC4.a(str37);
                    k kVar9 = new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", cVarC4.a(str28), ".png"), true);
                    String strA8 = cVarC4.a(str27);
                    k kVar10 = !TextUtils.isEmpty(strA8) ? new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", strA8, ".bmp"), true) : null;
                    String strA9 = cVarC4.a("focus");
                    if (TextUtils.isEmpty(strA9)) {
                        str23 = str38;
                        if (strA7.equals(str23)) {
                            kVar6 = new k(this.j, c.a.b.a.a.h(new StringBuilder(), this.f4377b, str36), true);
                        } else {
                            Object obj5 = obj4;
                            String str40 = str36;
                            if (strA7.equals(obj5)) {
                                obj4 = obj5;
                                str36 = str40;
                                kVar7 = new k(this.j, c.a.b.a.a.h(new StringBuilder(), this.f4377b, str34), true);
                            } else {
                                obj4 = obj5;
                                str36 = str40;
                                Object obj6 = obj3;
                                String str41 = str34;
                                if (strA7.equals(obj6)) {
                                    obj3 = obj6;
                                    str34 = str41;
                                    kVar7 = new k(this.j, c.a.b.a.a.h(new StringBuilder(), this.f4377b, "/function_focus.png"), true);
                                } else {
                                    obj3 = obj6;
                                    str34 = str41;
                                    str24 = str33;
                                    kVar6 = new k(this.j, c.a.b.a.a.h(new StringBuilder(), this.f4377b, str24), true);
                                }
                                kVar8 = kVar6;
                            }
                            kVar6 = kVar7;
                        }
                        str24 = str33;
                        kVar8 = kVar6;
                    } else {
                        kVar8 = new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", strA9, ".png"), true);
                        str24 = str33;
                        str23 = str38;
                    }
                    int i8 = this.f4381f;
                    if (i8 != -1) {
                        kVar9.e(i8);
                    }
                    int iIntValue = i.f4376a.get(strA6).intValue();
                    if (this.m.contains(str39)) {
                        this.o[iIntValue] = kVar8;
                    }
                    int i9 = this.f4381f;
                    i.f fVar = new i.f(str39, fS, fS2, kVar9, kVar10, kVar8, strA7, i9, iIntValue);
                    fVar.h = fS3;
                    i.c cVar2 = new i.c(str39, fS, fS2, 0.0f, 0.0f, "button", i9);
                    cVar2.g.add(fVar);
                    this.q.add(cVar2);
                    this.F.add(str39);
                }
                str38 = str23;
                str33 = str24;
                strArrSplit2 = strArr2;
                aVar9 = aVar9;
                str31 = str31;
                str29 = str29;
                str26 = str26;
                str37 = str37;
                str28 = str28;
                str30 = str30;
                str27 = str27;
                i6++;
                length2 = i7;
            }
            str4 = str31;
            str5 = str37;
            str6 = str26;
            str7 = str27;
            str8 = str28;
            str9 = str29;
            str10 = str30;
            str11 = str33;
            str35 = str38;
            ArrayList<i.c> arrayList = this.q;
            if (arrayList == null) {
                next = null;
                break;
            }
            Iterator<i.c> it = arrayList.iterator();
            loop2: while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                Iterator<i.f> it2 = it.next().g.iterator();
                while (it2.hasNext()) {
                    next = it2.next();
                    if (next.f4406a.equals("MENU")) {
                        break loop2;
                    }
                }
            }
            this.u = next;
        }
        String strA10 = cVarC2.a("groups");
        if (!TextUtils.isEmpty(strA10)) {
            c.c.b.e4.a aVar10 = this.k;
            String str42 = ",";
            String[] strArrSplit3 = strA10.split(str42);
            int length3 = strArrSplit3.length;
            int i10 = 0;
            j jVar = this;
            while (i10 < length3) {
                String str43 = strArrSplit3[i10];
                c.c.b.e4.a.c cVarC5 = aVar10.c(str43);
                if (cVarC5 == null) {
                    strArr = strArrSplit3;
                    i4 = length3;
                    i5 = i10;
                    str16 = str11;
                    str13 = str4;
                    str15 = str5;
                    str14 = str10;
                } else {
                    strArr = strArrSplit3;
                    str13 = str4;
                    i4 = length3;
                    float fS4 = y2.S(cVarC5.a(str13), 0.0f);
                    i5 = i10;
                    str14 = str10;
                    float fS5 = y2.S(cVarC5.a(str14), 0.0f);
                    float fS6 = y2.S(cVarC5.a("w"), 0.0f);
                    float fS7 = y2.S(cVarC5.a("h"), 0.0f);
                    str15 = str5;
                    String strA11 = cVarC5.a(str15);
                    str16 = str11;
                    if (strA11.equals("group")) {
                        i.c cVar3 = new i.c(str43, fS4, fS5, fS6, fS7, strA11, jVar.f4381f);
                        String str44 = str32;
                        String[] strArrSplit4 = cVarC5.a(str44).split(str42);
                        int length4 = strArrSplit4.length;
                        int i11 = 0;
                        while (i11 < length4) {
                            String str45 = str42;
                            String str46 = strArrSplit4[i11];
                            String str47 = str44;
                            c.c.b.e4.a.c cVarC6 = aVar10.c(str46);
                            if (cVarC6 == null) {
                                cVar = cVar3;
                                obj2 = obj3;
                                str21 = str36;
                                str35 = str35;
                                str22 = str16;
                            } else {
                                float fS8 = y2.S(cVarC6.a(str13), 0.0f);
                                float fS9 = y2.S(cVarC6.a(str14), 0.0f);
                                float fS10 = y2.S(cVarC6.a(str9), 1.0f);
                                String strA12 = cVarC6.a(str6);
                                String strA13 = cVarC6.a(str15);
                                i.c cVar4 = cVar3;
                                k kVar11 = new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", cVarC6.a(str8), ".png"), true);
                                str7 = str7;
                                String strA14 = cVarC6.a(str7);
                                k kVar12 = !TextUtils.isEmpty(strA14) ? new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", strA14, ".bmp"), true) : null;
                                String strA15 = cVarC6.a("focus");
                                if (TextUtils.isEmpty(strA15)) {
                                    if (strA13.equals(str35)) {
                                        str21 = str36;
                                        kVar4 = new k(this.j, c.a.b.a.a.h(new StringBuilder(), this.f4377b, str21), true);
                                    } else {
                                        Object obj7 = obj4;
                                        str21 = str36;
                                        if (strA13.equals(obj7)) {
                                            obj4 = obj7;
                                            kVar4 = new k(this.j, c.a.b.a.a.h(new StringBuilder(), this.f4377b, str34), true);
                                        } else {
                                            obj4 = obj7;
                                            obj2 = obj3;
                                            String str48 = str34;
                                            if (strA13.equals(obj2)) {
                                                str34 = str48;
                                                kVar4 = new k(this.j, c.a.b.a.a.h(new StringBuilder(), this.f4377b, "/function_focus.png"), true);
                                                str22 = str16;
                                            } else {
                                                str34 = str48;
                                                str35 = str35;
                                                str22 = str16;
                                                kVar4 = new k(this.j, c.a.b.a.a.h(new StringBuilder(), this.f4377b, str22), true);
                                            }
                                        }
                                        kVar5 = kVar4;
                                    }
                                    obj2 = obj3;
                                    str22 = str16;
                                    kVar5 = kVar4;
                                } else {
                                    kVar5 = new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", strA15, ".png"), true);
                                    obj2 = obj3;
                                    str21 = str36;
                                    str35 = str35;
                                    str22 = str16;
                                }
                                int i12 = this.f4381f;
                                if (i12 != -1) {
                                    kVar11.e(i12);
                                }
                                int iIntValue2 = i.f4376a.get(strA12).intValue();
                                if (this.m.contains(str46)) {
                                    this.o[iIntValue2] = kVar5;
                                }
                                i.f fVar2 = new i.f(str46, fS8, fS9, kVar11, kVar12, kVar5, strA13, this.f4381f, iIntValue2);
                                fVar2.h = fS10;
                                cVar = cVar4;
                                cVar.g.add(fVar2);
                                this.F.add(str46);
                            }
                            i11++;
                            str16 = str22;
                            cVar3 = cVar;
                            str36 = str21;
                            str35 = str35;
                            str42 = str45;
                            aVar10 = aVar10;
                            strArrSplit4 = strArrSplit4;
                            length4 = length4;
                            str13 = str13;
                            str15 = str15;
                            str14 = str14;
                            obj3 = obj2;
                            str44 = str47;
                        }
                        str10 = str14;
                        aVar8 = aVar10;
                        str17 = str42;
                        str5 = str15;
                        str32 = str44;
                        str4 = str13;
                        obj = obj3;
                        str18 = str36;
                        str19 = str35;
                        str20 = str16;
                        this.q.add(cVar3);
                        jVar = this;
                    }
                    str11 = str20;
                    str36 = str18;
                    length3 = i4;
                    str35 = str19;
                    str42 = str17;
                    aVar10 = aVar8;
                    obj3 = obj;
                    i10 = i5 + 1;
                    strArrSplit3 = strArr;
                }
                str10 = str14;
                aVar8 = aVar10;
                str17 = str42;
                str5 = str15;
                str4 = str13;
                obj = obj3;
                str18 = str36;
                str19 = str35;
                str20 = str16;
                str11 = str20;
                str36 = str18;
                length3 = i4;
                str35 = str19;
                str42 = str17;
                aVar10 = aVar8;
                obj3 = obj;
                i10 = i5 + 1;
                strArrSplit3 = strArr;
            }
            str12 = str42;
        }
        this.r = h(this.k, "ANALOG");
        if (this.C && this.E) {
            i.a aVarH = h(this.k, "ANALOG_R");
            this.s = aVarH;
            if (aVarH == null) {
                if (!new File(str).getName().startsWith("custom_")) {
                }
            }
            cVarC = this.k.c("DIGITAL");
            if (cVarC != null) {
                float fS11 = y2.S(cVarC.a(str4), 0.0f);
                float fS12 = y2.S(cVarC.a(str10), 0.0f);
                float fS13 = y2.S(cVarC.a(str9), 1.0f);
                int iU = y2.U(cVarC.a("dir"), 8);
                strA = cVarC.a(str8);
                if (TextUtils.isEmpty(strA)) {
                    kVar = null;
                } else {
                    kVar3 = new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", strA, ".png"), true);
                    i3 = this.f4381f;
                    if (i3 != -1) {
                        kVar3.e(i3);
                    }
                    kVar = kVar3;
                }
                strA2 = cVarC.a(str7);
                if (TextUtils.isEmpty(strA2)) {
                    kVar2 = null;
                } else {
                    kVar2 = new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", strA2, ".bmp"), true);
                }
                strA3 = cVarC.a("focus");
                if (strA3 == null) {
                    strArrSplit = null;
                    if (kVar != null) {
                        length = 1;
                    } else {
                        length = 0;
                    }
                } else {
                    strArrSplit = strA3.split(str12);
                    length = strArrSplit.length;
                }
                this.t = new i.d("DIGITAL", fS11, fS12, kVar, kVar2, iU, length, this.f4381f, this.g);
                if (strArrSplit == null) {
                    this.t.f4405f.add(0, new k(this.j, c.a.b.a.a.j(new StringBuilder(), this.f4377b, "/", "dir_digital_focus.png"), true));
                } else {
                    i2 = 0;
                    for (String str49 : strArrSplit) {
                        this.t.f4405f.add(i2, new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", str49, ".png"), true));
                        i2++;
                    }
                }
                this.t.f4404e = new k(this.j, c.a.b.a.a.j(new StringBuilder(), this.f4377b, "/", "dir_digital_focus.png"), true);
                this.t.h = fS13;
            }
            if (str3 == null) {
                this.k.b();
                if (this.F.size() != 0) {
                    return true;
                }
            } else if (this.E) {
                dVar3 = this.t;
                if (dVar3 != null) {
                }
                c.c.b.l4.b.b("CBLOG_WARNING", "Error, no digital or analog in both mode!");
                this.k.b();
            } else if (str3.equals("analog")) {
                if (this.r == null) {
                    c.c.b.l4.b.b("CBLOG_WARNING", "Error, no analog in analog mode!");
                    this.k.b();
                } else {
                    if (this.w) {
                        dVar2 = this.t;
                        if (dVar2 != null) {
                            dVar2.a();
                            this.t = null;
                        }
                        aVar4 = this.r;
                        if (aVar4.g != 0.0f) {
                            aVar4.g = 0.0f;
                        }
                        aVar5 = this.s;
                        if (aVar5 != null) {
                            aVar5.a();
                            this.s = null;
                        }
                    }
                    this.k.b();
                    if (this.F.size() != 0) {
                        return true;
                    }
                }
            } else if (this.t == null) {
                c.c.b.l4.b.b("CBLOG_WARNING", "Error, no digital in digital mode!");
                this.k.b();
            } else {
                if (this.w) {
                    aVar = this.r;
                    if (aVar != null) {
                        aVar.a();
                        aVar2 = null;
                        this.r = null;
                    } else {
                        aVar2 = null;
                    }
                    aVar3 = this.s;
                    if (aVar3 != null) {
                        aVar3.a();
                        this.s = aVar2;
                    }
                    dVar = this.t;
                    if (dVar.f4400a != 0.0f) {
                        dVar.f4400a = 0.0f;
                    }
                }
                this.k.b();
                if (this.F.size() != 0) {
                    return true;
                }
            }
        } else {
            cVarC = this.k.c("DIGITAL");
            if (cVarC != null) {
                float fS14 = y2.S(cVarC.a(str4), 0.0f);
                float fS15 = y2.S(cVarC.a(str10), 0.0f);
                float fS16 = y2.S(cVarC.a(str9), 1.0f);
                int iU2 = y2.U(cVarC.a("dir"), 8);
                strA = cVarC.a(str8);
                if (TextUtils.isEmpty(strA)) {
                    kVar3 = new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", strA, ".png"), true);
                    i3 = this.f4381f;
                    if (i3 != -1) {
                        kVar3.e(i3);
                    }
                    kVar = kVar3;
                } else {
                    kVar = null;
                }
                strA2 = cVarC.a(str7);
                if (TextUtils.isEmpty(strA2)) {
                    kVar2 = new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", strA2, ".bmp"), true);
                } else {
                    kVar2 = null;
                }
                strA3 = cVarC.a("focus");
                if (strA3 == null) {
                    strArrSplit = null;
                    if (kVar != null) {
                        length = 1;
                    } else {
                        length = 0;
                    }
                } else {
                    strArrSplit = strA3.split(str12);
                    length = strArrSplit.length;
                }
                this.t = new i.d("DIGITAL", fS14, fS15, kVar, kVar2, iU2, length, this.f4381f, this.g);
                if (strArrSplit == null) {
                    this.t.f4405f.add(0, new k(this.j, c.a.b.a.a.j(new StringBuilder(), this.f4377b, "/", "dir_digital_focus.png"), true));
                } else {
                    i2 = 0;
                    while (i < r4) {
                        this.t.f4405f.add(i2, new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", str49, ".png"), true));
                        i2++;
                    }
                }
                this.t.f4404e = new k(this.j, c.a.b.a.a.j(new StringBuilder(), this.f4377b, "/", "dir_digital_focus.png"), true);
                this.t.h = fS16;
            }
            if (str3 == null) {
                this.k.b();
                if (this.F.size() != 0) {
                    return true;
                }
            } else if (this.E) {
                dVar3 = this.t;
                if (dVar3 != null || (aVar6 = this.r) == null) {
                    c.c.b.l4.b.b("CBLOG_WARNING", "Error, no digital or analog in both mode!");
                    this.k.b();
                } else {
                    if (this.w && dVar3.f4400a == aVar6.g && dVar3.f4401b == aVar6.h) {
                        if (!this.C || (aVar7 = this.s) == null) {
                            aVar6.g = 0.0f;
                            aVar6.h = 100.0f;
                            if (z) {
                                dVar3.f4400a = 0.0f;
                                dVar3.f4401b = 99.0f;
                            } else {
                                dVar3.f4400a = 50.0f;
                                dVar3.f4401b = 100.0f;
                            }
                        } else if (z) {
                            dVar3.f4400a = 0.0f;
                            dVar3.f4401b = 100.0f;
                            aVar6.g = 0.0f;
                            aVar6.h = 99.0f;
                            aVar7.g = 100.0f;
                            aVar7.h = 99.0f;
                        } else {
                            aVar6.g = 0.0f;
                            aVar6.h = 100.0f;
                            dVar3.f4400a = 30.0f;
                            dVar3.f4401b = 100.0f;
                            aVar7.g = 70.0f;
                            aVar7.h = 100.0f;
                        }
                    }
                    this.k.b();
                    if (this.F.size() != 0) {
                        return true;
                    }
                }
            } else if (str3.equals("analog")) {
                if (this.r == null) {
                    c.c.b.l4.b.b("CBLOG_WARNING", "Error, no analog in analog mode!");
                    this.k.b();
                } else {
                    if (this.w) {
                        dVar2 = this.t;
                        if (dVar2 != null) {
                            dVar2.a();
                            this.t = null;
                        }
                        aVar4 = this.r;
                        if (aVar4.g != 0.0f) {
                            aVar4.g = 0.0f;
                        }
                        aVar5 = this.s;
                        if (aVar5 != null) {
                            aVar5.a();
                            this.s = null;
                        }
                    }
                    this.k.b();
                    if (this.F.size() != 0) {
                        return true;
                    }
                }
            } else if (this.t == null) {
                c.c.b.l4.b.b("CBLOG_WARNING", "Error, no digital in digital mode!");
                this.k.b();
            } else {
                if (this.w) {
                    aVar = this.r;
                    if (aVar != null) {
                        aVar.a();
                        aVar2 = null;
                        this.r = null;
                    } else {
                        aVar2 = null;
                    }
                    aVar3 = this.s;
                    if (aVar3 != null) {
                        aVar3.a();
                        this.s = aVar2;
                    }
                    dVar = this.t;
                    if (dVar.f4400a != 0.0f) {
                        dVar.f4400a = 0.0f;
                    }
                }
                this.k.b();
                if (this.F.size() != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004d  */
    public void u(int i, int i2, int i3, int i4, DisplayMetrics displayMetrics, float f2) {
        int i5;
        k kVar;
        Iterator<i.c> it;
        k kVar2;
        i.f fVar;
        k kVar3;
        float f3;
        float f4;
        this.f4380e = 1.0f;
        if (displayMetrics != null) {
            int i6 = displayMetrics.widthPixels;
            int i7 = displayMetrics.heightPixels;
            if (i6 > i7) {
                int i8 = displayMetrics.densityDpi;
                f4 = i6 / i8;
                f3 = i7 / i8;
            } else {
                int i9 = displayMetrics.densityDpi;
                float f5 = i7 / i9;
                f3 = i6 / i9;
                f4 = f5;
            }
            Math.sqrt((f3 * f3) + (f4 * f4));
            this.f4380e = displayMetrics.densityDpi / 260.0f;
        }
        if (this.v) {
            float f6 = this.x;
            if (f6 > 0.0f) {
                this.f4380e = f6;
            } else {
                this.f4380e = this.y * f2 * this.f4380e;
            }
        } else {
            this.f4380e = this.y * f2 * this.f4380e;
        }
        Iterator<i.c> it2 = this.q.iterator();
        while (true) {
            float f7 = 100.0f;
            if (!it2.hasNext()) {
                break;
            }
            i.c next = it2.next();
            int i10 = (int) ((i * next.f4396c) / 100.0f);
            int i11 = (int) ((i2 * next.f4397d) / 100.0f);
            if (next.f4395b.equals("group")) {
                float f8 = next.f4398e;
                float f9 = this.f4380e;
                int i12 = (int) (f8 * f9);
                int i13 = (int) (next.f4399f * f9);
                int i14 = i12 / 2;
                int i15 = i13 / 2;
                if (i10 < i14) {
                    i10 = i14;
                }
                if (i11 < i15) {
                    i11 = i15;
                }
                if (i10 + i14 > i) {
                    i10 = i - i14;
                }
                if (i11 + i15 > i2) {
                    i11 = i2 - i15;
                }
                int i16 = i10 - i14;
                int i17 = i11 - i15;
                for (i.f fVar2 : next.g) {
                    int i18 = ((int) ((i12 * fVar2.f4407b) / f7)) + i16;
                    int i19 = ((int) ((i13 * fVar2.f4408c) / f7)) + i17;
                    float f10 = this.f4380e * fVar2.h;
                    k kVar4 = fVar2.f4409d;
                    if (kVar4 != null) {
                        kVar4.i(f10);
                        fVar = fVar2;
                        fVar2.f4409d.b(i18, i19, i16, i17, i12, i13);
                        fVar.f4409d.h(i3, i4);
                    } else {
                        fVar = fVar2;
                    }
                    k kVar5 = fVar.f4410e;
                    if (kVar5 != null) {
                        kVar5.i(f10);
                        fVar.f4410e.b(i18, i19, i16, i17, i12, i13);
                        fVar.f4410e.h(i3, i4);
                    }
                    if (fVar.f4409d != null && (kVar3 = fVar.f4411f) != null) {
                        kVar3.i(f10);
                        Point pointC = fVar.f4409d.c();
                        fVar.f4411f.g(pointC.x, pointC.y);
                    }
                    it2 = it2;
                    f7 = 100.0f;
                }
                it = it2;
            } else {
                it = it2;
                i.f fVar3 = next.g.get(0);
                float f11 = this.f4380e * fVar3.h;
                k kVar6 = fVar3.f4409d;
                if (kVar6 != null) {
                    kVar6.i(f11);
                    fVar3.f4409d.a(i10, i11, i, i2);
                    fVar3.f4409d.h(i3, i4);
                }
                k kVar7 = fVar3.f4410e;
                if (kVar7 != null) {
                    kVar7.i(f11);
                    fVar3.f4410e.a(i10, i11, i, i2);
                    fVar3.f4410e.h(i3, i4);
                }
                if (fVar3.f4409d != null && (kVar2 = fVar3.f4411f) != null) {
                    kVar2.i(f11);
                    Point pointC2 = fVar3.f4409d.c();
                    fVar3.f4411f.g(pointC2.x, pointC2.y);
                }
            }
            it2 = it;
        }
        i.d dVar = this.t;
        if (dVar != null) {
            float f12 = this.f4380e * dVar.h;
            int i20 = (int) ((i * dVar.f4400a) / 100.0f);
            int i21 = (int) ((i2 * dVar.f4401b) / 100.0f);
            k kVar8 = dVar.f4402c;
            if (kVar8 != null) {
                kVar8.i(f12);
                this.t.f4402c.a(i20, i21, i, i2);
                this.t.f4402c.h(i3, i4);
            }
            k kVar9 = this.t.f4403d;
            if (kVar9 != null) {
                kVar9.i(f12);
                this.t.f4403d.a(i20, i21, i, i2);
                this.t.f4403d.h(i3, i4);
            }
            Point pointC3 = this.t.f4402c.c();
            k kVar10 = this.t.f4404e;
            if (kVar10 != null) {
                kVar10.i(f12);
                this.t.f4404e.g(pointC3.x, pointC3.y);
            }
            int i22 = 0;
            while (true) {
                i.d dVar2 = this.t;
                if (i22 >= dVar2.g) {
                    break;
                }
                k kVar11 = dVar2.f4405f.get(i22);
                kVar11.i(f12);
                kVar11.g(pointC3.x, pointC3.y);
                i22++;
            }
        }
        i.a[] aVarArr = {this.r, this.s};
        for (i5 = 0; i5 < 2; i5++) {
            i.a aVar = aVarArr[i5];
            if (aVar != null) {
                float f13 = this.f4380e * aVar.l;
                int i23 = (int) ((i * aVar.g) / 100.0f);
                int i24 = (int) ((i2 * aVar.h) / 100.0f);
                k kVar12 = aVar.f4383b;
                if (kVar12 != null) {
                    kVar12.i(f13);
                    aVar.f4383b.a(i23, i24, i, i2);
                    aVar.f4383b.h(i3, i4);
                }
                if (this.i && (kVar = aVar.f4384c) != null) {
                    kVar.i(f13);
                    Point pointC4 = aVar.f4383b.c();
                    aVar.f4384c.g(pointC4.x, pointC4.y);
                }
                k kVar13 = aVar.f4385d;
                if (kVar13 != null) {
                    kVar13.i(f13);
                    aVar.f4385d.a(i23, i24, i, i2);
                    aVar.f4385d.h(i3, i4);
                }
                Point pointC5 = aVar.f4383b.c();
                k kVar14 = aVar.f4386e;
                if (kVar14 != null) {
                    kVar14.i(f13);
                    aVar.f4386e.g(pointC5.x, pointC5.y);
                }
                for (k kVar15 : aVar.f4387f) {
                    kVar15.i(f13);
                    kVar15.g(pointC5.x, pointC5.y);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00b3 A[Catch: IOException -> 0x00b7, PHI: r9 r10
      0x00b3: PHI (r9v10 java.lang.Object) = (r9v9 java.lang.Object), (r9v13 java.lang.Object) binds: [B:46:0x0096, B:56:0x00b1] A[DONT_GENERATE, DONT_INLINE]
      0x00b3: PHI (r10v10 java.io.FileInputStream) = (r10v9 java.io.FileInputStream), (r10v11 java.io.FileInputStream) binds: [B:46:0x0096, B:56:0x00b1] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #2 {IOException -> 0x00b7, blocks: (B:22:0x0055, B:57:0x00b3), top: B:108:0x002c }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.io.FileInputStream] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v33 */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.io.FileOutputStream] */
    /* JADX WARN: Type inference failed for: r9v43 */
    /* JADX WARN: Type inference failed for: r9v6 */
    public boolean v(String str, int i, int i2) throws Throwable {
        c.c.b.e4.a.c cVarC;
        Throwable th;
        ?? r10;
        FileInputStream fileInputStream;
        boolean z;
        Object obj;
        int i3;
        ?? r9;
        File file = new File(str);
        if (file.exists() && !this.f4379d.equals(str)) {
            file.delete();
        }
        if (!file.exists()) {
            Object obj2 = null;
            FileInputStream fileInputStream2 = null;
            FileInputStream fileInputStream3 = null;
            FileInputStream fileInputStream4 = null;
            FileOutputStream fileOutputStream = null;
            FileOutputStream fileOutputStream2 = null;
            ?? r11 = 0;
            ?? r12 = 0;
            try {
                try {
                    try {
                        FileOutputStream fileOutputStream3 = new FileOutputStream(str);
                        try {
                            FileInputStream fileInputStream5 = new FileInputStream(this.f4379d);
                            try {
                                byte[] bArr = new byte[16384];
                                while (true) {
                                    i3 = fileInputStream5.read(bArr);
                                    if (i3 != -1) {
                                        fileOutputStream3.write(bArr, 0, i3);
                                    } else {
                                        try {
                                            break;
                                        } catch (IOException e2) {
                                            IOException iOException = e2;
                                            iOException.printStackTrace();
                                            Log.e(EmuFunctionJni.LOG_TAG, "Close custom input config file error!");
                                            z = false;
                                            r9 = iOException;
                                        }
                                    }
                                }
                                fileOutputStream3.close();
                                z = true;
                                r9 = i3;
                                fileInputStream5.close();
                                r12 = r9;
                                obj = fileOutputStream3;
                            } catch (FileNotFoundException e3) {
                                e = e3;
                                fileInputStream2 = fileInputStream5;
                                fileInputStream = fileInputStream2;
                                fileOutputStream = fileOutputStream3;
                                e.printStackTrace();
                                Log.e(EmuFunctionJni.LOG_TAG, "File not found, save custom input file fail!");
                                obj2 = fileOutputStream;
                                if (fileOutputStream != null) {
                                    try {
                                        fileOutputStream.close();
                                        obj2 = fileOutputStream;
                                    } catch (IOException e4) {
                                        IOException iOException2 = e4;
                                        iOException2.printStackTrace();
                                        Log.e(EmuFunctionJni.LOG_TAG, "Close custom input config file error!");
                                        obj2 = iOException2;
                                    }
                                }
                                if (fileInputStream != null) {
                                    fileInputStream.close();
                                }
                                z = false;
                                r12 = obj2;
                                obj = fileInputStream;
                            } catch (IOException e5) {
                                e = e5;
                                fileInputStream3 = fileInputStream5;
                                fileInputStream = fileInputStream3;
                                fileOutputStream2 = fileOutputStream3;
                                e.printStackTrace();
                                Log.e(EmuFunctionJni.LOG_TAG, "Save custom input file fail!");
                                obj2 = fileOutputStream2;
                                if (fileOutputStream2 != null) {
                                    try {
                                        fileOutputStream2.close();
                                        obj2 = fileOutputStream2;
                                    } catch (IOException e6) {
                                        IOException iOException3 = e6;
                                        iOException3.printStackTrace();
                                        Log.e(EmuFunctionJni.LOG_TAG, "Close custom input config file error!");
                                        obj2 = iOException3;
                                    }
                                }
                                if (fileInputStream != null) {
                                    fileInputStream.close();
                                }
                                z = false;
                                r12 = obj2;
                                obj = fileInputStream;
                            } catch (Throwable th2) {
                                th = th2;
                                fileInputStream4 = fileInputStream5;
                                th = th;
                                r10 = fileInputStream4;
                                r11 = fileOutputStream3;
                                if (r11 != 0) {
                                    try {
                                        r11.close();
                                    } catch (IOException e7) {
                                        e7.printStackTrace();
                                        Log.e(EmuFunctionJni.LOG_TAG, "Close custom input config file error!");
                                    }
                                }
                                if (r10 == 0) {
                                    throw th;
                                }
                                try {
                                    r10.close();
                                    throw th;
                                } catch (IOException e8) {
                                    e8.printStackTrace();
                                    Log.e(EmuFunctionJni.LOG_TAG, "Save template input config file error!");
                                    throw th;
                                }
                            }
                        } catch (FileNotFoundException e9) {
                            e = e9;
                        } catch (IOException e10) {
                            e = e10;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        r11 = r12;
                        r10 = obj;
                    }
                } catch (FileNotFoundException e11) {
                    e = e11;
                    fileInputStream = null;
                } catch (IOException e12) {
                    e = e12;
                    fileInputStream = null;
                } catch (Throwable th5) {
                    th = th5;
                    r10 = 0;
                }
            } catch (IOException e13) {
                e13.printStackTrace();
                Log.e(EmuFunctionJni.LOG_TAG, "Save template input config file error!");
            }
            if (!z) {
                return false;
            }
        }
        c.c.b.e4.a aVar = new c.c.b.e4.a(str);
        this.l = aVar;
        c.c.b.e4.a.c cVarC2 = aVar.c("INFO");
        new PointF();
        if (cVarC2 == null) {
            return false;
        }
        cVarC2.b("customLayout", "true");
        cVarC2.b("autoLayout", "false");
        cVarC2.b("hasDualShock", String.valueOf(this.C));
        cVarC2.b("hasAnalogTrigger", String.valueOf(this.D));
        cVarC2.b("onlyP0DualShock", String.valueOf(this.A));
        cVarC2.b("onlyP0AnalogTrigger", String.valueOf(this.B));
        cVarC2.b("autoScale", String.valueOf(this.y));
        cVarC2.b("customScale", String.valueOf(this.f4380e));
        cVarC2.b("groups", "");
        cVarC2.b("buttons", TextUtils.join(",", this.F.toArray()));
        if (this.H != null) {
            c.c.b.e4.a.c cVarC3 = this.l.c("ANALOG");
            PointF pointFD = this.H.d();
            float f2 = (pointFD.x / i) * 100.0f;
            float f3 = (pointFD.y / i2) * 100.0f;
            cVarC3.b("x", "" + f2);
            cVarC3.b("y", "" + f3);
            cVarC3.b("scale", "" + this.H.f4374e);
        } else {
            this.l.j("ANALOG");
        }
        if (this.I != null) {
            c.c.b.e4.a.c cVarC4 = this.l.c("ANALOG_R");
            PointF pointFD2 = this.I.d();
            float f4 = (pointFD2.x / i) * 100.0f;
            float f5 = (pointFD2.y / i2) * 100.0f;
            cVarC4.b("x", "" + f4);
            cVarC4.b("y", "" + f5);
            cVarC4.b("scale", "" + this.I.f4374e);
        } else {
            this.l.j("ANALOG_R");
        }
        if (this.J != null) {
            c.c.b.e4.a.c cVarC5 = this.l.c("DIGITAL");
            if (cVarC5 != null) {
                PointF pointFD3 = this.J.d();
                float f6 = (pointFD3.x / i) * 100.0f;
                float f7 = (pointFD3.y / i2) * 100.0f;
                cVarC5.b("x", "" + f6);
                cVarC5.b("y", "" + f7);
                cVarC5.b("scale", "" + this.J.f4374e);
            }
        } else {
            this.l.j("DIGITAL");
        }
        for (h hVar : this.G) {
            if (hVar != null && (cVarC = this.l.c(hVar.f4370a)) != null) {
                PointF pointFD4 = hVar.d();
                float f8 = (pointFD4.x / i) * 100.0f;
                float f9 = (pointFD4.y / i2) * 100.0f;
                cVarC.b("x", "" + f8);
                cVarC.b("y", "" + f9);
                cVarC.b("scale", "" + hVar.f4374e);
            }
        }
        return this.l.k();
    }

    public void w(boolean z) {
        i.a aVar = this.r;
        if (aVar != null) {
            aVar.m = z;
        }
    }

    public void x(boolean z) {
        i.a aVar = this.s;
        if (aVar != null) {
            aVar.m = z;
        }
    }

    public void y(List<Integer> list, boolean z) {
        i.a aVar;
        i.a aVar2;
        i.d dVar;
        Iterator<i.c> it = this.q.iterator();
        while (it.hasNext()) {
            for (i.f fVar : it.next().g) {
                if (list.contains(Integer.valueOf(fVar.g))) {
                    fVar.i = z;
                }
            }
        }
        if ((this.t != null) && list.contains(1000) && (dVar = this.t) != null) {
            dVar.j = z;
        }
        if ((this.r != null) && list.contains(Integer.valueOf(s1.CB_SIGNAL_GROUP_STATE)) && (aVar2 = this.r) != null) {
            aVar2.m = z;
        }
        if ((this.s != null) && list.contains(Integer.valueOf(s1.CB_SIGNAL_GROUP_COMMAND)) && (aVar = this.s) != null) {
            aVar.m = z;
        }
    }

    public void z(float f2, String str) {
        ArrayList<i.c> arrayList = this.q;
        if (arrayList != null) {
            Iterator<i.c> it = arrayList.iterator();
            while (it.hasNext()) {
                for (i.f fVar : it.next().g) {
                    if (str == null || !fVar.f4406a.equals(str)) {
                        fVar.c((int) (this.f4381f * f2));
                    }
                }
            }
        }
        i.d dVar = this.t;
        if (dVar != null) {
            dVar.b((int) (this.f4381f * f2));
        }
        i.a aVar = this.r;
        if (aVar != null) {
            aVar.g((int) (this.f4381f * f2));
        }
        i.a aVar2 = this.s;
        if (aVar2 != null) {
            aVar2.g((int) (this.f4381f * f2));
        }
    }
}
