package com.portableandroid.classicboy;

import android.os.Build;
import c.c.a.a;
import c.c.a.b;
import c.c.b.v0;
import c.c.b.y2;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class AppClassicboy extends v0 {
    static {
        v0.j = R.drawable.icon;
        a.c();
    }

    @Override // c.c.b.v0, android.app.Application
    public void onCreate() {
        v0.f4285d = "com.portableandroid.classicboy";
        v0.k = 1;
        v0.f4286e = AppClassicboy.class.getPackage().getName();
        v0.l = true;
        v0.f4287f = b.f3324c;
        v0.i = 1;
        v0.g = b.f3323b;
        v0.h = b.f3322a;
        String strY = y2.y(0);
        String[] strArr = {strY};
        String[] strArr2 = {y2.y(2), y2.y(1)};
        this.n = strArr;
        this.o = strArr2;
        this.p = null;
        super.onCreate();
        v0.f4284c = getString(R.string.app_name_whole);
        ArrayList arrayList = new ArrayList();
        arrayList.add("--appId");
        arrayList.add("androidx.multidex");
        arrayList.add("--buildType");
        arrayList.add("release");
        arrayList.add("--minSdkVersion");
        arrayList.add(String.valueOf(18));
        arrayList.add("--sdkVersion");
        arrayList.add(String.valueOf(Build.VERSION.SDK_INT));
        arrayList.add("--flavor");
        arrayList.add("lite");
        arrayList.add("--verName");
        arrayList.add("");
        arrayList.add("--verCode");
        arrayList.add(String.valueOf(-1));
        arrayList.add("--gitHash");
        arrayList.add("5672839c");
        arrayList.add("--buildTime");
        arrayList.add("20220418-14:53:53");
        arrayList.add("--workDir");
        boolean z = c.c.b.i4.b.f3814a;
        arrayList.add(getFilesDir().getParentFile().getAbsolutePath());
        arrayList.add("--libDir");
        arrayList.add(c.c.b.i4.b.f(this));
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add("--libGitHash");
        arrayList2.add("5672839c");
        arrayList2.add("--libBuildTime");
        arrayList2.add("20220418-14:53:54");
        arrayList.addAll(arrayList2);
        EmuFunctionJni.CB07B94F02FCEC10B435DD0B72B9ED49FA(arrayList.toArray(), 0);
    }
}
