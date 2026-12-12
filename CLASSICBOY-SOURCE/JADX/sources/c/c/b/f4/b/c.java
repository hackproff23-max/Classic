package c.c.b.f4.b;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.AsyncTask;
import android.text.TextUtils;
import android.util.JsonReader;
import android.util.JsonToken;
import android.util.JsonWriter;
import android.util.Pair;
import c.c.b.e4.r;
import c.c.b.i4.p;
import c.c.b.m4.l;
import c.c.b.u0;
import c.c.b.v0;
import c.c.b.y2;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuMenuActivity;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile c f3746a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f3747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f3748c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f3749d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile WeakReference<c> f3750e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public File f3751f = v0.f4283b.getFilesDir();
    public File g = new File(this.f3751f, "PlayList.json");
    public File h = new File(this.f3751f, "PlayListBak.json");
    public List<b> i = new ArrayList();
    public Map<r.c, String> j;
    public boolean k;
    public boolean l;
    public boolean m;

    public static class a extends AsyncTask<Boolean, Void, Boolean> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f3752a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f3753b;

        public a(boolean z) {
            this.f3752a = z;
        }

        @Override // android.os.AsyncTask
        public Boolean doInBackground(Boolean[] boolArr) {
            return Boolean.valueOf(c.g().r(boolArr[0].booleanValue(), this.f3752a));
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(Boolean bool) {
            c.f3748c = false;
            String str = "Save Playlist done, result = " + bool + ", time = " + (System.currentTimeMillis() - this.f3753b) + " MS";
            Object obj = c.c.b.l4.b.f3950a;
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            c.f3748c = true;
            this.f3753b = System.currentTimeMillis();
            Object obj = c.c.b.l4.b.f3950a;
        }
    }

    public c(boolean z) {
        f3748c = false;
        f3747b = false;
        this.l = z;
    }

    public static b b(List<b> list, long j) {
        if (list == null && (list = g().i) == null) {
            return null;
        }
        for (b bVar : list) {
            if (bVar.f3745f == j) {
                return bVar;
            }
        }
        return null;
    }

    public static b c(List<b> list, String str, boolean z) {
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        Context context = v0.f4283b;
        if (list == null && (list = g().i) == null) {
            return null;
        }
        if (cVarC0.r0(context, str)) {
            String name = new File(b.o(str)).getParentFile().getName();
            Object obj = c.c.b.l4.b.f3950a;
            for (b bVar : list) {
                if (bVar.B().equals(name)) {
                    return bVar;
                }
            }
        }
        for (b bVar2 : list) {
            if (bVar2.I(str, z)) {
                return bVar2;
            }
        }
        return null;
    }

    public static b d(List<b> list, String str) {
        boolean z;
        if (list == null && (list = g().i) == null) {
            return null;
        }
        for (b bVar : list) {
            if (bVar.H.isEmpty()) {
                z = false;
                break;
                break;
            }
            Iterator<String> it = bVar.H.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                if (it.next().equals(str)) {
                    z = true;
                    break;
                }
            }
            if (z) {
                return bVar;
            }
        }
        return null;
    }

    /* JADX WARN: Incorrect types in method signature: (Ljava/util/List<Lc/c/b/f4/b/b;>;Ljava/lang/Object;ZZZZ)Ljava/util/Map<Lc/c/b/e4/r$c;Ljava/util/List<Lc/c/b/f4/b/b;>;>; */
    public static Map e(List list, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b bVar = (b) it.next();
            r.c cVarD = r.d(bVar.l);
            if (!z3 || bVar.u != 0) {
                List list2 = (List) map.get(cVarD);
                if (list2 == null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(bVar);
                    map.put(cVarD, arrayList);
                } else {
                    list2.add(bVar);
                }
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!map.isEmpty()) {
            ArrayList<r.c> arrayList2 = new ArrayList(map.keySet());
            if (i == 2) {
                if (z) {
                    if (z4) {
                        Collections.sort(arrayList2, new r.e());
                    } else {
                        Collections.sort(arrayList2, new r.d());
                    }
                }
                for (r.c cVar : arrayList2) {
                    List list3 = (List) map.get(cVar);
                    if (z2) {
                        Collections.sort(list3);
                    } else if (z3) {
                        Collections.sort(list3, new b.c());
                    }
                    linkedHashMap.put(cVar, list3);
                }
            } else if (i == 3) {
                if (z) {
                    if (z4) {
                        Collections.sort(arrayList2, new r.e());
                    } else {
                        Collections.sort(arrayList2, new r.d());
                    }
                    Collections.reverse(arrayList2);
                }
                for (r.c cVar2 : arrayList2) {
                    List list4 = (List) map.get(cVar2);
                    if (z2) {
                        Collections.sort(list4);
                        Collections.reverse(list4);
                    } else if (z3) {
                        Collections.sort(list4, new b.c());
                    }
                    linkedHashMap.put(cVar2, list4);
                }
            } else {
                List<r.c> listG = c.c.b.x3.a.d(v0.f4283b).g();
                ArrayList<r.c> arrayList3 = new ArrayList();
                for (r.c cVar3 : (ArrayList) listG) {
                    if (arrayList2.contains(cVar3)) {
                        arrayList3.add(cVar3);
                    }
                }
                for (r.c cVar4 : arrayList3) {
                    List list5 = (List) map.get(cVar4);
                    if (z3) {
                        Collections.sort(list5, new b.c());
                    }
                    linkedHashMap.put(cVar4, list5);
                }
            }
        }
        return linkedHashMap;
    }

    public static List<b> f(List<b> list, int i) {
        String str;
        ArrayList arrayList = new ArrayList();
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        for (b bVar : list) {
            if (bVar.u != 0 && (str = bVar.t) != null && cVarC0.F(str) != null) {
                arrayList.add(bVar);
            }
        }
        Collections.sort(arrayList, new b.c());
        return (i <= 0 || arrayList.size() <= i) ? arrayList : arrayList.subList(0, i);
    }

    public static c g() {
        if (f3746a == null) {
            synchronized (c.class) {
                if (f3746a == null) {
                    Object obj = c.c.b.l4.b.f3950a;
                    c.c.b.i4.b bVar = new c.c.b.i4.b(v0.f4283b);
                    f3746a = new c(false);
                    f3746a.l(false, true, bVar.E());
                }
            }
        }
        return f3746a;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0029  */
    public static boolean k(Context context, b bVar, String str, d dVar, c.c.b.i4.b bVar2, p pVar) {
        String strQ;
        c.c.b.z3.b bVarD = c.c.b.z3.b.d(context);
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        c.c.b.x3.a aVarD = c.c.b.x3.a.d(context);
        dVar.j.l(str);
        dVar.i.l(bVar);
        Object obj = c.c.b.l4.b.f3950a;
        if (str.equals("GALLERY_HISTORY")) {
            strQ = bVar.t;
            if (aVarD.b(strQ) == null) {
                strQ = null;
            }
        } else {
            strQ = null;
        }
        if (strQ == null && (strQ = bVar.q(context, pVar)) == null) {
            c.c.b.l4.b.b("CBLOG_ERROR", "Error, supported core is not found!");
            l.f((Activity) context, context.getString(R.string.actionResume_notSupportedSummary));
            return false;
        }
        bVar.n = strQ;
        int iL = cVarC0.L(strQ);
        if (cVarC0.E(iL).t) {
            bVarD.m(context, bVar2, pVar);
            c.c.b.z3.b.C0098b c0098bH = bVarD.h();
            if (c0098bH != null) {
                String str2 = c0098bH.f4485c;
                if (str2 != null) {
                    l.f((Activity) context, str2);
                }
                return false;
            }
        }
        Pair<String, String> pairP = bVar.p(context);
        File file = pairP != null ? new File((String) pairP.first) : null;
        boolean z = bVar.x;
        if (file == null || !(file.exists() || cVarC0.r0(context, (String) pairP.first))) {
            c.c.b.l4.b.b("CBLOG_ERROR", "Error, ROM file not found!");
            l.f((Activity) context, context.getString(R.string.dialogWarning_removedRom));
            if (z) {
                bVar.x = false;
                g().k = true;
            }
            return false;
        }
        pVar.j1(iL);
        pVar.n1();
        cVarC0.x0(iL);
        pVar.R0(file.getParent());
        pVar.N0(context, file.getAbsolutePath(), bVar.i, bVar.B());
        bVar.x = true;
        Activity activity = (Activity) context;
        Intent intent = new Intent(activity, (Class<?>) EmuMenuActivity.class);
        intent.putExtra(u0.i, bVar);
        intent.putExtra(u0.L, str);
        intent.putExtra(u0.K, iL);
        activity.startActivityForResult(intent, 5);
        if (!z) {
            bVar.x = true;
            g().k = true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x012b  */
    public boolean a(b bVar) {
        b next;
        boolean z;
        Iterator<b> it = this.i.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (next.f3745f != bVar.f3745f);
        if (next != null) {
            if (bVar.f3745f != next.f3745f) {
                z = false;
            } else {
                z = false;
                for (String str : bVar.B) {
                    if (!next.B.contains(str)) {
                        next.B.add(str);
                        z = true;
                    }
                }
                for (String str2 : bVar.C) {
                    if (!next.C.contains(str2)) {
                        next.C.add(str2);
                        z = true;
                    }
                }
                for (String str3 : bVar.D) {
                    if (!next.D.contains(str3)) {
                        next.D.add(str3);
                        z = true;
                    }
                }
                boolean z2 = false;
                for (String str4 : bVar.H) {
                    if (!next.H.contains(str4)) {
                        next.H.add(str4);
                        z = true;
                        z2 = true;
                    }
                }
                if (z2) {
                    for (String str5 : bVar.E) {
                        if (!next.E.contains(str5)) {
                            next.E.add(str5);
                        }
                    }
                    for (String str6 : bVar.F) {
                        if (!next.F.contains(str6)) {
                            next.F.add(str6);
                        }
                    }
                    for (String str7 : bVar.G) {
                        if (!next.G.contains(str7)) {
                            next.G.add(str7);
                        }
                    }
                }
                long j = bVar.u;
                if (j > next.u) {
                    next.u = j;
                }
            }
            this.k = !this.k || z;
            return z;
        }
        this.i.add(bVar);
        z = true;
        this.k = !this.k || z;
        return z;
    }

    public b h(long j) {
        for (b bVar : this.i) {
            if (bVar.f3745f == j) {
                return bVar;
            }
        }
        return null;
    }

    public List<b> i(List<r.c> list) {
        if (list == null) {
            return this.i;
        }
        ArrayList arrayList = new ArrayList();
        for (b bVar : this.i) {
            if (list.contains(bVar.C())) {
                arrayList.add(bVar);
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public boolean j() {
        return this.i.isEmpty();
    }

    public boolean l(boolean z, boolean z2, boolean z3) {
        List<b> listM;
        f3747b = true;
        try {
            listM = m(new FileInputStream(this.g));
        } catch (Exception unused) {
            c.c.b.l4.b.b("CBLOG_ERROR", "Load PlayList.json failed");
            listM = null;
        }
        if (listM == null && z2) {
            try {
                listM = m(new FileInputStream(this.h));
            } catch (Exception unused2) {
                c.c.b.l4.b.b("CBLOG_ERROR", "Load PlayListBackup.json failed");
            }
        }
        if (listM == null) {
            f3747b = false;
            f3749d = false;
            return false;
        }
        if (z) {
            this.i = listM;
        } else {
            this.i.addAll(listM);
        }
        p(true, z3, f3749d);
        f3747b = false;
        f3749d = false;
        return true;
    }

    public final List<b> m(InputStream inputStream) throws IOException {
        JsonReader jsonReader = new JsonReader(new InputStreamReader(inputStream, "UTF-8"));
        try {
            List<b> listN = n(jsonReader);
            jsonReader.close();
            return listN;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    jsonReader.close();
                } catch (Throwable unused) {
                }
                throw th2;
            }
        }
    }

    public final List<b> n(JsonReader jsonReader) throws IOException {
        String str;
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            List<String> arrayList2 = new ArrayList<>();
            List<String> arrayList3 = new ArrayList<>();
            List<String> arrayList4 = new ArrayList<>();
            List<String> arrayList5 = new ArrayList<>();
            List<String> arrayList6 = new ArrayList<>();
            List<String> arrayList7 = new ArrayList<>();
            List<String> arrayList8 = new ArrayList<>();
            jsonReader.beginObject();
            long jNextLong = 0;
            String strNextString = null;
            ArrayList arrayList9 = arrayList;
            long jNextLong2 = 0;
            String strNextString2 = null;
            String strNextString3 = null;
            String strNextString4 = null;
            String strNextString5 = null;
            String strNextString6 = null;
            String strNextString7 = null;
            String strNextString8 = null;
            String strNextString9 = null;
            String strNextString10 = null;
            boolean zNextBoolean = true;
            boolean zNextBoolean2 = false;
            boolean z = false;
            boolean zNextBoolean3 = false;
            boolean zNextBoolean4 = false;
            while (jsonReader.hasNext()) {
                String str2 = strNextString2;
                String strNextName = jsonReader.nextName();
                String str3 = strNextString3;
                if (strNextName.equals("crc")) {
                    str = strNextString4;
                    if (jsonReader.peek() != JsonToken.NULL) {
                        strNextString6 = jsonReader.nextString();
                    }
                    strNextString2 = str2;
                    strNextString3 = str3;
                    strNextString4 = str;
                } else {
                    str = strNextString4;
                }
                if (strNextName.equals("serial") && jsonReader.peek() != JsonToken.NULL) {
                    strNextString7 = jsonReader.nextString();
                } else if (strNextName.equals("title") && jsonReader.peek() != JsonToken.NULL) {
                    strNextString8 = jsonReader.nextString();
                } else if (strNextName.equals("romArt") && jsonReader.peek() != JsonToken.NULL) {
                    strNextString9 = jsonReader.nextString();
                } else if (strNextName.equals("artType") && jsonReader.peek() != JsonToken.NULL) {
                    strNextString4 = jsonReader.nextString();
                    strNextString2 = str2;
                    strNextString3 = str3;
                } else if (strNextName.equals("romType") && jsonReader.peek() != JsonToken.NULL) {
                    strNextString10 = jsonReader.nextString();
                } else if (strNextName.equals("customTitle") && jsonReader.peek() != JsonToken.NULL) {
                    strNextString3 = jsonReader.nextString();
                    strNextString2 = str2;
                    strNextString4 = str;
                } else if (strNextName.equals("customArtPath") && jsonReader.peek() != JsonToken.NULL) {
                    strNextString2 = jsonReader.nextString();
                    strNextString3 = str3;
                    strNextString4 = str;
                } else if (strNextName.equals("customCoreName") && jsonReader.peek() != JsonToken.NULL) {
                    strNextString5 = jsonReader.nextString();
                } else if (strNextName.equals("historyCoreName") && jsonReader.peek() != JsonToken.NULL) {
                    strNextString = jsonReader.nextString();
                } else if (strNextName.equals("romSize")) {
                    jNextLong2 = jsonReader.nextLong();
                } else if (strNextName.equals("playTime")) {
                    jNextLong = jsonReader.nextLong();
                } else if (strNextName.equals("isLive")) {
                    zNextBoolean = jsonReader.nextBoolean();
                } else if (strNextName.equals("isBadRom")) {
                    zNextBoolean2 = jsonReader.nextBoolean();
                } else {
                    if (strNextName.equals("isSupportAnalog")) {
                        zNextBoolean4 = jsonReader.nextBoolean();
                    } else if (strNextName.equals("isSupportDualShock")) {
                        zNextBoolean3 = jsonReader.nextBoolean();
                    } else if (strNextName.equals("normalPaths") && jsonReader.peek() != JsonToken.NULL) {
                        arrayList2 = o(jsonReader);
                    } else if (strNextName.equals("archPaths") && jsonReader.peek() != JsonToken.NULL) {
                        arrayList3 = o(jsonReader);
                    } else if (strNextName.equals("cachePaths") && jsonReader.peek() != JsonToken.NULL) {
                        arrayList4 = o(jsonReader);
                    } else if (strNextName.equals("normalUris") && jsonReader.peek() != JsonToken.NULL) {
                        arrayList5 = o(jsonReader);
                    } else if (strNextName.equals("archUris") && jsonReader.peek() != JsonToken.NULL) {
                        arrayList6 = o(jsonReader);
                    } else if (strNextName.equals("trackUris") && jsonReader.peek() != JsonToken.NULL) {
                        arrayList7 = o(jsonReader);
                    } else if (!strNextName.equals("uriDocIds") || jsonReader.peek() == JsonToken.NULL) {
                        jsonReader.skipValue();
                    } else {
                        arrayList8 = o(jsonReader);
                    }
                    strNextString2 = str2;
                    strNextString3 = str3;
                    strNextString4 = str;
                    z = true;
                }
                strNextString2 = str2;
                strNextString3 = str3;
                strNextString4 = str;
            }
            String str4 = strNextString4;
            jsonReader.endObject();
            b bVar = new b(strNextString6, strNextString7, strNextString8, strNextString9, strNextString10, jNextLong2);
            bVar.k = str4;
            bVar.q = strNextString3;
            bVar.r = strNextString2;
            bVar.s = strNextString5;
            bVar.t = strNextString;
            bVar.u = jNextLong;
            bVar.x = zNextBoolean;
            bVar.w = zNextBoolean2;
            bVar.B = arrayList2;
            bVar.C = arrayList3;
            bVar.D = arrayList4;
            bVar.E = arrayList5;
            bVar.F = arrayList6;
            bVar.G = arrayList7;
            bVar.H = arrayList8;
            if (z) {
                bVar.z = zNextBoolean4;
                bVar.A = zNextBoolean3;
            } else if (bVar.j() || bVar.k()) {
                this.k = true;
            }
            arrayList9.add(bVar);
            arrayList = arrayList9;
        }
        ArrayList arrayList10 = arrayList;
        jsonReader.endArray();
        return arrayList10;
    }

    public final List<String> o(JsonReader jsonReader) throws IOException {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            arrayList.add(jsonReader.nextString());
        }
        jsonReader.endArray();
        return arrayList;
    }

    public int p(boolean z, boolean z2, boolean z3) {
        Context context = v0.f4283b;
        c.c.b.x3.a aVarD = c.c.b.x3.a.d(context);
        ListIterator<b> listIterator = this.i.listIterator();
        while (listIterator.hasNext()) {
            b next = listIterator.next();
            if (z2) {
                next.x = (next.E.isEmpty() && next.F.isEmpty()) ? false : true;
            } else {
                next.N(next.B, false);
                next.N(next.C, true);
                next.x = (next.B.isEmpty() && next.C.isEmpty()) ? false : true;
            }
            boolean zH = aVarD.h(next.C());
            if ((!next.x && !z) || !zH) {
                listIterator.remove();
                this.k = true;
            }
            if (z3) {
                String strX = next.x(null);
                if (!TextUtils.isEmpty(strX)) {
                    c.c.b.f4.a.a.b(context, strX);
                }
            }
            if (c.c.b.i4.b.o && z2 && !next.x) {
                this.m = true;
            }
        }
        return this.i.size();
    }

    public void q(boolean z, boolean z2) {
        if (f3747b || f3748c) {
            Object obj = c.c.b.l4.b.f3950a;
        } else {
            new a(z2).execute(Boolean.valueOf(z));
        }
    }

    public boolean r(boolean z, boolean z2) {
        if (!this.l && (this.k || z)) {
            Object obj = c.c.b.l4.b.f3950a;
            if (z2) {
                try {
                    if (this.g.exists()) {
                        y2.c(this.g, this.h);
                    }
                } catch (Exception unused) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "save PlayList.json failed");
                }
            }
            if (!this.g.getParentFile().exists()) {
                this.g.getParentFile().mkdirs();
            }
            File file = this.g;
            List<b> list = this.i;
            try {
                JsonWriter jsonWriter = new JsonWriter(new BufferedWriter(new FileWriter(file)));
                try {
                    jsonWriter.setIndent("  ");
                    s(jsonWriter, list);
                    jsonWriter.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            jsonWriter.close();
                        } catch (Throwable unused2) {
                        }
                        throw th2;
                    }
                }
            } catch (Exception e2) {
                e2.printStackTrace();
            }
            this.k = false;
            return true;
        }
        return false;
    }

    public final void s(JsonWriter jsonWriter, List<b> list) throws IOException {
        jsonWriter.beginArray();
        for (b bVar : list) {
            jsonWriter.beginObject();
            jsonWriter.name("crc").value(bVar.g);
            jsonWriter.name("serial").value(bVar.h);
            jsonWriter.name("title").value(bVar.i);
            jsonWriter.name("romArt").value(bVar.j);
            jsonWriter.name("artType").value(bVar.k);
            jsonWriter.name("romType").value(bVar.l);
            jsonWriter.name("romSize").value(bVar.v);
            jsonWriter.name("customTitle").value(bVar.q);
            jsonWriter.name("customArtPath").value(bVar.r);
            jsonWriter.name("customCoreName").value(bVar.s);
            jsonWriter.name("historyCoreName").value(bVar.t);
            jsonWriter.name("playTime").value(bVar.u);
            jsonWriter.name("isLive").value(bVar.x);
            jsonWriter.name("isBadRom").value(bVar.w);
            jsonWriter.name("isSupportAnalog").value(bVar.z);
            jsonWriter.name("isSupportDualShock").value(bVar.A);
            if (bVar.B.isEmpty()) {
                jsonWriter.name("normalPaths").nullValue();
            } else {
                jsonWriter.name("normalPaths");
                t(jsonWriter, bVar.B);
            }
            if (bVar.C.isEmpty()) {
                jsonWriter.name("archPaths").nullValue();
            } else {
                jsonWriter.name("archPaths");
                t(jsonWriter, bVar.C);
            }
            if (bVar.D.isEmpty()) {
                jsonWriter.name("cachePaths").nullValue();
            } else {
                jsonWriter.name("cachePaths");
                t(jsonWriter, bVar.D);
            }
            if (bVar.E.isEmpty()) {
                jsonWriter.name("normalUris").nullValue();
            } else {
                jsonWriter.name("normalUris");
                t(jsonWriter, bVar.E);
            }
            if (bVar.F.isEmpty()) {
                jsonWriter.name("archUris").nullValue();
            } else {
                jsonWriter.name("archUris");
                t(jsonWriter, bVar.F);
            }
            if (bVar.G.isEmpty()) {
                jsonWriter.name("trackUris").nullValue();
            } else {
                jsonWriter.name("trackUris");
                t(jsonWriter, bVar.G);
            }
            if (bVar.H.isEmpty()) {
                jsonWriter.name("uriDocIds").nullValue();
            } else {
                jsonWriter.name("uriDocIds");
                t(jsonWriter, bVar.H);
            }
            jsonWriter.endObject();
        }
        jsonWriter.endArray();
    }

    public final void t(JsonWriter jsonWriter, List<String> list) throws IOException {
        jsonWriter.beginArray();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            jsonWriter.value(it.next());
        }
        jsonWriter.endArray();
    }
}
