package c.c.b.k4;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.AssetManager;
import android.graphics.Point;
import android.os.AsyncTask;
import android.text.TextUtils;
import android.util.Log;
import b.e.i;
import b.u.j;
import c.c.b.i4.p;
import c.c.b.l4.n;
import c.c.b.v0;
import c.c.b.y2;
import com.amazonaws.event.ProgressEvent;
import com.portableandroid.classicboy.R;
import com.portableandroid.classicboy.SplashActivity;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class a extends AsyncTask<Void, String, List<c.c.b.e4.b>> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f3921a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public WeakReference<Context> f3922b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Map<String, Long> f3923c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AssetManager f3924d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f3925e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f3926f;
    public final String g;
    public String h;
    public final InterfaceC0090a i;
    public final SharedPreferences j;
    public int k = 0;
    public int l = 0;
    public boolean m = false;

    /* JADX INFO: renamed from: c.c.b.k4.a$a, reason: collision with other inner class name */
    public interface InterfaceC0090a {
    }

    public a(Context context, AssetManager assetManager, Map<String, Long> map, String str, String str2, String str3, InterfaceC0090a interfaceC0090a) {
        if (assetManager == null) {
            throw new IllegalArgumentException("Asset manager cannot be null");
        }
        if (TextUtils.isEmpty(str2)) {
            throw new IllegalArgumentException("Destination path cannot be null or empty");
        }
        this.f3922b = new WeakReference<>(context);
        this.f3924d = assetManager;
        this.f3923c = map;
        this.f3925e = str;
        this.f3926f = str2;
        this.g = str3;
        this.i = interfaceC0090a;
        this.h = str;
        if (TextUtils.isEmpty(str) && map != null) {
            for (String str4 : map.keySet()) {
                int iIndexOf = str4.indexOf("/");
                if (iIndexOf > 0) {
                    this.h = str4.substring(0, iIndexOf);
                    break;
                }
            }
        }
        this.j = context.getSharedPreferences(j.b(context), 0);
    }

    public static List<String> b(AssetManager assetManager, String str, e eVar) {
        ArrayList arrayList = new ArrayList();
        try {
            String[] list = assetManager.list(str);
            if (list != null) {
                if (list.length > 0) {
                    for (String str2 : list) {
                        if (eVar != null && eVar.a(a.class.getName())) {
                            break;
                        }
                        arrayList.addAll(b(assetManager, str + "/" + str2, eVar));
                    }
                } else {
                    arrayList.add(str);
                }
            }
        } catch (IOException unused) {
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [android.os.AsyncTask, c.c.b.k4.a] */
    /* JADX WARN: Type inference failed for: r4v0, types: [long] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final List<c.c.b.e4.b> a(String str, String str2, long j) throws Throwable {
        ?? r4;
        c.c.b.e4.b bVar;
        ?? r5 = j;
        ArrayList arrayList = new ArrayList();
        int i = this.l + 1;
        this.l = i;
        if (this.k == 0) {
            this.k = 1;
        }
        publishProgress(v0.f4283b.getResources().getString(R.string.assetExtractor_progress_message, Float.valueOf((i * 100.0f) / this.k)));
        FileOutputStream fileOutputStream = null;
        inputStreamOpen = null;
        inputStreamOpen = null;
        InputStream inputStreamOpen = null;
        fileOutputStream = null;
        fileOutputStream = null;
        FileOutputStream fileOutputStream2 = null;
        try {
            try {
                FileOutputStream fileOutputStream3 = new FileOutputStream(str2);
                try {
                    inputStreamOpen = this.f3924d.open(str);
                    byte[] bArr = new byte[ProgressEvent.PART_FAILED_EVENT_CODE];
                    try {
                        while (true) {
                            int i2 = inputStreamOpen.read(bArr);
                            if (i2 == -1) {
                                break;
                            }
                            fileOutputStream3.write(bArr, 0, i2);
                            Log.e("AssetsExtractTask", bVar.toString());
                            arrayList.add(bVar);
                            return arrayList;
                        }
                        inputStreamOpen.close();
                    } catch (IOException unused) {
                        bVar = new c.c.b.e4.b(str, str2, 4);
                        Log.e("AssetsExtractTask", bVar.toString());
                        arrayList.add(bVar);
                    }
                    fileOutputStream3.flush();
                    if (r5 != 0) {
                        c(str, r5);
                    }
                    try {
                        fileOutputStream3.close();
                    } catch (IOException unused2) {
                        c.c.b.e4.b bVar2 = new c.c.b.e4.b(str, str2, 2);
                        Log.e("AssetsExtractTask", bVar2.toString());
                        arrayList.add(bVar2);
                    }
                } catch (FileNotFoundException unused3) {
                    r5 = inputStreamOpen;
                    fileOutputStream = fileOutputStream3;
                    c.c.b.e4.b bVar3 = new c.c.b.e4.b(str, str2, 1);
                    Log.e("AssetsExtractTask", bVar3.toString());
                    arrayList.add(bVar3);
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused4) {
                            c.c.b.e4.b bVar4 = new c.c.b.e4.b(str, str2, 2);
                            Log.e("AssetsExtractTask", bVar4.toString());
                            arrayList.add(bVar4);
                        }
                    }
                    if (r5 != 0) {
                        try {
                            r5.close();
                        } catch (IOException unused5) {
                            bVar = new c.c.b.e4.b(str, str2, 4);
                            Log.e("AssetsExtractTask", bVar.toString());
                            arrayList.add(bVar);
                        }
                    }
                    return arrayList;
                } catch (IOException unused6) {
                    r5 = inputStreamOpen;
                    fileOutputStream = fileOutputStream3;
                    c.c.b.e4.b bVar5 = new c.c.b.e4.b(str, str2, 5);
                    Log.e("AssetsExtractTask", bVar5.toString());
                    arrayList.add(bVar5);
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused7) {
                            c.c.b.e4.b bVar6 = new c.c.b.e4.b(str, str2, 2);
                            Log.e("AssetsExtractTask", bVar6.toString());
                            arrayList.add(bVar6);
                        }
                    }
                    if (r5 != 0) {
                        try {
                            r5.close();
                        } catch (IOException unused8) {
                            bVar = new c.c.b.e4.b(str, str2, 4);
                            Log.e("AssetsExtractTask", bVar.toString());
                            arrayList.add(bVar);
                        }
                    }
                    return arrayList;
                } catch (Throwable th) {
                    th = th;
                    r4 = inputStreamOpen;
                    fileOutputStream2 = fileOutputStream3;
                    if (fileOutputStream2 != null) {
                        try {
                            fileOutputStream2.close();
                        } catch (IOException unused9) {
                            c.c.b.e4.b bVar7 = new c.c.b.e4.b(str, str2, 2);
                            Log.e("AssetsExtractTask", bVar7.toString());
                            arrayList.add(bVar7);
                        }
                    }
                    if (r4 == 0) {
                        throw th;
                    }
                    try {
                        r4.close();
                        throw th;
                    } catch (IOException unused10) {
                        c.c.b.e4.b bVar8 = new c.c.b.e4.b(str, str2, 4);
                        Log.e("AssetsExtractTask", bVar8.toString());
                        arrayList.add(bVar8);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                fileOutputStream2 = fileOutputStream;
                r4 = r5;
            }
        } catch (FileNotFoundException unused11) {
            r5 = 0;
        } catch (IOException unused12) {
            r5 = 0;
        } catch (Throwable th3) {
            th = th3;
            r4 = 0;
        }
        return arrayList;
    }

    public final void c(String str, long j) {
        this.j.edit().putLong(y2.a(p.b.Asset) + str, j).apply();
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0178  */
    @Override // android.os.AsyncTask
    public List<c.c.b.e4.b> doInBackground(Void[] voidArr) throws Throwable {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        String strD;
        String str;
        boolean z;
        Iterator it;
        Map<String, Long> map;
        Context context = this.f3922b.get();
        if (context == null) {
            context = v0.f4283b;
        }
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        if (v0.l) {
            Object obj = c.c.b.l4.b.f3950a;
            c.c.b.i4.d.a();
            c.c.b.x3.a.d(context);
            if (c.c.b.b3.a.n == null) {
                c.c.b.b3.a.n = new c.c.b.b3.a(context);
            }
            c.c.b.b3.a.n.getWritableDatabase();
        }
        c.c.b.i4.a aVar = cVarC0.p;
        if (aVar.f3809b && aVar.f3810c) {
            String str2 = this.g + "/" + cVarC0.p.f3811d;
            StringBuilder sbO = c.a.b.a.a.o("rom/");
            sbO.append(cVarC0.p.f3811d);
            String string = sbO.toString();
            File file = new File(str2);
            if (file.exists()) {
                Object obj2 = c.c.b.l4.b.f3950a;
            } else {
                file.getParentFile().mkdirs();
                Object obj3 = c.c.b.l4.b.f3950a;
                if (!((ArrayList) a(string, str2, 0L)).isEmpty()) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "Copy auto-run rom failed!");
                }
            }
        }
        Object obj4 = c.c.b.l4.b.f3950a;
        String strSubstring = this.f3925e;
        String str3 = this.f3926f;
        p.b bVar = p.b.Asset;
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        if (strSubstring != null && strSubstring.startsWith("/")) {
            strSubstring = strSubstring.substring(1);
        }
        b.e.a aVar2 = new b.e.a();
        y2.M(str3);
        boolean zIsEmpty = TextUtils.isEmpty(strSubstring);
        this.k = 0;
        Map<String, Long> map2 = this.f3923c;
        if (map2 != null) {
            if (this.m && (str = this.h) != null) {
                Iterator it2 = ((ArrayList) y2.v(new File(c.a.b.a.a.d(str3, "/", str)), true, true, 0, null)).iterator();
                while (it2.hasNext()) {
                    File file2 = (File) it2.next();
                    String strJ = n.j(file2.getAbsolutePath(), str3 + "/", "");
                    Iterator<String> it3 = map2.keySet().iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            z = false;
                            break;
                        }
                        if (it3.next().startsWith(strJ)) {
                            z = true;
                            break;
                        }
                    }
                    if (z) {
                        it = it2;
                        map = map2;
                    } else {
                        file2.getAbsolutePath();
                        Object obj5 = c.c.b.l4.b.f3950a;
                        if (!file2.exists()) {
                            it = it2;
                            map = map2;
                        } else if (file2.isDirectory()) {
                            file2.getAbsolutePath();
                            it = it2;
                            map = map2;
                        } else {
                            String str4 = y2.a(bVar) + strJ;
                            it = it2;
                            map = map2;
                            if (this.j.getLong(str4, 0L) != 0) {
                                file2.getAbsolutePath();
                                if (file2.delete()) {
                                    this.j.edit().remove(str4).apply();
                                }
                            } else {
                                file2.getAbsolutePath();
                            }
                        }
                    }
                    it2 = it;
                    map2 = map;
                }
            }
            Iterator<Map.Entry<String, Long>> it4 = this.f3923c.entrySet().iterator();
            while (it4.hasNext()) {
                Map.Entry<String, Long> next = it4.next();
                String key = next.getKey();
                Long value = next.getValue();
                if (zIsEmpty || key.startsWith(strSubstring)) {
                    if (zIsEmpty) {
                        strD = c.a.b.a.a.d(str3, "/", key);
                    } else {
                        StringBuilder sbP = c.a.b.a.a.p(str3, "/");
                        sbP.append(n.j(key, strSubstring + "/", ""));
                        strD = sbP.toString();
                    }
                    SharedPreferences sharedPreferences = this.j;
                    boolean z2 = zIsEmpty;
                    StringBuilder sb = new StringBuilder();
                    Iterator<Map.Entry<String, Long>> it5 = it4;
                    sb.append(y2.a(bVar));
                    sb.append(key);
                    ArrayList arrayList6 = arrayList4;
                    ArrayList arrayList7 = arrayList5;
                    if (sharedPreferences.getLong(sb.toString(), 0L) != value.longValue() || !c.a.b.a.a.w(strD)) {
                        aVar2.put(next, strD);
                        this.k++;
                    }
                    zIsEmpty = z2;
                    arrayList4 = arrayList6;
                    it4 = it5;
                    arrayList5 = arrayList7;
                }
            }
            arrayList = arrayList4;
            arrayList2 = arrayList5;
        } else {
            arrayList = arrayList4;
            arrayList2 = arrayList5;
            Iterator it6 = ((ArrayList) b(this.f3924d, strSubstring, null)).iterator();
            while (it6.hasNext()) {
                aVar2.put(new AbstractMap.SimpleEntry((String) it6.next(), 0L), c.a.b.a.a.d(str3, "/", strSubstring));
                this.k++;
            }
        }
        this.l = 0;
        Iterator it7 = ((i.c) aVar2.keySet()).iterator();
        while (true) {
            i.a aVar3 = (i.a) it7;
            if (!aVar3.hasNext()) {
                return arrayList;
            }
            Map.Entry entry = (Map.Entry) aVar3.next();
            String str5 = (String) aVar2.get(entry);
            File parentFile = new File(str5).getParentFile();
            if (!parentFile.exists() && !parentFile.mkdirs()) {
                Log.e("AssetsExtractTask", "Unable to create folder");
            }
            List<c.c.b.e4.b> listA = a((String) entry.getKey(), str5, ((Long) entry.getValue()).longValue());
            if (((ArrayList) listA).isEmpty()) {
                arrayList3 = arrayList2;
                arrayList3.add(str5);
            } else {
                arrayList3 = arrayList2;
            }
            arrayList.addAll(listA);
            arrayList2 = arrayList3;
        }
    }

    @Override // android.os.AsyncTask
    public void onCancelled(List<c.c.b.e4.b> list) {
        InterfaceC0090a interfaceC0090a = this.i;
        if (interfaceC0090a != null) {
        }
    }

    @Override // android.os.AsyncTask
    public void onPostExecute(List<c.c.b.e4.b> list) throws Throwable {
        int i;
        c.c.b.c4.c cVar;
        String str;
        List<c.c.b.e4.b> list2 = list;
        InterfaceC0090a interfaceC0090a = this.i;
        if (interfaceC0090a != null) {
            SplashActivity splashActivity = (SplashActivity) interfaceC0090a;
            if (list2.size() != 0) {
                Log.e("CBLOG_ERROR", "Assets checked fail!");
                splashActivity.G.setVisibility(8);
                String string = splashActivity.getString(R.string.assetExtractor_failed);
                StringBuilder sb = new StringBuilder();
                sb.append(string.replace("\n", "<br/>"));
                sb.append("<p><small>");
                Iterator<c.c.b.e4.b> it = list2.iterator();
                while (it.hasNext()) {
                    sb.append(it.next().toString());
                    sb.append("<br/>");
                }
                sb.append("</small>");
                splashActivity.I.setText(n.f(sb.toString()));
            } else {
                if (splashActivity.s.V.getInt("app:secResult", 0) == 0) {
                    c.c.b.i4.b bVar = splashActivity.s;
                    c.a.b.a.a.r(bVar.V, "assetVersion", bVar.F);
                }
                c.c.b.c4.c cVar2 = splashActivity.u;
                cVar2.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList<String> arrayList2 = new ArrayList();
                String[] strArrG = c.c.b.i4.b.g(splashActivity, c.c.b.i4.b.e(splashActivity));
                for (c.c.b.c4.a aVar : cVar2.f3519d) {
                    arrayList2.clear();
                    String strN = c.c.b.i4.b.n(splashActivity, aVar.t);
                    if (aVar.f3504a.equals("N64")) {
                        arrayList2.add("ae-exports");
                        arrayList2.add("ae-imports");
                        arrayList2.add("ae-vidext");
                        arrayList2.add("mupen64plus-core");
                        arrayList2.add("mupen64plus-ui-console");
                        arrayList2.add("mupen64plus-audio-sles");
                        arrayList2.add("mupen64plus-rsp-hle");
                        arrayList2.add("mupen64plus-audio-sles");
                        arrayList2.add("mupen64plus-video-gliden64");
                        arrayList2.add("mupen64plus-video-gln64");
                        arrayList2.add("mupen64plus-video-rice");
                        arrayList2.add("SDL2");
                    } else {
                        int i2 = aVar.n;
                        for (int i3 = 0; i3 < i2; i3++) {
                            arrayList2.add(aVar.d(i3).f3510a);
                        }
                    }
                    for (String str2 : strArrG) {
                        File file = new File(str2, aVar.f3504a);
                        if (!file.exists() || !file.isDirectory()) {
                            if (!arrayList.contains(aVar.f3504a)) {
                                arrayList.add(aVar.f3504a);
                            }
                            StringBuilder sbO = c.a.b.a.a.o("verify fail: res=");
                            sbO.append(file.getAbsolutePath());
                            sbO.append(", core=");
                            sbO.append(aVar.f3505b);
                            c.c.b.l4.b.b("CBLOG_ERROR", sbO.toString());
                        }
                    }
                    for (String str3 : arrayList2) {
                        if (!new File(c.a.b.a.a.e(strN, "/lib", str3, ".so")).exists()) {
                            if (!arrayList.contains(aVar.f3504a)) {
                                arrayList.add(aVar.f3504a);
                            }
                            StringBuilder sbQ = c.a.b.a.a.q("verify fail: lib=", str3, ", core=");
                            sbQ.append(aVar.f3504a);
                            c.c.b.l4.b.b("CBLOG_ERROR", sbQ.toString());
                        }
                    }
                }
                String str4 = ",";
                String strJoin = arrayList.isEmpty() ? "" : TextUtils.join(",", (String[]) arrayList.toArray(new String[arrayList.size()]));
                splashActivity.x = strJoin;
                if (TextUtils.isEmpty(strJoin)) {
                    i = 0;
                } else {
                    String[] strArrSplit = splashActivity.x.split(",");
                    c.c.b.d4.d dVar = new c.c.b.d4.d(splashActivity, splashActivity.t, splashActivity.s, true);
                    boolean z = false;
                    for (String str5 : strArrSplit) {
                        if (splashActivity.u.F(str5).t) {
                            c.c.b.l4.b.b("CBLOG_ERROR", "Verify: external core " + str5 + " error, remove it!");
                            dVar.l(str5, null, false, false);
                            z = true;
                        }
                    }
                    i = 0;
                    if (z) {
                        splashActivity.u.s0(splashActivity, "classicboy.cfg");
                        if (splashActivity.r.g) {
                            c.c.b.x3.a.e(splashActivity);
                        }
                    }
                }
                c.c.b.c4.c cVar3 = splashActivity.u;
                c.c.b.i4.b bVar2 = splashActivity.s;
                p pVar = splashActivity.t;
                if (cVar3.i == 0) {
                    Log.e("CBLOG_ERROR", "[JAVA]initInputMap: Cores number error!");
                } else {
                    int i4 = 0;
                    while (i4 < cVar3.i) {
                        String strN2 = cVar3.N(i4);
                        StringBuilder sb2 = new StringBuilder();
                        c.a.b.a.a.u(sb2, bVar2.J, "/", "config", "/");
                        String strJ = c.a.b.a.a.j(sb2, strN2, "/", "input.cfg");
                        if (c.a.b.a.a.w(strJ)) {
                            c.c.b.e4.a aVar2 = new c.c.b.e4.a(strJ);
                            String strD = aVar2.d("INFO", "devices");
                            if (!TextUtils.isEmpty(strD)) {
                                String[] strArrSplit2 = strD.split(str4);
                                int length = strArrSplit2.length;
                                while (i < length) {
                                    String str6 = strArrSplit2[i];
                                    c.c.b.c4.c cVar4 = cVar3;
                                    String strD2 = aVar2.d(str6, "map");
                                    if (!TextUtils.isEmpty(strD2)) {
                                        pVar.getClass();
                                        pVar.m1("%1$s_%2$s_DefInputMapStringNew", c.c.b.c4.c.c0().N(i4), str6, strD2);
                                    }
                                    i++;
                                    cVar3 = cVar4;
                                    str4 = str4;
                                    strArrSplit2 = strArrSplit2;
                                }
                            }
                            cVar = cVar3;
                            str = str4;
                            aVar2.b();
                        } else {
                            cVar = cVar3;
                            str = str4;
                        }
                        StringBuilder sb3 = new StringBuilder();
                        c.a.b.a.a.u(sb3, bVar2.J, "/", "config", "/");
                        String strJ2 = c.a.b.a.a.j(sb3, strN2, "/", "gestures.cfg");
                        if (c.a.b.a.a.w(strJ2)) {
                            c.c.b.e4.a aVar3 = new c.c.b.e4.a(strJ2);
                            String strD3 = aVar3.d("DEFAULT", "map");
                            if (!TextUtils.isEmpty(strD3)) {
                                pVar.getClass();
                                c.a.b.a.a.s(pVar.b0, c.a.b.a.a.x(i4, new StringBuilder(), "_GestureDefaultMap"), strD3);
                            }
                            aVar3.b();
                        }
                        i4++;
                        i = 0;
                        cVar3 = cVar;
                        str4 = str;
                    }
                }
                if (splashActivity.r.C) {
                    Point point = new Point();
                    splashActivity.w = point;
                    point.x = (int) (splashActivity.M.getX() + (splashActivity.M.getWidth() / 2));
                    splashActivity.w.y = (int) (splashActivity.M.getY() + (splashActivity.M.getHeight() / 2));
                    int identifier = splashActivity.getResources().getIdentifier("status_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier > 0 ? splashActivity.getResources().getDimensionPixelSize(identifier) : 0;
                    Point point2 = splashActivity.w;
                    int i5 = point2.x;
                    Object obj = c.c.b.l4.b.f3950a;
                    point2.y -= dimensionPixelSize;
                    c.b.a.b.a.B(splashActivity, splashActivity.getIntent(), splashActivity.x, splashActivity.w, splashActivity.z);
                } else {
                    c.b.a.b.a.B(splashActivity, splashActivity.getIntent(), splashActivity.x, splashActivity.w, splashActivity.z);
                    splashActivity.finish();
                }
            }
            Object obj2 = c.c.b.l4.b.f3950a;
            splashActivity.E.f3988a.set(true);
        }
        this.f3922b.clear();
    }

    @Override // android.os.AsyncTask
    public void onProgressUpdate(String[] strArr) {
        String[] strArr2 = strArr;
        InterfaceC0090a interfaceC0090a = this.i;
        if (interfaceC0090a != null) {
            SplashActivity splashActivity = (SplashActivity) interfaceC0090a;
            splashActivity.H.setText(strArr2[0]);
            if (splashActivity.G.getVisibility() == 4) {
                splashActivity.G.setVisibility(0);
            }
        }
    }
}
