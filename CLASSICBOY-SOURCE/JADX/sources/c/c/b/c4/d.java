package c.c.b.c4;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import androidx.appcompat.app.AlertController;
import b.b.c.k;
import c.c.b.b4.a0;
import c.c.b.b4.n0;
import c.c.b.i4.p;
import c.c.b.m4.l;
import c.c.b.s1;
import c.c.b.y2;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import com.portableandroid.lib_classicboy.GameActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f3522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f3523b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Context f3525d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static c.c.b.i4.b f3526e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static p f3527f;
    public static Menu g;
    public static final SparseArray<String> h = new SparseArray<>();
    public static final SparseArray<String> i = new SparseArray<>();
    public static final HashMap<String, f> j = new HashMap<>();
    public static final HashMap<String, e> k = new HashMap<>();
    public static final HashMap<String, h> l = new HashMap<>();
    public static final HashMap<String, g> m = new HashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f3524c = {R.id.emuCustomMenuId0, R.id.emuCustomMenuId1, R.id.emuCustomMenuId2, R.id.emuCustomMenuId3, R.id.emuCustomMenuId4, R.id.emuCustomMenuId5, R.id.emuCustomMenuId6, R.id.emuCustomMenuId7, R.id.emuCustomMenuId8, R.id.emuCustomMenuId9, R.id.emuCustomMenuId10, R.id.emuCustomMenuId11, R.id.emuCustomMenuId12, R.id.emuCustomMenuId13, R.id.emuCustomMenuId14, R.id.emuCustomMenuId15, R.id.emuCustomMenuId16, R.id.emuCustomMenuId17, R.id.emuCustomMenuId18, R.id.emuCustomMenuId19, R.id.emuCustomMenuId20, R.id.emuCustomMenuId21, R.id.emuCustomMenuId22, R.id.emuCustomMenuId23, R.id.emuCustomMenuId24, R.id.emuCustomMenuId25, R.id.emuCustomMenuId26, R.id.emuCustomMenuId27, R.id.emuCustomMenuId28, R.id.emuCustomMenuId29, R.id.emuCustomMenuId30, R.id.emuCustomMenuId31, R.id.emuCustomMenuId32, R.id.emuCustomMenuId33, R.id.emuCustomMenuId34, R.id.emuCustomMenuId35, R.id.emuCustomMenuId36, R.id.emuCustomMenuId37, R.id.emuCustomMenuId38, R.id.emuCustomMenuId39, R.id.emuCustomMenuId40, R.id.emuCustomMenuId41, R.id.emuCustomMenuId42, R.id.emuCustomMenuId43, R.id.emuCustomMenuId44, R.id.emuCustomMenuId45, R.id.emuCustomMenuId46, R.id.emuCustomMenuId47, R.id.emuCustomMenuId48, R.id.emuCustomMenuId49, R.id.emuCustomMenuId50, R.id.emuCustomMenuId51, R.id.emuCustomMenuId52, R.id.emuCustomMenuId53, R.id.emuCustomMenuId54, R.id.emuCustomMenuId55, R.id.emuCustomMenuId56, R.id.emuCustomMenuId57, R.id.emuCustomMenuId58, R.id.emuCustomMenuId59, R.id.customMenuGroup};

    public static class a implements a0.d0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ e f3528a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f3529b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ GameActivity f3530c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ String f3531d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ String f3532e;

        public a(e eVar, String str, GameActivity gameActivity, String str2, String str3) {
            this.f3528a = eVar;
            this.f3529b = str;
            this.f3530c = gameActivity;
            this.f3531d = str2;
            this.f3532e = str3;
        }

        @Override // c.c.b.b4.a0.d0
        public void a(File file, int i) {
            if (i >= 0) {
                if (!file.isFile()) {
                    d.h(file, this.f3530c, this.f3532e, this.f3528a, this.f3531d, this.f3529b);
                    return;
                }
                String string = file.toString();
                if (this.f3528a.f3542b) {
                    d.f3527f.k1(this.f3529b, string);
                }
                this.f3528a.getClass();
                if (string.length() < 1024) {
                    GameActivity gameActivity = this.f3530c;
                    String str = this.f3531d;
                    c.c.b.e4.s.c cVar = new c.c.b.e4.s.c(gameActivity, gameActivity.u, new File(string));
                    if (cVar.k()) {
                        String strO = y2.o(string);
                        String strO2 = gameActivity.q.o(gameActivity, null);
                        String strM = gameActivity.q.m(cVar, strO2, null, strO);
                        if (strM != null) {
                            gameActivity.e0 = string;
                            y2.Q(str, strM, gameActivity.u, true);
                            s1.resumeEmulator();
                            gameActivity.Q = false;
                        } else {
                            y2.h(new File(strO2), 2);
                            if (cVar.j(1, gameActivity.W, true)) {
                                c.c.b.f4.b.e eVar = new c.c.b.f4.b.e(true, false, false, false, null, 0, str, string);
                                gameActivity.P = true;
                                gameActivity.x0().J0(string, strO2, strO, null, eVar, 5);
                            } else {
                                gameActivity.w0.e(gameActivity.getString(R.string.error_storage_lack));
                                s1.resumeEmulator();
                                gameActivity.Q = false;
                            }
                        }
                    } else {
                        gameActivity.e0 = string;
                        y2.Q(str, string, gameActivity.u, true);
                        s1.resumeEmulator();
                        gameActivity.Q = false;
                    }
                }
            }
            this.f3530c.N = false;
            s1.resumeEmulator();
            this.f3530c.Q = false;
        }
    }

    public static class b implements a0.h0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ h f3533a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f3534b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f3535c;

        public b(h hVar, String str, String str2) {
            this.f3533a = hVar;
            this.f3534b = str;
            this.f3535c = str2;
        }

        @Override // c.c.b.b4.a0.h0
        public void a(CharSequence charSequence, int i) {
            if (i == -1) {
                if (this.f3533a.f3551b) {
                    d.f3527f.k1(this.f3534b, charSequence.toString());
                }
                h hVar = this.f3533a;
                charSequence.toString();
                hVar.getClass();
                if (charSequence.length() < 1024) {
                    EmuFunctionJni.CB015000AC099BCB5F4D4B943346E11458(5, this.f3535c, 0, charSequence.toString(), null);
                }
            }
            s1.resumeEmulator();
            s1.getGameActivity().Q = false;
        }
    }

    public static class c implements a0.g0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ g f3536a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f3537b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f3538c;

        public c(g gVar, String str, String str2) {
            this.f3536a = gVar;
            this.f3537b = str;
            this.f3538c = str2;
        }

        @Override // c.c.b.b4.a0.g0
        public void a(Integer num, int i) {
            if (i == -1) {
                if (this.f3536a.f3548d) {
                    d.f3527f.X0(this.f3537b, num.intValue());
                }
                this.f3536a.f3549e = num.intValue();
                EmuFunctionJni.CB015000AC099BCB5F4D4B943346E11458(6, this.f3538c, num.intValue(), null, null);
            }
            s1.resumeEmulator();
            s1.getGameActivity().Q = false;
        }

        @Override // c.c.b.b4.a0.g0
        public /* synthetic */ void b(int i) {
            n0.a(this, i);
        }
    }

    /* JADX INFO: renamed from: c.c.b.c4.d$d, reason: collision with other inner class name */
    public static class C0083d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3539a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Drawable f3540b;

        public C0083d(String str, Drawable drawable) {
            this.f3539a = str;
            this.f3540b = drawable;
        }

        public String toString() {
            return this.f3539a;
        }
    }

    public static class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3541a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f3542b;

        public e(String str, int i, String str2, String str3, boolean z, boolean z2) {
            this.f3541a = str2;
            this.f3542b = z;
        }
    }

    public static class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final SparseIntArray f3543a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f3544b;

        public f(String str, int i, boolean z, SparseIntArray sparseIntArray, int i2, String str2, boolean z2) {
            this.f3543a = sparseIntArray;
            this.f3544b = z2;
        }
    }

    public static class g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f3545a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f3546b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final String f3547c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final boolean f3548d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f3549e;

        public g(String str, int i, int i2, int i3, int i4, String str2, int i5, boolean z) {
            this.f3545a = i2;
            this.f3546b = i3;
            this.f3547c = str2;
            this.f3548d = z;
            this.f3549e = i5;
        }
    }

    public static class h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3550a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f3551b;

        public h(String str, int i, String str2, String str3, boolean z) {
            this.f3550a = str2;
            this.f3551b = z;
        }
    }

    public static boolean a(Context context, c.c.b.i4.b bVar, p pVar, Menu menu) {
        HashMap map;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        HashMap map2;
        String str6;
        String str7;
        String strD;
        HashMap map3;
        int iU;
        String[] strArr;
        Menu menu2 = menu;
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        h.clear();
        i.clear();
        j.clear();
        k.clear();
        l.clear();
        m.clear();
        f3522a = 0;
        f3523b = f3524c[59] + 1000;
        f3525d = context;
        f3526e = bVar;
        f3527f = pVar;
        g = menu2;
        String str8 = "/";
        String strJ = c.a.b.a.a.j(new StringBuilder(), bVar.L, "/", "menu.cfg");
        File file = new File(strJ);
        if (!file.isFile() || !file.exists()) {
            return false;
        }
        HashMap map4 = new HashMap();
        map4.put("menuCheats", Integer.valueOf(R.drawable.ic_cheat));
        map4.put("menuReset", Integer.valueOf(R.drawable.ic_action_replay));
        map4.put("menuSystemMenu", Integer.valueOf(R.drawable.ic_system_menu));
        String str9 = "menuSelectCDImage";
        map4.put("menuSelectCDImage", Integer.valueOf(R.drawable.ic_disk_select));
        String str10 = "menuSelectCDIndex";
        map4.put("menuSelectCDIndex", Integer.valueOf(R.drawable.ic_disk_select));
        String str11 = "menuNextMultiDisk";
        map4.put("menuNextMultiDisk", Integer.valueOf(R.drawable.ic_disk_next));
        String str12 = "menuPrevMultiDisk";
        map4.put("menuPrevMultiDisk", Integer.valueOf(R.drawable.ic_disk_prev));
        map4.put("shared_solarSensorLevel", Integer.valueOf(R.drawable.ic_wb_sunny));
        map4.put("mame_current_turbo_button", Integer.valueOf(R.drawable.ic_gamepad));
        map4.put("mame_current_turbo_delay", Integer.valueOf(R.drawable.ic_gamepad));
        Iterator<c.c.b.e4.a.c> it = new c.c.b.e4.a(strJ).f3625c.iterator();
        while (it.hasNext()) {
            c.c.b.e4.a.c next = it.next();
            String str13 = next.f3630a;
            String strA = next.a(TransferTable.COLUMN_KEY);
            if (str13 != null && strA != null) {
                GameActivity gameActivity = (GameActivity) f3525d;
                if (!strA.equals(str9) ? !(!strA.equals(str10) ? !(strA.equals(str11) || strA.equals(str12)) : !(!gameActivity.b0 || gameActivity.c0 < 2)) : !gameActivity.b0) {
                }
            }
            Iterator<c.c.b.e4.a.c> it2 = it;
            String str14 = str9;
            if (str13.equals("MenuItem")) {
                d(strA);
                String strV = f3527f.V(next.a("title"));
                Drawable drawableC = c(next.a("icon"));
                int iE = e(next.a("showAsAction"));
                int iB = b();
                MenuItem menuItemAdd = menu2.add(0, iB, 0, strV);
                if (c.c.b.i4.b.f3815b) {
                    menuItemAdd.setShowAsAction(iE);
                }
                if (drawableC != null) {
                    menuItemAdd.setIcon(drawableC);
                } else if (map4.get(strA) != null) {
                    menuItemAdd.setIcon(((Integer) map4.get(strA)).intValue());
                }
                h.put(iB, "MenuItem");
                i.put(iB, strA);
            }
            String str15 = ",";
            c.c.b.c4.c cVar = cVarC0;
            String str16 = "checked";
            if (str13.equals("MenuGroup")) {
                String strD2 = d(strA);
                String strV2 = f3527f.V(next.a("title"));
                Drawable drawableC2 = c(next.a("icon"));
                e(next.a("showAsAction"));
                boolean zR = y2.R(next.a("persistent"), false);
                SubMenu subMenuAddSubMenu = menu2.addSubMenu(strV2);
                subMenuAddSubMenu.setHeaderTitle(strV2);
                if (drawableC2 != null) {
                    subMenuAddSubMenu.setIcon(drawableC2);
                } else if (map4.get(strA) != null) {
                    subMenuAddSubMenu.setIcon(((Integer) map4.get(strA)).intValue());
                }
                SparseIntArray sparseIntArray = new SparseIntArray();
                if (strA.equals(str10)) {
                    GameActivity gameActivity2 = (GameActivity) f3525d;
                    int i2 = gameActivity2.f0;
                    int i3 = gameActivity2.c0;
                    strArr = new String[i3];
                    int i4 = 0;
                    while (i4 < i3) {
                        int i5 = i3;
                        StringBuilder sbO = c.a.b.a.a.o("CD #");
                        int i6 = i4 + 1;
                        sbO.append(String.valueOf(i6));
                        strArr[i4] = sbO.toString();
                        i4 = i6;
                        i3 = i5;
                        map4 = map4;
                    }
                    map = map4;
                    str15 = ",";
                    iU = i2;
                } else {
                    map = map4;
                    String[] strArrSplit = next.a("entries").split(",");
                    int length = strArrSplit.length;
                    String[] strArr2 = new String[length];
                    iU = y2.U(next.a("checked"), 0);
                    if (zR) {
                        iU = y2.U(f3527f.p0(strD2, iU + ""), 0);
                    }
                    if (iU > length) {
                        iU = 0;
                    }
                    int i7 = 0;
                    while (i7 < length) {
                        strArr2[i7] = f3527f.V(strArrSplit[i7]);
                        i7++;
                        iU = iU;
                    }
                    strArr = strArr2;
                }
                for (int i8 = 0; i8 < strArr.length; i8++) {
                    int iB2 = b();
                    MenuItem menuItemAdd2 = subMenuAddSubMenu.add(0, iB2, 0, strArr[i8]);
                    if (iU == i8) {
                        menuItemAdd2.setChecked(true);
                    } else {
                        menuItemAdd2.setCheckable(false);
                    }
                    sparseIntArray.put(iB2, i8);
                    h.put(iB2, "MenuGroup");
                    i.put(iB2, strA);
                }
                subMenuAddSubMenu.setGroupCheckable(0, true, true);
                str = "persistent";
                str2 = "showAsAction";
                j.put(strD2, new f(strA, 0, true, sparseIntArray, iU, null, zR));
            } else {
                str16 = "checked";
                map = map4;
                str10 = str10;
                str15 = ",";
                str = "persistent";
                str2 = "showAsAction";
            }
            if (str13.equals("MenuGroupMultiSelect")) {
                String strD3 = d(strA);
                String strV3 = f3527f.V(next.a("title"));
                Drawable drawableC3 = c(next.a("icon"));
                e(next.a(str2));
                boolean zR2 = y2.R(next.a(str), true);
                SubMenu subMenuAddSubMenu2 = menu2.addSubMenu(strV3);
                subMenuAddSubMenu2.setHeaderTitle(strV3);
                if (drawableC3 != null) {
                    subMenuAddSubMenu2.setIcon(drawableC3);
                    map3 = map;
                } else {
                    map3 = map;
                    if (map3.get(strA) != null) {
                        subMenuAddSubMenu2.setIcon(((Integer) map3.get(strA)).intValue());
                    }
                }
                SparseIntArray sparseIntArray2 = new SparseIntArray();
                String str17 = str15;
                String[] strArrSplit2 = next.a("entries").split(str17);
                str3 = "";
                int length2 = strArrSplit2.length;
                map = map3;
                String[] strArr3 = new String[length2];
                String strA2 = next.a(str16);
                if (strA2 == null) {
                    strA2 = str3;
                }
                if (zR2) {
                    strA2 = f3527f.p0(strD3, strA2);
                }
                String[] strArrSplit3 = strA2.split(str17);
                boolean[] zArr = new boolean[strArrSplit2.length];
                int length3 = strArrSplit3.length;
                int i9 = 0;
                while (i9 < length3) {
                    int i10 = length3;
                    String[] strArr4 = strArrSplit3;
                    int iU2 = y2.U(strArrSplit3[i9], -1);
                    if (iU2 >= 0 && iU2 < strArrSplit2.length) {
                        zArr[iU2] = true;
                    }
                    i9++;
                    length3 = i10;
                    strArrSplit3 = strArr4;
                }
                int i11 = 0;
                while (i11 < length2) {
                    strArr3[i11] = f3527f.V(strArrSplit2[i11]);
                    int iB3 = b();
                    String[] strArr5 = strArr3;
                    MenuItem menuItemAdd3 = subMenuAddSubMenu2.add(0, iB3, 0, strArr3[i11]);
                    if (zArr[i11]) {
                        menuItemAdd3.setChecked(true);
                    } else {
                        menuItemAdd3.setChecked(false);
                    }
                    sparseIntArray2.put(iB3, i11);
                    h.put(iB3, "MenuGroupMultiSelect");
                    i.put(iB3, strA);
                    i11++;
                    strArr3 = strArr5;
                }
                subMenuAddSubMenu2.setGroupCheckable(0, true, false);
                j.put(strD3, new f(strA, 0, false, sparseIntArray2, 0, strA2, zR2));
            } else {
                str3 = r13;
                str = str;
            }
            if (str13.equals("MenuFile")) {
                String strD4 = d(strA);
                String strV4 = f3527f.V(next.a("title"));
                str6 = "icon";
                Drawable drawableC4 = c(next.a(str6));
                str5 = str2;
                int iE2 = e(next.a(str5));
                str = str;
                boolean zR3 = y2.R(next.a(str), true);
                boolean zR4 = y2.R(next.a("isRom"), false);
                next.a("parent");
                String strA3 = next.a("path");
                String strA4 = next.a(TransferTable.COLUMN_FILE);
                if (strA4 == null) {
                    strA4 = str3;
                }
                String strB = f3527f.B();
                if (TextUtils.isEmpty(strB)) {
                    cVar = cVar;
                    strB = cVar.B(context);
                } else {
                    cVar = cVar;
                }
                if (TextUtils.isEmpty(strA3)) {
                    str4 = str8;
                    strD = strB;
                } else {
                    str4 = str8;
                    strD = c.a.b.a.a.d(strB, str4, strA3);
                }
                String strP0 = zR3 ? f3527f.p0(strD4, strA4) : str3;
                int iB4 = b();
                MenuItem menuItemAdd4 = menu.add(0, iB4, 0, strV4);
                if (c.c.b.i4.b.f3815b) {
                    menuItemAdd4.setShowAsAction(iE2);
                }
                if (drawableC4 != null) {
                    menuItemAdd4.setIcon(drawableC4);
                    map2 = map;
                } else {
                    map2 = map;
                    if (map2.get(strA) != null) {
                        menuItemAdd4.setIcon(((Integer) map2.get(strA)).intValue());
                    }
                }
                h.put(iB4, "MenuFile");
                i.put(iB4, strA);
                menu2 = menu;
                k.put(strD4, new e(strA, iB4, strD, strP0, zR3, zR4));
            } else {
                menu2 = menu;
                str4 = str8;
                str5 = str2;
                map2 = map;
                str6 = r1;
            }
            if (str13.equals("MenuText")) {
                String strD5 = d(strA);
                String strV5 = f3527f.V(next.a("title"));
                Drawable drawableC5 = c(next.a(str6));
                int iE3 = e(next.a(str5));
                String str18 = str;
                boolean zR5 = y2.R(next.a(str18), true);
                String strA5 = next.a("hint");
                if (strA5 == null) {
                    strA5 = str3;
                }
                String strP1 = zR5 ? f3527f.p0(strD5, strA5) : strA5;
                int iB5 = b();
                MenuItem menuItemAdd5 = menu2.add(0, iB5, 0, strV5);
                if (c.c.b.i4.b.f3815b) {
                    menuItemAdd5.setShowAsAction(iE3);
                }
                if (drawableC5 != null) {
                    menuItemAdd5.setIcon(drawableC5);
                } else if (map2.get(strA) != null) {
                    menuItemAdd5.setIcon(((Integer) map2.get(strA)).intValue());
                }
                h.put(iB5, "MenuText");
                i.put(iB5, strA);
                str7 = str18;
                l.put(strD5, new h(strA, iB5, strA5, strP1, zR5));
            } else {
                str7 = str;
            }
            if (str13.equals("MenuSeekBar")) {
                String strD6 = d(strA);
                String strV6 = f3527f.V(next.a("title"));
                Drawable drawableC6 = c(next.a(str6));
                int iE4 = e(next.a(str5));
                boolean zR6 = y2.R(next.a(str7), true);
                String strA6 = next.a("unit");
                String str19 = strA6 == null ? str3 : strA6;
                int iU3 = y2.U(next.a("min"), 0);
                int iU4 = y2.U(next.a("max"), 100);
                int iU5 = y2.U(next.a("step"), 1);
                int iU6 = y2.U(next.a("value"), 0);
                if (zR6) {
                    iU6 = f3527f.M(strD6, iU6);
                }
                int i12 = iU6;
                int iB6 = b();
                MenuItem menuItemAdd6 = menu2.add(0, iB6, 0, strV6);
                if (c.c.b.i4.b.f3815b) {
                    menuItemAdd6.setShowAsAction(iE4);
                }
                if (drawableC6 != null) {
                    menuItemAdd6.setIcon(drawableC6);
                } else if (map2.get(strA) != null) {
                    menuItemAdd6.setIcon(((Integer) map2.get(strA)).intValue());
                }
                h.put(iB6, "MenuSeekBar");
                i.put(iB6, strA);
                m.put(strD6, new g(strA, iB6, iU3, iU4, iU5, str19, i12, zR6));
            }
            it = it2;
            str9 = str14;
            map4 = map2;
            str11 = str11;
            str12 = str12;
            str8 = str4;
            cVarC0 = cVar;
            str10 = str10;
        }
        return true;
    }

    public static int b() {
        int i2 = f3522a;
        if (i2 < 59) {
            int[] iArr = f3524c;
            f3522a = i2 + 1;
            return iArr[i2];
        }
        int i3 = f3523b;
        f3523b = i3 + 1;
        return i3;
    }

    public static Drawable c(String str) {
        if (str == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(f3526e.M);
        sb.append("/images/");
        String strJ = c.a.b.a.a.j(sb, f3526e.x, "/", str);
        if (c.a.b.a.a.w(strJ)) {
            return Drawable.createFromPath(strJ);
        }
        return null;
    }

    public static String d(String str) {
        if (str == null) {
            return null;
        }
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        if (str.startsWith("shared_")) {
            return cVarC0.M() + "_" + str;
        }
        return cVarC0.M() + "_PREF_" + str;
    }

    @TargetApi(14)
    public static int e(String str) {
        if (str == null || !c.c.b.i4.b.f3815b) {
            return 0;
        }
        int i2 = 0;
        for (String str2 : str.split(",")) {
            if (str2 != null && str2.equals("ifRom")) {
                i2 |= 1;
            }
            if (str2 != null && str2.equals("withText")) {
                i2 |= 4;
            }
            if (str2 != null && str2.equals("always")) {
                i2 |= 2;
            }
            if (str2 != null && str2.equals("collapse") && c.c.b.i4.b.f3818e) {
                i2 |= 8;
            }
        }
        return i2;
    }

    public static void f(GameActivity gameActivity, MenuItem menuItem, c.c.b.f4.b.b bVar, List<c.c.b.f4.b.b> list) {
        String str;
        String strD;
        String string;
        int intrinsicHeight;
        Drawable colorDrawable;
        f fVar;
        SparseIntArray sparseIntArray;
        f fVar2;
        SparseIntArray sparseIntArray2;
        int iIndexOfKey;
        int itemId = menuItem.getItemId();
        if (itemId == 0 && menuItem.hasSubMenu()) {
            Object obj = c.c.b.l4.b.f3950a;
            gameActivity.Q = true;
        }
        String str2 = h.get(itemId, null);
        if (str2 == null) {
            return;
        }
        if (str2.equals("MenuItem")) {
            String str3 = i.get(itemId, null);
            if (d(str3) == null) {
                return;
            }
            EmuFunctionJni.CB015000AC099BCB5F4D4B943346E11458(1, str3, 0, null, null);
            return;
        }
        if (str2.equals("MenuGroup")) {
            String str4 = i.get(itemId, null);
            String strD2 = d(str4);
            if (strD2 == null || (sparseIntArray2 = (fVar2 = j.get(strD2)).f3543a) == null || (iIndexOfKey = sparseIntArray2.indexOfKey(itemId)) < 0) {
                return;
            }
            menuItem.setChecked(true);
            if (fVar2.f3544b) {
                c.a.b.a.a.s(f3527f.b0, strD2, iIndexOfKey + "");
            }
            EmuFunctionJni.CB015000AC099BCB5F4D4B943346E11458(2, str4, iIndexOfKey, null, null);
            return;
        }
        if (str2.equals("MenuGroupMultiSelect")) {
            String str5 = i.get(itemId, null);
            String strD3 = d(str5);
            if (strD3 == null || (sparseIntArray = (fVar = j.get(strD3)).f3543a) == null) {
                return;
            }
            if (menuItem.isChecked()) {
                menuItem.setChecked(false);
            } else {
                menuItem.setChecked(true);
            }
            int size = sparseIntArray.size();
            if (size > 1024) {
                return;
            }
            boolean[] zArr = new boolean[size];
            ArrayList arrayList = new ArrayList();
            if (g == null) {
                return;
            }
            for (int i2 = 0; i2 < size; i2++) {
                MenuItem menuItemFindItem = g.findItem(sparseIntArray.keyAt(i2));
                if (menuItemFindItem != null && menuItemFindItem.isChecked()) {
                    arrayList.add("" + i2);
                    zArr[i2] = true;
                }
            }
            String strJoin = TextUtils.join(",", arrayList);
            if (fVar.f3544b) {
                c.a.b.a.a.s(f3527f.b0, strD3, strJoin);
            }
            EmuFunctionJni.CB015000AC099BCB5F4D4B943346E11458(3, str5, 0, null, zArr);
            return;
        }
        if (!str2.equals("MenuFile")) {
            if (str2.equals("MenuText")) {
                String str6 = i.get(itemId, null);
                String strD4 = d(str6);
                if (strD4 == null) {
                    return;
                }
                h hVar = l.get(strD4);
                s1.getGameActivity().Q = true;
                s1.pauseEmulator();
                a0.o(f3525d, menuItem.getTitle(), null, f3527f.V(hVar.f3550a), 1, false, new b(hVar, strD4, str6));
                return;
            }
            if (!str2.equals("MenuSeekBar") || (strD = d((str = i.get(itemId, null)))) == null) {
                return;
            }
            g gVar = m.get(strD);
            s1.getGameActivity().Q = true;
            s1.pauseEmulator();
            CharSequence title = menuItem.getTitle();
            String str7 = gVar.f3547c;
            if (str7 == null || str7.equals("%")) {
                string = "%1$d %%";
            } else {
                StringBuilder sbO = c.a.b.a.a.o("%1$d ");
                sbO.append(gVar.f3547c);
                string = sbO.toString();
            }
            a0.m(f3525d, title, string, gVar.f3549e, gVar.f3545a, gVar.f3546b, new c(gVar, strD, str));
            return;
        }
        String str8 = i.get(itemId, null);
        String strD5 = d(str8);
        if (strD5 == null) {
            return;
        }
        e eVar = k.get(strD5);
        String str9 = eVar.f3541a;
        String string2 = menuItem.getTitle().toString();
        gameActivity.Q = true;
        gameActivity.N = true;
        s1.pauseEmulator();
        boolean zEquals = str8.equals("menuSelectCDImage");
        if (!zEquals || bVar == null) {
            c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
            String strR = gameActivity.u.r();
            if (!zEquals || !cVarC0.r0(gameActivity, strR)) {
                h(new File(str9), gameActivity, string2, eVar, str8, strD5);
                return;
            }
            Object obj2 = c.c.b.l4.b.f3950a;
            Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent.addCategory("android.intent.category.OPENABLE");
            intent.setFlags(65);
            intent.setType("*/*");
            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            if (intent.resolveActivity(gameActivity.getPackageManager()) != null) {
                gameActivity.startActivityForResult(Intent.createChooser(intent, gameActivity.getString(R.string.importGameBySAF_title)), 20);
                return;
            } else {
                l.f(gameActivity, gameActivity.getString(R.string.toast_message_NoFileManagerFound));
                return;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (c.c.b.f4.b.b bVar2 : list) {
            if (bVar2.f3745f != bVar.f3745f && bVar2.x) {
                arrayList2.add(bVar2);
            }
        }
        if (arrayList2.isEmpty()) {
            s1.resumeEmulator();
            gameActivity.Q = false;
            return;
        }
        int size2 = arrayList2.size();
        C0083d[] c0083dArr = new C0083d[size2];
        int iF = c.c.b.l4.p.f(gameActivity, 50);
        int i3 = 0;
        int i4 = 50;
        while (i3 < size2) {
            String strT = ((c.c.b.f4.b.b) arrayList2.get(i3)).t();
            Bitmap bitmapG = ((c.c.b.f4.b.b) arrayList2.get(i3)).G(gameActivity);
            if (bitmapG != null) {
                colorDrawable = new BitmapDrawable(gameActivity.getResources(), bitmapG);
                intrinsicHeight = (colorDrawable.getIntrinsicHeight() * 50) / colorDrawable.getIntrinsicWidth();
            } else {
                intrinsicHeight = i4;
                colorDrawable = null;
            }
            if (colorDrawable == null) {
                colorDrawable = new ColorDrawable(0);
            }
            int iF2 = c.c.b.l4.p.f(gameActivity, intrinsicHeight);
            int i5 = iF * 2;
            if (iF2 > i5) {
                iF2 = i5;
            }
            colorDrawable.setBounds(0, 0, iF, iF2);
            c0083dArr[i3] = new C0083d(strT, colorDrawable);
            i3++;
            i4 = intrinsicHeight;
        }
        c.c.b.c4.e eVar2 = new c.c.b.c4.e(gameActivity, android.R.layout.select_dialog_item, android.R.id.text1, c0083dArr, c0083dArr, gameActivity);
        k.a aVar = new k.a(gameActivity);
        AlertController.b bVar3 = aVar.f666a;
        bVar3.f68e = string2;
        c.c.b.c4.f fVar3 = new c.c.b.c4.f(arrayList2, gameActivity, str8);
        bVar3.q = eVar2;
        bVar3.r = fVar3;
        aVar.e(android.R.string.cancel, new c.c.b.c4.g(gameActivity));
        k kVarA = aVar.a();
        kVarA.setOnDismissListener(new c.c.b.c4.h());
        kVarA.show();
    }

    public static boolean g(MenuItem menuItem, String str, String str2) {
        int itemId;
        String str3;
        String str4;
        SparseArray<String> sparseArray = h;
        return (sparseArray == null || (str3 = sparseArray.get((itemId = menuItem.getItemId()), null)) == null || !str3.equals(str) || (str4 = i.get(itemId, null)) == null || !str4.equals(str2)) ? false : true;
    }

    public static void h(File file, GameActivity gameActivity, String str, e eVar, String str2, String str3) {
        a0.h(f3525d, str, null, file, true, true, true, false, new c.c.b.e4.g(), new a(eVar, str3, gameActivity, str2, str));
    }

    public static boolean i(Menu menu, String str) {
        if (i == null) {
            return false;
        }
        int i2 = 0;
        while (true) {
            SparseArray<String> sparseArray = i;
            if (i2 >= sparseArray.size()) {
                return false;
            }
            int iKeyAt = sparseArray.keyAt(i2);
            if (sparseArray.get(iKeyAt).equals(str)) {
                menu.removeItem(iKeyAt);
                return true;
            }
            i2++;
        }
    }

    public static void j() {
        f3525d = null;
        f3526e = null;
        f3527f = null;
        g = null;
        h.clear();
        i.clear();
        j.clear();
        k.clear();
        l.clear();
        m.clear();
    }
}
