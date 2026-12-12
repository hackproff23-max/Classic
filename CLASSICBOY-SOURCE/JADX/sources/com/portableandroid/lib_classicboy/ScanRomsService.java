package com.portableandroid.lib_classicboy;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.ParcelFileDescriptor;
import android.provider.DocumentsContract;
import android.text.TextUtils;
import android.util.Log;
import b.o.b.m;
import c.c.b.a3;
import c.c.b.b3.e;
import c.c.b.b3.f;
import c.c.b.b4.t;
import c.c.b.b4.t.c;
import c.c.b.b4.v;
import c.c.b.b4.w;
import c.c.b.b4.x;
import c.c.b.e4.l;
import c.c.b.e4.r;
import c.c.b.f4.b.g;
import c.c.b.j3;
import c.c.b.k3;
import c.c.b.l4.n;
import c.c.b.m3;
import c.c.b.n3;
import c.c.b.s1;
import c.c.b.u0;
import c.c.b.v0;
import c.c.b.y2;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferService;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.SQLite.UserRoomDatabase;
import com.portableandroid.lib_classicboy.file.archive.ArchiveInfo;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class ScanRomsService extends Service {
    public List<String> A;
    public List<c.c.b.f4.b.b> B;
    public int C;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f5052b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c.c.b.i4.a f5053c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f5054d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List<String> f5055e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List<String> f5056f;
    public List<r.c> g;
    public boolean h;
    public String i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public int o;
    public d p;
    public final IBinder q = new b();
    public c r = null;
    public SQLiteDatabase s;
    public UserRoomDatabase t;
    public e u;
    public c.c.b.f4.b.c v;
    public c.c.b.x3.a w;
    public boolean x;
    public boolean y;
    public List<String> z;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public List<Uri> f5057a = new ArrayList();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public List<Uri> f5058b = new ArrayList();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Map<Uri, List<Uri>> f5059c = new HashMap();

        public a() {
            new ArrayList();
        }
    }

    public class b extends Binder {
        public b() {
        }
    }

    public interface c {
    }

    public final class d extends Handler {
        public d(Looper looper) {
            super(looper);
        }

        /* JADX WARN: Code duplicated, block: B:120:0x0314 A[PHI: r21 r22
          0x0314: PHI (r21v4 boolean) = (r21v2 boolean), (r21v2 boolean), (r21v5 boolean), (r21v7 boolean) binds: [B:86:0x025d, B:118:0x0311, B:83:0x0251, B:36:0x00d4] A[DONT_GENERATE, DONT_INLINE]
          0x0314: PHI (r22v4 boolean) = (r22v2 boolean), (r22v2 boolean), (r22v5 boolean), (r22v7 boolean) binds: [B:86:0x025d, B:118:0x0311, B:83:0x0251, B:36:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:183:0x04e6  */
        /* JADX WARN: Code duplicated, block: B:185:0x04ef  */
        /* JADX WARN: Code duplicated, block: B:186:0x04f6  */
        /* JADX WARN: Code duplicated, block: B:193:0x051c  */
        /* JADX WARN: Code duplicated, block: B:197:0x052e  */
        /* JADX WARN: Code duplicated, block: B:199:0x0534  */
        /* JADX WARN: Code duplicated, block: B:200:0x0536  */
        /* JADX WARN: Code duplicated, block: B:203:0x0551  */
        /* JADX WARN: Code duplicated, block: B:206:0x055b A[LOOP:7: B:204:0x0555->B:206:0x055b, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:208:0x057c  */
        /* JADX WARN: Code duplicated, block: B:210:0x0582  */
        /* JADX WARN: Code duplicated, block: B:212:0x059a  */
        /* JADX WARN: Code duplicated, block: B:214:0x05a7  */
        /* JADX WARN: Code duplicated, block: B:215:0x05ac  */
        /* JADX WARN: Code duplicated, block: B:218:0x05b4  */
        /* JADX WARN: Code duplicated, block: B:219:0x05c1  */
        /* JADX WARN: Code duplicated, block: B:21:0x0097  */
        /* JADX WARN: Code duplicated, block: B:309:0x07a8  */
        /* JADX WARN: Code duplicated, block: B:314:0x07bc A[PHI: r8 r14 r18 r25 r27
          0x07bc: PHI (r8v12 c.c.b.b3.d) = (r8v11 c.c.b.b3.d), (r8v14 c.c.b.b3.d), (r8v14 c.c.b.b3.d), (r8v14 c.c.b.b3.d), (r8v14 c.c.b.b3.d) binds: [B:268:0x06fc, B:313:0x07ba, B:307:0x07a5, B:286:0x074e, B:272:0x0718] A[DONT_GENERATE, DONT_INLINE]
          0x07bc: PHI (r14v4 java.util.HashMap) = 
          (r14v3 java.util.HashMap)
          (r14v5 java.util.HashMap)
          (r14v5 java.util.HashMap)
          (r14v12 java.util.HashMap)
          (r14v17 java.util.HashMap)
         binds: [B:268:0x06fc, B:313:0x07ba, B:307:0x07a5, B:286:0x074e, B:272:0x0718] A[DONT_GENERATE, DONT_INLINE]
          0x07bc: PHI (r18v4 java.util.Iterator) = 
          (r18v3 java.util.Iterator)
          (r18v6 java.util.Iterator)
          (r18v6 java.util.Iterator)
          (r18v9 java.util.Iterator)
          (r18v11 java.util.Iterator)
         binds: [B:268:0x06fc, B:313:0x07ba, B:307:0x07a5, B:286:0x074e, B:272:0x0718] A[DONT_GENERATE, DONT_INLINE]
          0x07bc: PHI (r25v3 long) = (r25v2 long), (r25v5 long), (r25v5 long), (r25v5 long), (r25v5 long) binds: [B:268:0x06fc, B:313:0x07ba, B:307:0x07a5, B:286:0x074e, B:272:0x0718] A[DONT_GENERATE, DONT_INLINE]
          0x07bc: PHI (r27v2 long) = (r27v1 long), (r27v4 long), (r27v4 long), (r27v7 long), (r27v9 long) binds: [B:268:0x06fc, B:313:0x07ba, B:307:0x07a5, B:286:0x074e, B:272:0x0718] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:316:0x07c8  */
        /* JADX WARN: Code duplicated, block: B:319:0x0802  */
        /* JADX WARN: Code duplicated, block: B:321:0x080a  */
        /* JADX WARN: Code duplicated, block: B:325:0x0815  */
        /* JADX WARN: Code duplicated, block: B:327:0x083d  */
        /* JADX WARN: Code duplicated, block: B:328:0x0843  */
        /* JADX WARN: Code duplicated, block: B:331:0x084b  */
        /* JADX WARN: Code duplicated, block: B:333:0x0855  */
        /* JADX WARN: Code duplicated, block: B:336:0x0864 A[LOOP:13: B:334:0x085e->B:336:0x0864, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:338:0x08b0 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:386:0x04fc A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Instruction removed from duplicated block: B:336:0x0864, please report this as an issue */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v24, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r2v25, types: [java.util.ArrayList] */
        /* JADX WARN: Type inference failed for: r2v26 */
        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // android.os.Handler
        public void handleMessage(Message message) throws Throwable {
            ArrayList<String> arrayList;
            ArrayList arrayList2;
            List listA;
            boolean z;
            boolean z2;
            HashMap map;
            long j;
            c.c.b.b3.d dVar;
            long j2;
            Iterator it;
            HashMap map2;
            ArrayList arrayList3;
            c.c.b.f4.b.b bVarC;
            String absolutePath;
            String str;
            ?? D;
            ArrayList arrayList4;
            ArrayList<r.c> arrayList5;
            String str2;
            ArrayList arrayList6;
            String str3;
            boolean z3;
            HashMap map3;
            c.c.b.b3.d dVar2;
            String str4;
            String strCBED37DC2AD0B79ECC05B1D18E3F0ED61D;
            List<c.c.b.f4.a.a> listD;
            ArrayList arrayList7;
            File file;
            long[] jArr;
            long j3;
            long j4;
            String str5;
            c.c.b.f4.b.b bVarC2;
            int i;
            d dVar3 = this;
            Object obj = c.c.b.l4.b.f3950a;
            ScanRomsService scanRomsService = ScanRomsService.this;
            scanRomsService.C = 0;
            scanRomsService.f5053c.getClass();
            ScanRomsService scanRomsService2 = ScanRomsService.this;
            boolean z4 = (scanRomsService2.h && scanRomsService2.g == null) ? false : true;
            if (c.c.b.i4.b.j && scanRomsService2.m) {
                String str6 = scanRomsService2.f5054d;
                List<String> list = scanRomsService2.f5055e;
                c.c.b.i4.a aVar = scanRomsService2.f5053c;
                listA = ScanRomsService.a(scanRomsService2, str6, list, aVar.d0, z4, aVar.f0, scanRomsService2.j, aVar.g0);
            } else {
                String str7 = scanRomsService2.f5054d;
                List<String> list2 = scanRomsService2.f5055e;
                c.c.b.i4.a aVar2 = scanRomsService2.f5053c;
                boolean z5 = aVar2.d0;
                boolean z6 = aVar2.f0;
                boolean z7 = scanRomsService2.j;
                boolean z8 = aVar2.g0;
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                ArrayList arrayList10 = new ArrayList();
                if (str7 != null) {
                    File file2 = new File(str7);
                    if (file2.exists() && file2.isDirectory()) {
                        file2.getAbsolutePath();
                        List<String> listW = y2.w(file2, scanRomsService2.k, true, true, z5, true, z4, 0, new m3(scanRomsService2));
                        arrayList = arrayList10;
                        arrayList.addAll(listW);
                    } else {
                        arrayList = arrayList10;
                    }
                } else {
                    arrayList = arrayList10;
                }
                if (list2 != null) {
                    arrayList.addAll(list2);
                }
                if (arrayList.isEmpty() || scanRomsService2.n) {
                    arrayList2 = arrayList8;
                    break;
                }
                arrayList.size();
                ArrayList arrayList11 = new ArrayList();
                HashMap map4 = new HashMap();
                if (scanRomsService2.x) {
                    if (scanRomsService2.f5053c.l0) {
                        if (arrayList.isEmpty()) {
                            z = z5;
                            z2 = z6;
                        } else {
                            map = new HashMap();
                            ArrayList<String> arrayList12 = new ArrayList();
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                String str8 = (String) it2.next();
                                Iterator it3 = it2;
                                File file3 = new File(str8);
                                boolean z9 = z5;
                                boolean z10 = z6;
                                long length = file3.length();
                                if (a3.w(file3)) {
                                    try {
                                        List<String> listG = a3.g(new File(str8), true);
                                        if (listG != null) {
                                            map.put(str8, listG);
                                        }
                                    } catch (IOException unused) {
                                        Log.e("CBLOG_ERROR", "[getCueFileMap] Parse failed, file : " + str8);
                                    }
                                } else if (!c.c.b.e4.d.c(str8) && length >= 738528 && length <= 751746240) {
                                    if (scanRomsService2.h || scanRomsService2.w.i(r.c.z, (int) length)) {
                                        arrayList12.add(str8);
                                    } else {
                                        File file4 = new File(str8);
                                        String str9 = y2.z(file4) + ".ccd";
                                        String str10 = y2.z(file4) + ".CCD";
                                        File file5 = new File(file4.getParent(), str9);
                                        File file6 = new File(file4.getParent(), str10);
                                        if (file5.exists() || file6.exists()) {
                                            arrayList12.add(str8);
                                        }
                                    }
                                }
                                it2 = it3;
                                z5 = z9;
                                z6 = z10;
                            }
                            z = z5;
                            z2 = z6;
                            if (!arrayList12.isEmpty()) {
                                Iterator it4 = map.entrySet().iterator();
                                while (it4.hasNext()) {
                                    arrayList12.removeAll((Collection) ((Map.Entry) it4.next()).getValue());
                                }
                                for (String str11 : arrayList12) {
                                    ArrayList arrayList13 = new ArrayList();
                                    arrayList13.add(str11);
                                    File file7 = new File(str11);
                                    String str12 = y2.z(file7) + ".ccd";
                                    String str13 = y2.z(file7) + ".CCD";
                                    File file8 = new File(file7.getParent(), str12);
                                    File file9 = new File(file7.getParent(), str13);
                                    if (file8.exists()) {
                                        map.put(file8.getAbsolutePath(), arrayList13);
                                    } else if (file9.exists()) {
                                        map.put(file9.getAbsolutePath(), arrayList13);
                                    } else {
                                        map.put(str11, arrayList13);
                                    }
                                }
                            }
                            if (map.isEmpty()) {
                            }
                        }
                        map = null;
                    } else {
                        z = z5;
                        z2 = z6;
                        if (arrayList.isEmpty()) {
                            map = null;
                        } else {
                            map = new HashMap();
                            ArrayList<String> arrayList14 = new ArrayList();
                            ArrayList<String> arrayList15 = new ArrayList();
                            for (String str14 : arrayList) {
                                if (a3.x(str14)) {
                                    try {
                                        List<String> listG2 = a3.g(new File(str14), true);
                                        if (listG2 != null) {
                                            map.put(str14, listG2);
                                        }
                                    } catch (IOException unused2) {
                                        Log.e("CBLOG_ERROR", "[getCueFileMap] Parse failed, file : " + str14);
                                    }
                                } else if (a3.v(str14)) {
                                    arrayList14.add(str14);
                                } else if (!c.c.b.e4.d.c(str14)) {
                                    arrayList15.add(str14);
                                }
                            }
                            if (!arrayList14.isEmpty()) {
                                ArrayList arrayList16 = new ArrayList();
                                arrayList16.add(r.c.z);
                                for (String str15 : arrayList14) {
                                    String strO = y2.o(str15);
                                    for (String str16 : arrayList15) {
                                        if (y2.o(str16).equals(strO) && r.h(arrayList16, str16) != null) {
                                            ArrayList arrayList17 = new ArrayList();
                                            arrayList17.add(str16);
                                            map.put(str15, arrayList17);
                                        }
                                    }
                                }
                            }
                            if (map.isEmpty()) {
                                map = null;
                            }
                        }
                    }
                    arrayList.size();
                    if (map != null) {
                        for (Map.Entry entry : map.entrySet()) {
                            arrayList11.add(entry.getKey());
                            map4.put(((List) entry.getValue()).get(0), entry.getKey());
                            if (a3.y((String) entry.getKey())) {
                                arrayList.removeAll((Collection) entry.getValue());
                                arrayList.add(((List) entry.getValue()).get(0));
                                arrayList.remove(entry.getKey());
                                ((List) entry.getValue()).size();
                            }
                        }
                    }
                } else {
                    z = z5;
                    z2 = z6;
                    map = null;
                }
                ArrayList<String> arrayList18 = new ArrayList();
                for (String str17 : arrayList) {
                    if (c.c.b.e4.d.b(str17)) {
                        arrayList18.add(str17);
                    }
                }
                arrayList.size();
                for (String str18 : arrayList18) {
                    c.c.b.x3.a aVar3 = scanRomsService2.w;
                    aVar3.getClass();
                    ArrayList arrayList19 = new ArrayList();
                    int iLastIndexOf = str18.lastIndexOf(InstructionFileId.DOT);
                    if (iLastIndexOf >= 0 && (i = iLastIndexOf + 1) != str18.length()) {
                        String strSubstring = str18.substring(i);
                        ArrayList arrayList20 = new ArrayList();
                        aVar3.f4428f.getClass();
                        String lowerCase = strSubstring.toLowerCase();
                        for (c.c.b.x3.b bVar : aVar3.f4426d) {
                            if (bVar.f4432e.contains(lowerCase)) {
                                arrayList20.add(bVar);
                            }
                        }
                        arrayList19 = arrayList20;
                    }
                    if (arrayList19.isEmpty()) {
                        arrayList.remove(str18);
                    }
                }
                List<String> listA2 = c.c.b.b3.c.a(scanRomsService2.s);
                c.c.b.l4.b.a(listA2 != null);
                listA2.toString();
                ((j3) scanRomsService2.r).Y.c(arrayList18.size() + arrayList11.size() + arrayList.size());
                ((j3) scanRomsService2.r).Y.d(R.string.text_wait);
                long jCurrentTimeMillis = System.currentTimeMillis();
                Iterator it5 = arrayList11.iterator();
                c.c.b.b3.d dVar4 = null;
                while (true) {
                    if (!it5.hasNext()) {
                        c.c.b.b3.d dVar5 = dVar4;
                        ArrayList arrayList21 = arrayList18;
                        ArrayList arrayList22 = arrayList;
                        HashMap map5 = map4;
                        boolean z11 = z4;
                        arrayList2 = arrayList8;
                        long jCurrentTimeMillis2 = (System.currentTimeMillis() - jCurrentTimeMillis) + 0;
                        long[] jArr2 = new long[1];
                        long jCurrentTimeMillis3 = System.currentTimeMillis();
                        Iterator it6 = arrayList22.iterator();
                        while (true) {
                            if (!it6.hasNext()) {
                                ArrayList arrayList23 = arrayList9;
                                long jCurrentTimeMillis4 = (System.currentTimeMillis() - jCurrentTimeMillis3) + jCurrentTimeMillis2;
                                long jCurrentTimeMillis5 = System.currentTimeMillis();
                                Collections.sort(arrayList21);
                                Iterator it7 = arrayList21.iterator();
                                while (true) {
                                    if (!it7.hasNext()) {
                                        long jCurrentTimeMillis6 = (System.currentTimeMillis() - jCurrentTimeMillis5) + jCurrentTimeMillis4;
                                        arrayList2.size();
                                        long j5 = jCurrentTimeMillis6 / 1000;
                                        long j6 = jCurrentTimeMillis6 % 1000;
                                        break;
                                    }
                                    String str19 = (String) it7.next();
                                    File file10 = new File(str19);
                                    ((j3) scanRomsService2.r).Y.e(file10.getName());
                                    if (scanRomsService2.n) {
                                        break;
                                    }
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(scanRomsService2.i);
                                    File file11 = new File(c.a.b.a.a.h(sb, File.separator, "scan"), y2.n(file10));
                                    file11.mkdirs();
                                    List<c.c.b.f4.a.a> listH = scanRomsService2.h(str19, z, z11, z11, z7, z8, arrayList23, file11.getAbsolutePath());
                                    y2.f(file11);
                                    if (listH != null && !listH.isEmpty()) {
                                        listH.size();
                                        arrayList2.addAll(listH);
                                    }
                                    ((j3) scanRomsService2.r).Y.b(1L);
                                }
                            } else {
                                String str20 = (String) it6.next();
                                File file12 = new File(str20);
                                ((j3) scanRomsService2.r).Y.e(file12.getName());
                                ((j3) scanRomsService2.r).Y.b(1L);
                                if (scanRomsService2.n) {
                                    break;
                                }
                                if (z8 != 0) {
                                    dVar = new c.c.b.b3.d(str20, file12.length(), file12.lastModified(), "crc");
                                    j = jCurrentTimeMillis2;
                                    if (dVar.equals(((f) scanRomsService2.u).b(dVar.f3357a))) {
                                        j2 = jCurrentTimeMillis3;
                                        it = it6;
                                        map2 = map5;
                                        map5 = map2;
                                        it6 = it;
                                    }
                                    jCurrentTimeMillis2 = j;
                                    jCurrentTimeMillis3 = j2;
                                    dVar5 = dVar;
                                } else {
                                    j = jCurrentTimeMillis2;
                                    dVar = dVar5;
                                }
                                System.currentTimeMillis();
                                List<r.c> listA3 = scanRomsService2.w.a(file12.getName());
                                if (z2) {
                                    List<r.c> listJ = scanRomsService2.w.j(file12.length());
                                    if (listJ != null) {
                                        for (r.c cVar : (ArrayList) listA3) {
                                            if (!listJ.contains(cVar)) {
                                                listJ.add(cVar);
                                            }
                                        }
                                    } else {
                                        listJ = listA3;
                                    }
                                    if (!listJ.isEmpty()) {
                                        if (!scanRomsService2.f5053c.j0 || scanRomsService2.l || scanRomsService2.h) {
                                            j2 = jCurrentTimeMillis3;
                                            it = it6;
                                            map2 = map5;
                                            str3 = null;
                                        } else {
                                            c.c.b.f4.b.b bVarC3 = c.c.b.f4.b.c.c(null, str20, true);
                                            if (bVarC3 != null) {
                                                String str21 = bVarC3.l;
                                                if (str21.startsWith("FBA") || str21.startsWith("MAME")) {
                                                }
                                                map5 = map2;
                                                it6 = it;
                                            }
                                            map2 = map5;
                                            str3 = (String) map2.get(str20);
                                            if (str3 != null) {
                                                it = it6;
                                                j2 = jCurrentTimeMillis3;
                                                if (c.c.b.f4.b.c.c(null, str3, true) == null) {
                                                }
                                                map5 = map2;
                                                it6 = it;
                                            } else {
                                                j2 = jCurrentTimeMillis3;
                                                it = it6;
                                            }
                                        }
                                        if (str3 == null) {
                                            str3 = (String) map2.get(str20);
                                        }
                                        if (str3 != null) {
                                            Iterator it8 = arrayList2.iterator();
                                            while (true) {
                                                if (it8.hasNext()) {
                                                    if (((c.c.b.f4.a.a) it8.next()).i.contains(str3)) {
                                                        z3 = true;
                                                        break;
                                                    }
                                                } else {
                                                    z3 = false;
                                                    break;
                                                }
                                            }
                                            if (z3) {
                                                map5 = map2;
                                                it6 = it;
                                            }
                                        }
                                        arrayList3 = new ArrayList();
                                        for (r.c cVar2 : listJ) {
                                            if (scanRomsService2.w.h(cVar2) && !arrayList3.contains(cVar2.F)) {
                                                arrayList3.add(cVar2.F);
                                            }
                                        }
                                        ((j3) scanRomsService2.r).Y.e(file12.getName());
                                        int iCBC976E727F6659AAB91A5E4BBB7753E35 = EmuFunctionJni.CBC976E727F6659AAB91A5E4BBB7753E35(file12.getAbsolutePath(), jArr2);
                                        System.currentTimeMillis();
                                        absolutePath = file12.getAbsolutePath();
                                        str = String.format("%08X", Long.valueOf(jArr2[0]));
                                        long[] jArr3 = jArr2;
                                        D = c.c.b.f4.a.a.d(scanRomsService2.s, str, "crc", arrayList3, false);
                                        if (D != 0) {
                                            str2 = (String) map2.get(absolutePath);
                                            if (str2 != null) {
                                                absolutePath = str2;
                                            }
                                            for (c.c.b.f4.a.a aVar4 : D) {
                                                scanRomsService2.j(arrayList2, aVar4.f3721b, absolutePath);
                                                aVar4.a(scanRomsService2.f5052b);
                                                arrayList2.add(aVar4);
                                                aVar4.i.add(absolutePath);
                                                if (file12.getName().toLowerCase().endsWith(".zip")) {
                                                    arrayList6 = arrayList9;
                                                    arrayList6.add(aVar4);
                                                } else {
                                                    arrayList6 = arrayList9;
                                                }
                                                arrayList9 = arrayList6;
                                            }
                                            arrayList4 = arrayList9;
                                        } else {
                                            arrayList4 = arrayList9;
                                            arrayList5 = (ArrayList) listA3;
                                            if (!arrayList5.isEmpty()) {
                                                D = new ArrayList();
                                                for (r.c cVar3 : arrayList5) {
                                                    String str22 = "Found bad ROM of " + cVar3 + ": " + file12.getAbsolutePath();
                                                    c.c.b.f4.a.a aVar5 = new c.c.b.f4.a.a(cVar3);
                                                    aVar5.h = true;
                                                    aVar5.f3723d = y2.n(file12);
                                                    aVar5.f3724e = str;
                                                    aVar5.g = file12.length();
                                                    aVar5.i.add(file12.getAbsolutePath());
                                                    arrayList2.add(aVar5);
                                                    D.add(aVar5);
                                                    str = str;
                                                }
                                            }
                                        }
                                        if (z8 != 0 && D == 0 && iCBC976E727F6659AAB91A5E4BBB7753E35 == 0 && scanRomsService2.t.h()) {
                                            ((f) scanRomsService2.u).c(dVar);
                                        }
                                        map5 = map2;
                                        arrayList9 = arrayList4;
                                        it6 = it;
                                        jArr2 = jArr3;
                                    } else if (z8 != 0 && scanRomsService2.t.h()) {
                                        ((f) scanRomsService2.u).c(dVar);
                                    }
                                    j2 = jCurrentTimeMillis3;
                                    it = it6;
                                    map2 = map5;
                                    map5 = map2;
                                    it6 = it;
                                } else {
                                    j2 = jCurrentTimeMillis3;
                                    it = it6;
                                    map2 = map5;
                                    if (!scanRomsService2.f5053c.j0 || scanRomsService2.l || scanRomsService2.h || (bVarC = c.c.b.f4.b.c.c(null, str20, true)) == null) {
                                        String str23 = (String) map2.get(str20);
                                        if (!scanRomsService2.h || str23 == null) {
                                            arrayList3 = null;
                                        } else {
                                            arrayList3 = null;
                                            if (c.c.b.f4.b.c.c(null, str23, true) != null) {
                                                map5 = map2;
                                                it6 = it;
                                            }
                                        }
                                        ((j3) scanRomsService2.r).Y.e(file12.getName());
                                        int iCBC976E727F6659AAB91A5E4BBB7753E36 = EmuFunctionJni.CBC976E727F6659AAB91A5E4BBB7753E35(file12.getAbsolutePath(), jArr2);
                                        System.currentTimeMillis();
                                        absolutePath = file12.getAbsolutePath();
                                        str = String.format("%08X", Long.valueOf(jArr2[0]));
                                        long[] jArr4 = jArr2;
                                        D = c.c.b.f4.a.a.d(scanRomsService2.s, str, "crc", arrayList3, false);
                                        if (D != 0) {
                                            str2 = (String) map2.get(absolutePath);
                                            if (str2 != null) {
                                                absolutePath = str2;
                                            }
                                            while (r0.hasNext()) {
                                                scanRomsService2.j(arrayList2, aVar4.f3721b, absolutePath);
                                                aVar4.a(scanRomsService2.f5052b);
                                                arrayList2.add(aVar4);
                                                aVar4.i.add(absolutePath);
                                                if (file12.getName().toLowerCase().endsWith(".zip")) {
                                                    arrayList6 = arrayList9;
                                                    arrayList6.add(aVar4);
                                                } else {
                                                    arrayList6 = arrayList9;
                                                }
                                                arrayList9 = arrayList6;
                                            }
                                            arrayList4 = arrayList9;
                                        } else {
                                            arrayList4 = arrayList9;
                                            arrayList5 = (ArrayList) listA3;
                                            if (!arrayList5.isEmpty()) {
                                                D = new ArrayList();
                                                while (r0.hasNext()) {
                                                    String str24 = "Found bad ROM of " + cVar3 + ": " + file12.getAbsolutePath();
                                                    c.c.b.f4.a.a aVar6 = new c.c.b.f4.a.a(cVar3);
                                                    aVar6.h = true;
                                                    aVar6.f3723d = y2.n(file12);
                                                    aVar6.f3724e = str;
                                                    aVar6.g = file12.length();
                                                    aVar6.i.add(file12.getAbsolutePath());
                                                    arrayList2.add(aVar6);
                                                    D.add(aVar6);
                                                    str = str;
                                                }
                                            }
                                        }
                                        if (z8 != 0) {
                                            ((f) scanRomsService2.u).c(dVar);
                                        }
                                        map5 = map2;
                                        arrayList9 = arrayList4;
                                        it6 = it;
                                        jArr2 = jArr4;
                                    } else {
                                        String str25 = bVarC.l;
                                        if (str25.startsWith("FBA") || str25.startsWith("MAME")) {
                                            String str26 = (String) map2.get(str20);
                                            if (scanRomsService2.h) {
                                                arrayList3 = null;
                                            } else {
                                                arrayList3 = null;
                                            }
                                            ((j3) scanRomsService2.r).Y.e(file12.getName());
                                            int iCBC976E727F6659AAB91A5E4BBB7753E37 = EmuFunctionJni.CBC976E727F6659AAB91A5E4BBB7753E35(file12.getAbsolutePath(), jArr2);
                                            System.currentTimeMillis();
                                            absolutePath = file12.getAbsolutePath();
                                            str = String.format("%08X", Long.valueOf(jArr2[0]));
                                            long[] jArr5 = jArr2;
                                            D = c.c.b.f4.a.a.d(scanRomsService2.s, str, "crc", arrayList3, false);
                                            if (D != 0) {
                                                str2 = (String) map2.get(absolutePath);
                                                if (str2 != null) {
                                                    absolutePath = str2;
                                                }
                                                while (r0.hasNext()) {
                                                    scanRomsService2.j(arrayList2, aVar4.f3721b, absolutePath);
                                                    aVar4.a(scanRomsService2.f5052b);
                                                    arrayList2.add(aVar4);
                                                    aVar4.i.add(absolutePath);
                                                    if (file12.getName().toLowerCase().endsWith(".zip")) {
                                                        arrayList6 = arrayList9;
                                                        arrayList6.add(aVar4);
                                                    } else {
                                                        arrayList6 = arrayList9;
                                                    }
                                                    arrayList9 = arrayList6;
                                                }
                                                arrayList4 = arrayList9;
                                            } else {
                                                arrayList4 = arrayList9;
                                                arrayList5 = (ArrayList) listA3;
                                                if (!arrayList5.isEmpty()) {
                                                    D = new ArrayList();
                                                    while (r0.hasNext()) {
                                                        String str27 = "Found bad ROM of " + cVar3 + ": " + file12.getAbsolutePath();
                                                        c.c.b.f4.a.a aVar7 = new c.c.b.f4.a.a(cVar3);
                                                        aVar7.h = true;
                                                        aVar7.f3723d = y2.n(file12);
                                                        aVar7.f3724e = str;
                                                        aVar7.g = file12.length();
                                                        aVar7.i.add(file12.getAbsolutePath());
                                                        arrayList2.add(aVar7);
                                                        D.add(aVar7);
                                                        str = str;
                                                    }
                                                }
                                            }
                                            if (z8 != 0) {
                                                ((f) scanRomsService2.u).c(dVar);
                                            }
                                            map5 = map2;
                                            arrayList9 = arrayList4;
                                            it6 = it;
                                            jArr2 = jArr5;
                                        }
                                        map5 = map2;
                                        it6 = it;
                                    }
                                }
                                jCurrentTimeMillis2 = j;
                                jCurrentTimeMillis3 = j2;
                                dVar5 = dVar;
                            }
                        }
                    } else {
                        String str28 = (String) it5.next();
                        File file13 = new File(str28);
                        String name = file13.getName();
                        c.c.b.b3.d dVar6 = dVar4;
                        ((j3) scanRomsService2.r).Y.e(name);
                        ArrayList arrayList24 = arrayList18;
                        ArrayList arrayList25 = arrayList;
                        ((j3) scanRomsService2.r).Y.b(1L);
                        if (scanRomsService2.n) {
                            arrayList2 = arrayList8;
                            break;
                        }
                        if (z8 != 0) {
                            dVar4 = new c.c.b.b3.d(str28, file13.length(), file13.lastModified(), "serial");
                            map3 = map4;
                            if (dVar4.equals(((f) scanRomsService2.u).b(dVar4.f3357a))) {
                                z4 = z4;
                                arrayList7 = arrayList8;
                            } else {
                                dVar2 = dVar4;
                            }
                            arrayList8 = arrayList7;
                            map4 = map3;
                            z4 = z4;
                            arrayList = arrayList25;
                            arrayList18 = arrayList24;
                        } else {
                            map3 = map4;
                            dVar2 = dVar6;
                        }
                        if (!scanRomsService2.f5053c.j0 || scanRomsService2.l || scanRomsService2.h || (bVarC2 = c.c.b.f4.b.c.c(null, str28, true)) == null) {
                            System.currentTimeMillis();
                            if (a3.x(name)) {
                                strCBED37DC2AD0B79ECC05B1D18E3F0ED61D = EmuFunctionJni.CB82EB59522936A8321570A499E70D1084(str28);
                            } else if (a3.v(name)) {
                                try {
                                    str4 = (String) ((List) map.get(str28)).get(0);
                                } catch (Exception e2) {
                                    e2.printStackTrace();
                                    str4 = str28;
                                }
                                strCBED37DC2AD0B79ECC05B1D18E3F0ED61D = EmuFunctionJni.CBED37DC2AD0B79ECC05B1D18E3F0ED61D(str4, 0L, r.b());
                            } else {
                                strCBED37DC2AD0B79ECC05B1D18E3F0ED61D = EmuFunctionJni.CBED37DC2AD0B79ECC05B1D18E3F0ED61D(str28, 0L, r.b());
                            }
                            System.currentTimeMillis();
                            if (strCBED37DC2AD0B79ECC05B1D18E3F0ED61D != null) {
                                if (TextUtils.isEmpty(strCBED37DC2AD0B79ECC05B1D18E3F0ED61D)) {
                                    strCBED37DC2AD0B79ECC05B1D18E3F0ED61D = null;
                                } else {
                                    strCBED37DC2AD0B79ECC05B1D18E3F0ED61D = n.d(strCBED37DC2AD0B79ECC05B1D18E3F0ED61D.getBytes(Charset.forName("UTF-8")));
                                }
                            }
                            listD = c.c.b.f4.a.a.d(scanRomsService2.s, strCBED37DC2AD0B79ECC05B1D18E3F0ED61D, "serial", scanRomsService2.z, false);
                            if (listD != null) {
                                for (c.c.b.f4.a.a aVar8 : listD) {
                                    aVar8.a(scanRomsService2.f5052b);
                                    arrayList8.add(aVar8);
                                    aVar8.i.add(file13.getAbsolutePath());
                                    String str29 = aVar8.f3721b.F;
                                }
                                arrayList7 = arrayList8;
                            } else {
                                arrayList7 = arrayList8;
                                if (scanRomsService2.y) {
                                    file = new File((String) ((List) map.get(str28)).get(0));
                                    if (scanRomsService2.g(file)) {
                                        jArr = new long[1];
                                        if (EmuFunctionJni.CBC976E727F6659AAB91A5E4BBB7753E35(file.getAbsolutePath(), jArr) == 0) {
                                            j4 = jArr[0];
                                            j3 = 0;
                                        } else {
                                            j3 = 0;
                                            j4 = 0;
                                        }
                                        if (j4 != j3) {
                                            str5 = String.format("%08X", Long.valueOf(j4));
                                        } else {
                                            str5 = null;
                                        }
                                        c.c.b.f4.a.a aVar9 = new c.c.b.f4.a.a(r.c.u);
                                        aVar9.h = true;
                                        aVar9.f3723d = y2.o(name);
                                        aVar9.f3724e = str5;
                                        aVar9.g = file.length();
                                        aVar9.i.add(file13.getAbsolutePath());
                                        arrayList7.add(aVar9);
                                        String str30 = aVar9.f3721b.F;
                                        file.length();
                                    }
                                }
                            }
                            if (z8 != 0 && listD == null && scanRomsService2.t.h()) {
                                ((f) scanRomsService2.u).c(dVar2);
                            }
                        } else {
                            String str31 = bVarC2.l;
                            if (str31.startsWith("FBA") || str31.startsWith("MAME")) {
                                System.currentTimeMillis();
                                if (a3.x(name)) {
                                    strCBED37DC2AD0B79ECC05B1D18E3F0ED61D = EmuFunctionJni.CB82EB59522936A8321570A499E70D1084(str28);
                                } else if (a3.v(name)) {
                                    str4 = (String) ((List) map.get(str28)).get(0);
                                    strCBED37DC2AD0B79ECC05B1D18E3F0ED61D = EmuFunctionJni.CBED37DC2AD0B79ECC05B1D18E3F0ED61D(str4, 0L, r.b());
                                } else {
                                    strCBED37DC2AD0B79ECC05B1D18E3F0ED61D = EmuFunctionJni.CBED37DC2AD0B79ECC05B1D18E3F0ED61D(str28, 0L, r.b());
                                }
                                System.currentTimeMillis();
                                if (strCBED37DC2AD0B79ECC05B1D18E3F0ED61D != null) {
                                    if (TextUtils.isEmpty(strCBED37DC2AD0B79ECC05B1D18E3F0ED61D)) {
                                        strCBED37DC2AD0B79ECC05B1D18E3F0ED61D = null;
                                    } else {
                                        strCBED37DC2AD0B79ECC05B1D18E3F0ED61D = n.d(strCBED37DC2AD0B79ECC05B1D18E3F0ED61D.getBytes(Charset.forName("UTF-8")));
                                    }
                                }
                                listD = c.c.b.f4.a.a.d(scanRomsService2.s, strCBED37DC2AD0B79ECC05B1D18E3F0ED61D, "serial", scanRomsService2.z, false);
                                if (listD != null) {
                                    while (r2.hasNext()) {
                                        aVar8.a(scanRomsService2.f5052b);
                                        arrayList8.add(aVar8);
                                        aVar8.i.add(file13.getAbsolutePath());
                                        String str210 = aVar8.f3721b.F;
                                    }
                                    arrayList7 = arrayList8;
                                } else {
                                    arrayList7 = arrayList8;
                                    if (scanRomsService2.y) {
                                        file = new File((String) ((List) map.get(str28)).get(0));
                                        if (scanRomsService2.g(file)) {
                                            jArr = new long[1];
                                            if (EmuFunctionJni.CBC976E727F6659AAB91A5E4BBB7753E35(file.getAbsolutePath(), jArr) == 0) {
                                                j4 = jArr[0];
                                                j3 = 0;
                                            } else {
                                                j3 = 0;
                                                j4 = 0;
                                            }
                                            if (j4 != j3) {
                                                str5 = String.format("%08X", Long.valueOf(j4));
                                            } else {
                                                str5 = null;
                                            }
                                            c.c.b.f4.a.a aVar10 = new c.c.b.f4.a.a(r.c.u);
                                            aVar10.h = true;
                                            aVar10.f3723d = y2.o(name);
                                            aVar10.f3724e = str5;
                                            aVar10.g = file.length();
                                            aVar10.i.add(file13.getAbsolutePath());
                                            arrayList7.add(aVar10);
                                            String str32 = aVar10.f3721b.F;
                                            file.length();
                                        }
                                    }
                                }
                                if (z8 != 0) {
                                    ((f) scanRomsService2.u).c(dVar2);
                                }
                            } else {
                                z4 = z4;
                                arrayList7 = arrayList8;
                            }
                        }
                        dVar4 = dVar2;
                        arrayList8 = arrayList7;
                        map4 = map3;
                        z4 = z4;
                        arrayList = arrayList25;
                        arrayList18 = arrayList24;
                    }
                }
                dVar3 = this;
                listA = arrayList2;
            }
            ScanRomsService.this.f5053c.getClass();
            ScanRomsService scanRomsService3 = ScanRomsService.this;
            if (scanRomsService3.l) {
                c.c.b.f4.b.c cVar4 = scanRomsService3.v;
                cVar4.i.clear();
                cVar4.k = true;
            }
            if (!listA.isEmpty()) {
                ScanRomsService.this.B = new ArrayList();
                Iterator it9 = listA.iterator();
                while (it9.hasNext()) {
                    c.c.b.f4.b.b bVar2 = new c.c.b.f4.b.b((c.c.b.f4.a.a) it9.next());
                    if (ScanRomsService.this.v.a(bVar2)) {
                        ScanRomsService.this.B.add(bVar2);
                    }
                }
            }
            System.currentTimeMillis();
            ScanRomsService.this.getClass();
            List<c.c.b.f4.b.b> list3 = ScanRomsService.this.B;
            if (list3 != null && !list3.isEmpty()) {
                ScanRomsService scanRomsService4 = ScanRomsService.this;
                scanRomsService4.v.p(true, scanRomsService4.m, false);
                ScanRomsService.this.v.q(false, true);
            }
            ScanRomsService scanRomsService5 = ScanRomsService.this;
            c cVar5 = scanRomsService5.r;
            if (cVar5 != null) {
                List<String> list4 = scanRomsService5.A;
                List<c.c.b.f4.b.b> list5 = scanRomsService5.B;
                int i2 = scanRomsService5.C;
                j3 j3Var = (j3) cVar5;
                Object obj2 = c.c.b.l4.b.f3950a;
                j3Var.l0 = list5;
                j3Var.m0 = list4;
                j3Var.q0 = i2;
                if (list4 != null) {
                    for (String str33 : list4) {
                    }
                }
            }
            ScanRomsService.this.stopSelf(message.arg1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:114:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:116:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:117:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:121:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:123:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:124:0x02df  */
    /* JADX WARN: Code duplicated, block: B:127:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:130:0x0304  */
    /* JADX WARN: Code duplicated, block: B:132:0x0326  */
    /* JADX WARN: Code duplicated, block: B:135:0x0336 A[LOOP:4: B:133:0x0330->B:135:0x0336, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:137:0x0351  */
    /* JADX WARN: Code duplicated, block: B:139:0x0355  */
    /* JADX WARN: Code duplicated, block: B:141:0x0368  */
    /* JADX WARN: Code duplicated, block: B:143:0x0378  */
    /* JADX WARN: Code duplicated, block: B:144:0x0387  */
    /* JADX WARN: Code duplicated, block: B:147:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:150:0x03c0 A[LOOP:5: B:148:0x03ba->B:150:0x03c0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:153:0x03dd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:158:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:184:0x048c  */
    /* JADX WARN: Code duplicated, block: B:194:0x04e1 A[PHI: r3
      0x04e1: PHI (r3v12 c.c.b.b3.d) = (r3v2 c.c.b.b3.d), (r3v22 c.c.b.b3.d) binds: [B:190:0x04b8, B:192:0x04d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:196:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:198:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:201:0x0506  */
    /* JADX WARN: Code duplicated, block: B:203:0x0516  */
    /* JADX WARN: Code duplicated, block: B:206:0x051f  */
    /* JADX WARN: Code duplicated, block: B:209:0x0528  */
    /* JADX WARN: Code duplicated, block: B:210:0x052a  */
    /* JADX WARN: Code duplicated, block: B:212:0x0532  */
    /* JADX WARN: Code duplicated, block: B:213:0x053a  */
    /* JADX WARN: Code duplicated, block: B:214:0x053e  */
    /* JADX WARN: Code duplicated, block: B:244:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:248:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:254:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:267:0x0621  */
    /* JADX WARN: Code duplicated, block: B:269:0x0629  */
    /* JADX WARN: Code duplicated, block: B:271:0x0631  */
    /* JADX WARN: Code duplicated, block: B:274:0x0639  */
    /* JADX WARN: Code duplicated, block: B:277:0x0643  */
    /* JADX WARN: Code duplicated, block: B:286:0x0688  */
    /* JADX WARN: Code duplicated, block: B:287:0x069c  */
    /* JADX WARN: Code duplicated, block: B:290:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:292:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:298:0x06cc  */
    /* JADX WARN: Code duplicated, block: B:300:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:305:0x0707 A[LOOP:11: B:303:0x0701->B:305:0x0707, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:308:0x0721  */
    /* JADX WARN: Code duplicated, block: B:309:0x0727  */
    /* JADX WARN: Code duplicated, block: B:312:0x0731  */
    /* JADX WARN: Code duplicated, block: B:314:0x073d  */
    /* JADX WARN: Code duplicated, block: B:317:0x074c A[LOOP:12: B:315:0x0746->B:317:0x074c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:320:0x079b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:327:0x07c3  */
    /* JADX WARN: Code duplicated, block: B:362:0x087e  */
    /* JADX WARN: Code duplicated, block: B:448:0x0344 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:457:0x0519 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:469:0x0653 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:470:0x0651 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:471:? A[LOOP:13: B:275:0x063d->B:471:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:81:0x0239  */
    /* JADX WARN: Code duplicated, block: B:83:0x0242  */
    /* JADX WARN: Code duplicated, block: B:86:0x0254 A[Catch: Exception -> 0x02a2, TryCatch #13 {Exception -> 0x02a2, blocks: (B:84:0x024a, B:86:0x0254, B:88:0x026d), top: B:412:0x024a }] */
    /* JADX WARN: Instruction removed from duplicated block: B:317:0x074c, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r43v0, types: [android.app.Service, android.content.Context, com.portableandroid.lib_classicboy.ScanRomsService, java.lang.Object] */
    public static List a(ScanRomsService scanRomsService, String str, List list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) throws Throwable {
        List<Uri> list2;
        List<Uri> list3;
        Map<Uri, List<Uri>> map;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        long j;
        String str10;
        String str11;
        Iterator<Uri> it;
        String str12;
        String str13;
        String str14;
        String str15;
        String str16;
        ArrayList arrayList;
        HashMap map2;
        long j2;
        String str17;
        String str18;
        List<r.c> listA;
        long j3;
        String str19;
        Uri uri;
        ArrayList arrayList2;
        String strD;
        Iterator it2;
        boolean z6;
        c.c.b.f4.b.b bVarD;
        long jE;
        String str20;
        String str21;
        c.c.b.b3.d dVar;
        ?? D;
        Map<Uri, List<Uri>> map3;
        ArrayList arrayList3;
        Iterator it3;
        ?? r3;
        Uri uri2;
        ArrayList arrayList4;
        List<Uri> list4;
        Iterator<Uri> it4;
        String strT;
        List<r.c> listJ;
        Iterator<r.c> it5;
        r.c next;
        boolean z7;
        HashMap map4;
        long j4;
        String str22;
        String str23;
        c.c.b.b3.d dVar2;
        c.c.b.b3.d dVar3;
        String strC;
        List<c.c.b.f4.a.a> listD;
        Uri uri3;
        long jE2;
        boolean z8;
        String str24;
        c.c.b.f4.a.a aVar;
        Iterator<Uri> it6;
        Iterator<Uri> it7;
        List<Uri> value;
        String str25;
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor;
        String strCB539737DC1D03C8F4A7E35C5722825BE8;
        Uri uriC;
        c.c.b.f4.b.b bVarD2;
        scanRomsService.getClass();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        HashMap map5 = new HashMap();
        n3 n3Var = new n3(scanRomsService);
        if (str != null) {
            b.l.a.a aVarQ = y2.q(scanRomsService.f5052b, Uri.parse(str));
            if (aVarQ != null) {
                aVarQ.b();
            }
            Object obj = c.c.b.l4.b.f3950a;
            a aVarD = scanRomsService.d(Uri.parse(str), scanRomsService.k, z, true, z2, scanRomsService.x, n3Var);
            List<Uri> list5 = aVarD.f5057a;
            List<Uri> list6 = aVarD.f5058b;
            map = aVarD.f5059c;
            list2 = list5;
            list3 = list6;
        } else {
            list2 = arrayList7;
            list3 = arrayList8;
            map = map5;
        }
        if (list != null) {
            ArrayList arrayList9 = new ArrayList();
            Iterator it8 = list.iterator();
            while (it8.hasNext()) {
                arrayList9.add(Uri.parse((String) it8.next()));
            }
            a aVarE = scanRomsService.e(scanRomsService.f5052b, arrayList9, scanRomsService.g != null, scanRomsService.x, n3Var);
            list2.addAll(aVarE.f5057a);
            list3.addAll(aVarE.f5058b);
            for (Map.Entry<Uri, List<Uri>> entry : aVarE.f5059c.entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        String str26 = "CBLOG_WARNING";
        if (list2.isEmpty() && list3.isEmpty() && map.isEmpty()) {
            c.c.b.l4.b.b("CBLOG_WARNING", "Warning, Scan list is empty!");
        } else if (!scanRomsService.n) {
            Object obj2 = c.c.b.l4.b.f3950a;
            List<String> listA2 = c.c.b.b3.c.a(scanRomsService.s);
            c.c.b.l4.b.a(listA2 != null);
            listA2.toString();
            ((j3) scanRomsService.r).Y.c(map.size() + list3.size() + list2.size());
            ((j3) scanRomsService.r).Y.d(R.string.text_wait);
            long jCurrentTimeMillis = System.currentTimeMillis();
            HashMap map6 = new HashMap();
            Iterator<Map.Entry<Uri, List<Uri>>> it9 = map.entrySet().iterator();
            c.c.b.b3.d dVar4 = null;
            while (true) {
                String str27 = "%08X";
                String str28 = "Query URI failed!";
                String str29 = "Warning! Room excluded database is not open! something is wrong...";
                c.c.b.b3.d dVar5 = dVar4;
                String str30 = "MAME";
                List<Uri> list7 = list3;
                String str31 = "_size";
                ArrayList arrayList10 = arrayList6;
                String str32 = "FBA";
                Map<Uri, List<Uri>> map7 = map;
                String str33 = "_display_name";
                List<Uri> list8 = list2;
                String str34 = "document_id";
                long j5 = jCurrentTimeMillis;
                String str35 = "CBLOG_ERROR";
                if (!it9.hasNext()) {
                    HashMap map8 = map6;
                    String str36 = str26;
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - j5;
                    long j6 = jCurrentTimeMillis2 / 1000;
                    long j7 = jCurrentTimeMillis2 % 1000;
                    long j8 = jCurrentTimeMillis2 + 0;
                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                    Iterator<Uri> it10 = list8.iterator();
                    c.c.b.b3.d dVar6 = dVar5;
                    while (it10.hasNext()) {
                        Uri next2 = it10.next();
                        try {
                            Cursor cursorQuery = scanRomsService.getContentResolver().query(next2, null, null, null, null, null);
                            if (cursorQuery != null) {
                                try {
                                    if (cursorQuery.moveToFirst()) {
                                        it = it10;
                                        try {
                                            String string = cursorQuery.getString(cursorQuery.getColumnIndex(str34));
                                            String string2 = cursorQuery.getString(cursorQuery.getColumnIndex(str33));
                                            j2 = cursorQuery.getLong(cursorQuery.getColumnIndex(str31));
                                            long j9 = j2 / 1048576;
                                            c.c.b.l4.b.c();
                                            str17 = string2;
                                            str18 = string;
                                        } catch (Throwable th) {
                                            th = th;
                                            try {
                                                throw th;
                                            } catch (Throwable th2) {
                                                try {
                                                    cursorQuery.close();
                                                } catch (Throwable unused) {
                                                }
                                                try {
                                                    throw th2;
                                                } catch (Exception unused2) {
                                                    str35 = str35;
                                                    str12 = str34;
                                                    str13 = str31;
                                                    str14 = str27;
                                                    str15 = str28;
                                                    str32 = str32;
                                                    arrayList = arrayList10;
                                                    map2 = map8;
                                                    str16 = str30;
                                                    str34 = str12;
                                                    str36 = str36;
                                                    str29 = str29;
                                                    arrayList10 = arrayList;
                                                    str31 = str13;
                                                    str33 = str33;
                                                    str27 = str14;
                                                    str30 = str16;
                                                    str35 = str35;
                                                    str32 = str32;
                                                    it10 = it;
                                                    map8 = map2;
                                                    str28 = str15;
                                                }
                                            }
                                        }
                                    } else {
                                        it = it10;
                                        j2 = 0;
                                        str17 = "";
                                        str18 = str17;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    it = it10;
                                }
                            } else {
                                it = it10;
                                j2 = 0;
                                str17 = "";
                                str18 = str17;
                            }
                            if (cursorQuery != null) {
                                try {
                                    cursorQuery.close();
                                } catch (Exception unused3) {
                                    str12 = str34;
                                    str13 = str31;
                                    str14 = str27;
                                    str15 = str28;
                                }
                            }
                            ((j3) scanRomsService.r).Y.e(str17);
                            str12 = str34;
                            str13 = str31;
                            ((j3) scanRomsService.r).Y.b(1L);
                            if (scanRomsService.n) {
                                break;
                            }
                            if (z5) {
                                dVar6 = new c.c.b.b3.d(next2.toString(), j2, 0L, "crc");
                                if (dVar6.equals(((f) scanRomsService.u).b(dVar6.f3357a))) {
                                    str14 = str27;
                                    str15 = str28;
                                } else {
                                    System.currentTimeMillis();
                                    listA = scanRomsService.w.a(str17);
                                    if (z3) {
                                        str14 = str27;
                                        j3 = j2;
                                        listJ = scanRomsService.w.j(j3);
                                        if (listJ != null) {
                                            for (r.c cVar : (ArrayList) listA) {
                                                String str37 = str28;
                                                if (!listJ.contains(cVar)) {
                                                    listJ.add(cVar);
                                                }
                                                str28 = str37;
                                            }
                                            str15 = str28;
                                        } else {
                                            str15 = str28;
                                            listJ = listA;
                                        }
                                        if (listJ.isEmpty()) {
                                            if (scanRomsService.f5053c.j0 || scanRomsService.l || scanRomsService.h) {
                                                str19 = str36;
                                                str33 = str33;
                                                map2 = map8;
                                            } else {
                                                c.c.b.f4.b.b bVarD3 = c.c.b.f4.b.c.d(null, str18);
                                                if (bVarD3 != null) {
                                                    String strD2 = bVarD3.D();
                                                    if (!strD2.startsWith(str32) && !strD2.startsWith(str30)) {
                                                        c.c.b.l4.b.c();
                                                    }
                                                }
                                                map2 = map8;
                                                str33 = str33;
                                                Uri uri4 = (Uri) map2.get(next2);
                                                if (uri4 != null) {
                                                    String strD3 = y2.D(scanRomsService, uri4);
                                                    str19 = str36;
                                                    if (c.c.b.f4.b.c.d(null, strD3) != null) {
                                                        c.c.b.l4.b.c();
                                                    } else {
                                                        Iterator it11 = arrayList5.iterator();
                                                        while (true) {
                                                            if (!it11.hasNext()) {
                                                                z7 = false;
                                                                break;
                                                            }
                                                            Iterator it12 = it11;
                                                            if (((c.c.b.f4.a.a) it11.next()).f().contains(strD3)) {
                                                                z7 = true;
                                                                break;
                                                            }
                                                            it11 = it12;
                                                        }
                                                        if (z7) {
                                                            c.c.b.l4.b.c();
                                                        }
                                                    }
                                                    it10 = it;
                                                    str34 = str12;
                                                    map8 = map2;
                                                    str31 = str13;
                                                    str36 = str19;
                                                    str33 = str33;
                                                    str27 = str14;
                                                    str35 = str35;
                                                } else {
                                                    str19 = str36;
                                                }
                                            }
                                            arrayList2 = new ArrayList();
                                            it5 = listJ.iterator();
                                            while (it5.hasNext()) {
                                                next = it5.next();
                                                Iterator<r.c> it13 = it5;
                                                if (!scanRomsService.w.h(next) && !arrayList2.contains(next.a())) {
                                                    arrayList2.add(next.a());
                                                }
                                                it5 = it13;
                                            }
                                            t tVar = ((j3) scanRomsService.r).Y;
                                            str16 = str30;
                                            tVar.f3469b.runOnUiThread(tVar.new c(str17));
                                            jE = y2.E(scanRomsService, next2);
                                            System.currentTimeMillis();
                                            if (jE != 0) {
                                                str20 = String.format(str14, Long.valueOf(jE));
                                            } else {
                                                str20 = null;
                                            }
                                            str21 = str29;
                                            dVar = dVar6;
                                            D = c.c.b.f4.a.a.d(scanRomsService.s, str20, "crc", arrayList2, false);
                                            if (D != 0) {
                                                uri2 = (Uri) map2.get(next2);
                                                if (uri2 != null && (strT = y2.t(scanRomsService, uri2)) != null) {
                                                    next2 = uri2;
                                                    str17 = strT;
                                                }
                                                for (c.c.b.f4.a.a aVar2 : D) {
                                                    scanRomsService.j(arrayList5, aVar2.f3721b, next2.toString());
                                                    aVar2.a(scanRomsService.f5052b);
                                                    arrayList5.add(aVar2);
                                                    aVar2.g(next2.toString());
                                                    aVar2.i(str18);
                                                    Map<Uri, List<Uri>> map9 = map7;
                                                    if (a3.y(str17) && (list4 = map9.get(next2)) != null) {
                                                        it4 = list4.iterator();
                                                        while (it4.hasNext()) {
                                                            aVar2.h(it4.next().toString());
                                                        }
                                                    }
                                                    if (str17.toLowerCase().endsWith(".zip")) {
                                                        arrayList4 = arrayList10;
                                                        arrayList4.add(aVar2);
                                                    } else {
                                                        arrayList4 = arrayList10;
                                                    }
                                                    map7 = map9;
                                                    arrayList10 = arrayList4;
                                                }
                                                arrayList = arrayList10;
                                                r3 = D;
                                            } else {
                                                arrayList = arrayList10;
                                                map3 = map7;
                                                arrayList3 = (ArrayList) listA;
                                                if (!arrayList3.isEmpty()) {
                                                    D = new ArrayList();
                                                    it3 = arrayList3.iterator();
                                                    while (it3.hasNext()) {
                                                        r.c cVar2 = (r.c) it3.next();
                                                        Iterator it14 = it3;
                                                        String str38 = "Found bad ROM of " + cVar2 + ": " + str17;
                                                        c.c.b.f4.a.a aVar3 = new c.c.b.f4.a.a(cVar2);
                                                        aVar3.h = true;
                                                        aVar3.f3723d = y2.o(str17);
                                                        aVar3.f3724e = str20;
                                                        aVar3.g = j3;
                                                        aVar3.l.add(next2.toString());
                                                        aVar3.i(str18);
                                                        arrayList5.add(aVar3);
                                                        D.add(aVar3);
                                                        it3 = it14;
                                                        map3 = map3;
                                                    }
                                                }
                                                map7 = map3;
                                                r3 = D;
                                            }
                                            if (z5 || r3 != 0 || jE == 0) {
                                                str36 = str19;
                                                str29 = str21;
                                                dVar6 = dVar;
                                            } else if (scanRomsService.t.h()) {
                                                dVar6 = dVar;
                                                ((f) scanRomsService.u).c(dVar6);
                                                str36 = str19;
                                                str29 = str21;
                                            } else {
                                                str36 = str19;
                                                str29 = str21;
                                                dVar6 = dVar;
                                                c.c.b.l4.b.b(str36, str29);
                                            }
                                            str34 = str12;
                                            str36 = str36;
                                            str29 = str29;
                                            arrayList10 = arrayList;
                                            str31 = str13;
                                            str33 = str33;
                                            str27 = str14;
                                            str30 = str16;
                                            str35 = str35;
                                            str32 = str32;
                                            it10 = it;
                                            map8 = map2;
                                        } else if (z5) {
                                            if (scanRomsService.t.h()) {
                                                ((f) scanRomsService.u).c(dVar6);
                                            } else {
                                                c.c.b.l4.b.b(str36, str29);
                                            }
                                        }
                                    } else {
                                        str14 = str27;
                                        str15 = str28;
                                        j3 = j2;
                                        map2 = map8;
                                        str19 = str36;
                                        str33 = str33;
                                        if (scanRomsService.f5053c.j0 || scanRomsService.l || scanRomsService.h || (bVarD = c.c.b.f4.b.c.d(null, str18)) == null) {
                                            uri = (Uri) map2.get(next2);
                                            if (uri != null) {
                                                strD = y2.D(scanRomsService, uri);
                                                if (scanRomsService.h || c.c.b.f4.b.c.d(null, strD) == null) {
                                                    it2 = arrayList5.iterator();
                                                    while (true) {
                                                        if (!it2.hasNext()) {
                                                            z6 = false;
                                                            break;
                                                        }
                                                        if (((c.c.b.f4.a.a) it2.next()).o.contains(strD)) {
                                                            z6 = true;
                                                            break;
                                                        }
                                                    }
                                                    if (z6) {
                                                    }
                                                }
                                            }
                                            arrayList2 = null;
                                            t tVar2 = ((j3) scanRomsService.r).Y;
                                            str16 = str30;
                                            tVar2.f3469b.runOnUiThread(tVar2.new c(str17));
                                            jE = y2.E(scanRomsService, next2);
                                            System.currentTimeMillis();
                                            if (jE != 0) {
                                                str20 = String.format(str14, Long.valueOf(jE));
                                            } else {
                                                str20 = null;
                                            }
                                            str21 = str29;
                                            dVar = dVar6;
                                            D = c.c.b.f4.a.a.d(scanRomsService.s, str20, "crc", arrayList2, false);
                                            if (D != 0) {
                                                uri2 = (Uri) map2.get(next2);
                                                if (uri2 != null) {
                                                    next2 = uri2;
                                                    str17 = strT;
                                                }
                                                while (r4.hasNext()) {
                                                    scanRomsService.j(arrayList5, aVar2.f3721b, next2.toString());
                                                    aVar2.a(scanRomsService.f5052b);
                                                    arrayList5.add(aVar2);
                                                    aVar2.g(next2.toString());
                                                    aVar2.i(str18);
                                                    Map<Uri, List<Uri>> map10 = map7;
                                                    if (a3.y(str17)) {
                                                        it4 = list4.iterator();
                                                        while (it4.hasNext()) {
                                                            aVar2.h(it4.next().toString());
                                                        }
                                                    }
                                                    if (str17.toLowerCase().endsWith(".zip")) {
                                                        arrayList4 = arrayList10;
                                                        arrayList4.add(aVar2);
                                                    } else {
                                                        arrayList4 = arrayList10;
                                                    }
                                                    map7 = map10;
                                                    arrayList10 = arrayList4;
                                                }
                                                arrayList = arrayList10;
                                                r3 = D;
                                            } else {
                                                arrayList = arrayList10;
                                                map3 = map7;
                                                arrayList3 = (ArrayList) listA;
                                                if (!arrayList3.isEmpty()) {
                                                    D = new ArrayList();
                                                    it3 = arrayList3.iterator();
                                                    while (it3.hasNext()) {
                                                        r.c cVar3 = (r.c) it3.next();
                                                        Iterator it15 = it3;
                                                        String str39 = "Found bad ROM of " + cVar3 + ": " + str17;
                                                        c.c.b.f4.a.a aVar4 = new c.c.b.f4.a.a(cVar3);
                                                        aVar4.h = true;
                                                        aVar4.f3723d = y2.o(str17);
                                                        aVar4.f3724e = str20;
                                                        aVar4.g = j3;
                                                        aVar4.l.add(next2.toString());
                                                        aVar4.i(str18);
                                                        arrayList5.add(aVar4);
                                                        D.add(aVar4);
                                                        it3 = it15;
                                                        map3 = map3;
                                                    }
                                                }
                                                map7 = map3;
                                                r3 = D;
                                            }
                                            if (z5) {
                                                str36 = str19;
                                                str29 = str21;
                                                dVar6 = dVar;
                                            } else {
                                                str36 = str19;
                                                str29 = str21;
                                                dVar6 = dVar;
                                            }
                                            str34 = str12;
                                            str36 = str36;
                                            str29 = str29;
                                            arrayList10 = arrayList;
                                            str31 = str13;
                                            str33 = str33;
                                            str27 = str14;
                                            str30 = str16;
                                            str35 = str35;
                                            str32 = str32;
                                            it10 = it;
                                            map8 = map2;
                                        } else {
                                            String str40 = bVarD.l;
                                            if (str40.startsWith(str32) || str40.startsWith(str30)) {
                                                uri = (Uri) map2.get(next2);
                                                if (uri != null) {
                                                    strD = y2.D(scanRomsService, uri);
                                                    if (scanRomsService.h) {
                                                        it2 = arrayList5.iterator();
                                                        while (true) {
                                                            if (!it2.hasNext()) {
                                                                z6 = false;
                                                                break;
                                                            }
                                                            if (((c.c.b.f4.a.a) it2.next()).o.contains(strD)) {
                                                                z6 = true;
                                                                break;
                                                            }
                                                        }
                                                        if (z6) {
                                                        }
                                                    } else {
                                                        it2 = arrayList5.iterator();
                                                        while (true) {
                                                            if (!it2.hasNext()) {
                                                                z6 = false;
                                                                break;
                                                            }
                                                            if (((c.c.b.f4.a.a) it2.next()).o.contains(strD)) {
                                                                z6 = true;
                                                                break;
                                                            }
                                                        }
                                                        if (z6) {
                                                        }
                                                    }
                                                }
                                                arrayList2 = null;
                                                t tVar3 = ((j3) scanRomsService.r).Y;
                                                str16 = str30;
                                                tVar3.f3469b.runOnUiThread(tVar3.new c(str17));
                                                jE = y2.E(scanRomsService, next2);
                                                System.currentTimeMillis();
                                                if (jE != 0) {
                                                    str20 = String.format(str14, Long.valueOf(jE));
                                                } else {
                                                    str20 = null;
                                                }
                                                str21 = str29;
                                                dVar = dVar6;
                                                D = c.c.b.f4.a.a.d(scanRomsService.s, str20, "crc", arrayList2, false);
                                                if (D != 0) {
                                                    uri2 = (Uri) map2.get(next2);
                                                    if (uri2 != null) {
                                                        next2 = uri2;
                                                        str17 = strT;
                                                    }
                                                    while (r4.hasNext()) {
                                                        scanRomsService.j(arrayList5, aVar2.f3721b, next2.toString());
                                                        aVar2.a(scanRomsService.f5052b);
                                                        arrayList5.add(aVar2);
                                                        aVar2.g(next2.toString());
                                                        aVar2.i(str18);
                                                        Map<Uri, List<Uri>> map11 = map7;
                                                        if (a3.y(str17)) {
                                                            it4 = list4.iterator();
                                                            while (it4.hasNext()) {
                                                                aVar2.h(it4.next().toString());
                                                            }
                                                        }
                                                        if (str17.toLowerCase().endsWith(".zip")) {
                                                            arrayList4 = arrayList10;
                                                            arrayList4.add(aVar2);
                                                        } else {
                                                            arrayList4 = arrayList10;
                                                        }
                                                        map7 = map11;
                                                        arrayList10 = arrayList4;
                                                    }
                                                    arrayList = arrayList10;
                                                    r3 = D;
                                                } else {
                                                    arrayList = arrayList10;
                                                    map3 = map7;
                                                    arrayList3 = (ArrayList) listA;
                                                    if (!arrayList3.isEmpty()) {
                                                        D = new ArrayList();
                                                        it3 = arrayList3.iterator();
                                                        while (it3.hasNext()) {
                                                            r.c cVar4 = (r.c) it3.next();
                                                            Iterator it16 = it3;
                                                            String str310 = "Found bad ROM of " + cVar4 + ": " + str17;
                                                            c.c.b.f4.a.a aVar5 = new c.c.b.f4.a.a(cVar4);
                                                            aVar5.h = true;
                                                            aVar5.f3723d = y2.o(str17);
                                                            aVar5.f3724e = str20;
                                                            aVar5.g = j3;
                                                            aVar5.l.add(next2.toString());
                                                            aVar5.i(str18);
                                                            arrayList5.add(aVar5);
                                                            D.add(aVar5);
                                                            it3 = it16;
                                                            map3 = map3;
                                                        }
                                                    }
                                                    map7 = map3;
                                                    r3 = D;
                                                }
                                                if (z5) {
                                                    str36 = str19;
                                                    str29 = str21;
                                                    dVar6 = dVar;
                                                } else {
                                                    str36 = str19;
                                                    str29 = str21;
                                                    dVar6 = dVar;
                                                }
                                                str34 = str12;
                                                str36 = str36;
                                                str29 = str29;
                                                arrayList10 = arrayList;
                                                str31 = str13;
                                                str33 = str33;
                                                str27 = str14;
                                                str30 = str16;
                                                str35 = str35;
                                                str32 = str32;
                                                it10 = it;
                                                map8 = map2;
                                            }
                                        }
                                        it10 = it;
                                        str34 = str12;
                                        map8 = map2;
                                        str31 = str13;
                                        str36 = str19;
                                        str33 = str33;
                                        str27 = str14;
                                        str35 = str35;
                                    }
                                }
                                str32 = str32;
                                arrayList = arrayList10;
                                map2 = map8;
                                str16 = str30;
                                str34 = str12;
                                str36 = str36;
                                str29 = str29;
                                arrayList10 = arrayList;
                                str31 = str13;
                                str33 = str33;
                                str27 = str14;
                                str30 = str16;
                                str35 = str35;
                                str32 = str32;
                                it10 = it;
                                map8 = map2;
                            } else {
                                System.currentTimeMillis();
                                listA = scanRomsService.w.a(str17);
                                if (z3) {
                                    str14 = str27;
                                    j3 = j2;
                                    listJ = scanRomsService.w.j(j3);
                                    if (listJ != null) {
                                        while (r29.hasNext()) {
                                            String str311 = str28;
                                            if (!listJ.contains(cVar)) {
                                                listJ.add(cVar);
                                            }
                                            str28 = str311;
                                        }
                                        str15 = str28;
                                    } else {
                                        str15 = str28;
                                        listJ = listA;
                                    }
                                    if (listJ.isEmpty()) {
                                        if (scanRomsService.f5053c.j0) {
                                            str19 = str36;
                                            str33 = str33;
                                            map2 = map8;
                                        } else {
                                            str19 = str36;
                                            str33 = str33;
                                            map2 = map8;
                                        }
                                        arrayList2 = new ArrayList();
                                        it5 = listJ.iterator();
                                        while (it5.hasNext()) {
                                            next = it5.next();
                                            Iterator<r.c> it17 = it5;
                                            if (!scanRomsService.w.h(next)) {
                                            }
                                            it5 = it17;
                                        }
                                        t tVar4 = ((j3) scanRomsService.r).Y;
                                        str16 = str30;
                                        tVar4.f3469b.runOnUiThread(tVar4.new c(str17));
                                        jE = y2.E(scanRomsService, next2);
                                        System.currentTimeMillis();
                                        if (jE != 0) {
                                            str20 = String.format(str14, Long.valueOf(jE));
                                        } else {
                                            str20 = null;
                                        }
                                        str21 = str29;
                                        dVar = dVar6;
                                        D = c.c.b.f4.a.a.d(scanRomsService.s, str20, "crc", arrayList2, false);
                                        if (D != 0) {
                                            uri2 = (Uri) map2.get(next2);
                                            if (uri2 != null) {
                                                next2 = uri2;
                                                str17 = strT;
                                            }
                                            while (r4.hasNext()) {
                                                scanRomsService.j(arrayList5, aVar2.f3721b, next2.toString());
                                                aVar2.a(scanRomsService.f5052b);
                                                arrayList5.add(aVar2);
                                                aVar2.g(next2.toString());
                                                aVar2.i(str18);
                                                Map<Uri, List<Uri>> map12 = map7;
                                                if (a3.y(str17)) {
                                                    it4 = list4.iterator();
                                                    while (it4.hasNext()) {
                                                        aVar2.h(it4.next().toString());
                                                    }
                                                }
                                                if (str17.toLowerCase().endsWith(".zip")) {
                                                    arrayList4 = arrayList10;
                                                    arrayList4.add(aVar2);
                                                } else {
                                                    arrayList4 = arrayList10;
                                                }
                                                map7 = map12;
                                                arrayList10 = arrayList4;
                                            }
                                            arrayList = arrayList10;
                                            r3 = D;
                                        } else {
                                            arrayList = arrayList10;
                                            map3 = map7;
                                            arrayList3 = (ArrayList) listA;
                                            if (!arrayList3.isEmpty()) {
                                                D = new ArrayList();
                                                it3 = arrayList3.iterator();
                                                while (it3.hasNext()) {
                                                    r.c cVar5 = (r.c) it3.next();
                                                    Iterator it18 = it3;
                                                    String str312 = "Found bad ROM of " + cVar5 + ": " + str17;
                                                    c.c.b.f4.a.a aVar6 = new c.c.b.f4.a.a(cVar5);
                                                    aVar6.h = true;
                                                    aVar6.f3723d = y2.o(str17);
                                                    aVar6.f3724e = str20;
                                                    aVar6.g = j3;
                                                    aVar6.l.add(next2.toString());
                                                    aVar6.i(str18);
                                                    arrayList5.add(aVar6);
                                                    D.add(aVar6);
                                                    it3 = it18;
                                                    map3 = map3;
                                                }
                                            }
                                            map7 = map3;
                                            r3 = D;
                                        }
                                        if (z5) {
                                            str36 = str19;
                                            str29 = str21;
                                            dVar6 = dVar;
                                        } else {
                                            str36 = str19;
                                            str29 = str21;
                                            dVar6 = dVar;
                                        }
                                        str34 = str12;
                                        str36 = str36;
                                        str29 = str29;
                                        arrayList10 = arrayList;
                                        str31 = str13;
                                        str33 = str33;
                                        str27 = str14;
                                        str30 = str16;
                                        str35 = str35;
                                        str32 = str32;
                                        it10 = it;
                                        map8 = map2;
                                    } else if (z5) {
                                        if (scanRomsService.t.h()) {
                                            ((f) scanRomsService.u).c(dVar6);
                                        } else {
                                            c.c.b.l4.b.b(str36, str29);
                                        }
                                    }
                                    str32 = str32;
                                    arrayList = arrayList10;
                                    map2 = map8;
                                    str16 = str30;
                                    str34 = str12;
                                    str36 = str36;
                                    str29 = str29;
                                    arrayList10 = arrayList;
                                    str31 = str13;
                                    str33 = str33;
                                    str27 = str14;
                                    str30 = str16;
                                    str35 = str35;
                                    str32 = str32;
                                    it10 = it;
                                    map8 = map2;
                                } else {
                                    str14 = str27;
                                    str15 = str28;
                                    j3 = j2;
                                    map2 = map8;
                                    str19 = str36;
                                    str33 = str33;
                                    if (scanRomsService.f5053c.j0) {
                                        uri = (Uri) map2.get(next2);
                                        if (uri != null) {
                                            strD = y2.D(scanRomsService, uri);
                                            if (scanRomsService.h) {
                                                it2 = arrayList5.iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        z6 = false;
                                                        break;
                                                    }
                                                    if (((c.c.b.f4.a.a) it2.next()).o.contains(strD)) {
                                                        z6 = true;
                                                        break;
                                                    }
                                                }
                                                if (z6) {
                                                }
                                            } else {
                                                it2 = arrayList5.iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        z6 = false;
                                                        break;
                                                    }
                                                    if (((c.c.b.f4.a.a) it2.next()).o.contains(strD)) {
                                                        z6 = true;
                                                        break;
                                                    }
                                                }
                                                if (z6) {
                                                }
                                            }
                                        }
                                        arrayList2 = null;
                                        t tVar5 = ((j3) scanRomsService.r).Y;
                                        str16 = str30;
                                        tVar5.f3469b.runOnUiThread(tVar5.new c(str17));
                                        jE = y2.E(scanRomsService, next2);
                                        System.currentTimeMillis();
                                        if (jE != 0) {
                                            str20 = String.format(str14, Long.valueOf(jE));
                                        } else {
                                            str20 = null;
                                        }
                                        str21 = str29;
                                        dVar = dVar6;
                                        D = c.c.b.f4.a.a.d(scanRomsService.s, str20, "crc", arrayList2, false);
                                        if (D != 0) {
                                            uri2 = (Uri) map2.get(next2);
                                            if (uri2 != null) {
                                                next2 = uri2;
                                                str17 = strT;
                                            }
                                            while (r4.hasNext()) {
                                                scanRomsService.j(arrayList5, aVar2.f3721b, next2.toString());
                                                aVar2.a(scanRomsService.f5052b);
                                                arrayList5.add(aVar2);
                                                aVar2.g(next2.toString());
                                                aVar2.i(str18);
                                                Map<Uri, List<Uri>> map13 = map7;
                                                if (a3.y(str17)) {
                                                    it4 = list4.iterator();
                                                    while (it4.hasNext()) {
                                                        aVar2.h(it4.next().toString());
                                                    }
                                                }
                                                if (str17.toLowerCase().endsWith(".zip")) {
                                                    arrayList4 = arrayList10;
                                                    arrayList4.add(aVar2);
                                                } else {
                                                    arrayList4 = arrayList10;
                                                }
                                                map7 = map13;
                                                arrayList10 = arrayList4;
                                            }
                                            arrayList = arrayList10;
                                            r3 = D;
                                        } else {
                                            arrayList = arrayList10;
                                            map3 = map7;
                                            arrayList3 = (ArrayList) listA;
                                            if (!arrayList3.isEmpty()) {
                                                D = new ArrayList();
                                                it3 = arrayList3.iterator();
                                                while (it3.hasNext()) {
                                                    r.c cVar6 = (r.c) it3.next();
                                                    Iterator it19 = it3;
                                                    String str313 = "Found bad ROM of " + cVar6 + ": " + str17;
                                                    c.c.b.f4.a.a aVar7 = new c.c.b.f4.a.a(cVar6);
                                                    aVar7.h = true;
                                                    aVar7.f3723d = y2.o(str17);
                                                    aVar7.f3724e = str20;
                                                    aVar7.g = j3;
                                                    aVar7.l.add(next2.toString());
                                                    aVar7.i(str18);
                                                    arrayList5.add(aVar7);
                                                    D.add(aVar7);
                                                    it3 = it19;
                                                    map3 = map3;
                                                }
                                            }
                                            map7 = map3;
                                            r3 = D;
                                        }
                                        if (z5) {
                                            str36 = str19;
                                            str29 = str21;
                                            dVar6 = dVar;
                                        } else {
                                            str36 = str19;
                                            str29 = str21;
                                            dVar6 = dVar;
                                        }
                                        str34 = str12;
                                        str36 = str36;
                                        str29 = str29;
                                        arrayList10 = arrayList;
                                        str31 = str13;
                                        str33 = str33;
                                        str27 = str14;
                                        str30 = str16;
                                        str35 = str35;
                                        str32 = str32;
                                        it10 = it;
                                        map8 = map2;
                                    } else {
                                        uri = (Uri) map2.get(next2);
                                        if (uri != null) {
                                            strD = y2.D(scanRomsService, uri);
                                            if (scanRomsService.h) {
                                                it2 = arrayList5.iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        z6 = false;
                                                        break;
                                                    }
                                                    if (((c.c.b.f4.a.a) it2.next()).o.contains(strD)) {
                                                        z6 = true;
                                                        break;
                                                    }
                                                }
                                                if (z6) {
                                                }
                                            } else {
                                                it2 = arrayList5.iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        z6 = false;
                                                        break;
                                                    }
                                                    if (((c.c.b.f4.a.a) it2.next()).o.contains(strD)) {
                                                        z6 = true;
                                                        break;
                                                    }
                                                }
                                                if (z6) {
                                                }
                                            }
                                        }
                                        arrayList2 = null;
                                        t tVar6 = ((j3) scanRomsService.r).Y;
                                        str16 = str30;
                                        tVar6.f3469b.runOnUiThread(tVar6.new c(str17));
                                        jE = y2.E(scanRomsService, next2);
                                        System.currentTimeMillis();
                                        if (jE != 0) {
                                            str20 = String.format(str14, Long.valueOf(jE));
                                        } else {
                                            str20 = null;
                                        }
                                        str21 = str29;
                                        dVar = dVar6;
                                        D = c.c.b.f4.a.a.d(scanRomsService.s, str20, "crc", arrayList2, false);
                                        if (D != 0) {
                                            uri2 = (Uri) map2.get(next2);
                                            if (uri2 != null) {
                                                next2 = uri2;
                                                str17 = strT;
                                            }
                                            while (r4.hasNext()) {
                                                scanRomsService.j(arrayList5, aVar2.f3721b, next2.toString());
                                                aVar2.a(scanRomsService.f5052b);
                                                arrayList5.add(aVar2);
                                                aVar2.g(next2.toString());
                                                aVar2.i(str18);
                                                Map<Uri, List<Uri>> map14 = map7;
                                                if (a3.y(str17)) {
                                                    it4 = list4.iterator();
                                                    while (it4.hasNext()) {
                                                        aVar2.h(it4.next().toString());
                                                    }
                                                }
                                                if (str17.toLowerCase().endsWith(".zip")) {
                                                    arrayList4 = arrayList10;
                                                    arrayList4.add(aVar2);
                                                } else {
                                                    arrayList4 = arrayList10;
                                                }
                                                map7 = map14;
                                                arrayList10 = arrayList4;
                                            }
                                            arrayList = arrayList10;
                                            r3 = D;
                                        } else {
                                            arrayList = arrayList10;
                                            map3 = map7;
                                            arrayList3 = (ArrayList) listA;
                                            if (!arrayList3.isEmpty()) {
                                                D = new ArrayList();
                                                it3 = arrayList3.iterator();
                                                while (it3.hasNext()) {
                                                    r.c cVar7 = (r.c) it3.next();
                                                    Iterator it110 = it3;
                                                    String str314 = "Found bad ROM of " + cVar7 + ": " + str17;
                                                    c.c.b.f4.a.a aVar8 = new c.c.b.f4.a.a(cVar7);
                                                    aVar8.h = true;
                                                    aVar8.f3723d = y2.o(str17);
                                                    aVar8.f3724e = str20;
                                                    aVar8.g = j3;
                                                    aVar8.l.add(next2.toString());
                                                    aVar8.i(str18);
                                                    arrayList5.add(aVar8);
                                                    D.add(aVar8);
                                                    it3 = it110;
                                                    map3 = map3;
                                                }
                                            }
                                            map7 = map3;
                                            r3 = D;
                                        }
                                        if (z5) {
                                            str36 = str19;
                                            str29 = str21;
                                            dVar6 = dVar;
                                        } else {
                                            str36 = str19;
                                            str29 = str21;
                                            dVar6 = dVar;
                                        }
                                        str34 = str12;
                                        str36 = str36;
                                        str29 = str29;
                                        arrayList10 = arrayList;
                                        str31 = str13;
                                        str33 = str33;
                                        str27 = str14;
                                        str30 = str16;
                                        str35 = str35;
                                        str32 = str32;
                                        it10 = it;
                                        map8 = map2;
                                    }
                                    it10 = it;
                                    str34 = str12;
                                    map8 = map2;
                                    str31 = str13;
                                    str36 = str19;
                                    str33 = str33;
                                    str27 = str14;
                                    str35 = str35;
                                }
                            }
                            str28 = str15;
                        } catch (Exception unused4) {
                            it = it10;
                        }
                    }
                    String str41 = str35;
                    String str42 = str34;
                    String str43 = str31;
                    String str44 = str33;
                    String str45 = str28;
                    ArrayList arrayList11 = arrayList10;
                    long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis3;
                    long j10 = jCurrentTimeMillis4 / 1000;
                    long j11 = jCurrentTimeMillis4 % 1000;
                    long j12 = j8 + jCurrentTimeMillis4;
                    long jCurrentTimeMillis5 = System.currentTimeMillis();
                    for (Uri uri5 : list7) {
                        try {
                            Cursor cursorQuery2 = scanRomsService.getContentResolver().query(uri5, null, null, null, null, null);
                            if (cursorQuery2 != null) {
                                try {
                                    if (cursorQuery2.moveToFirst()) {
                                        str7 = str42;
                                        try {
                                            String string3 = cursorQuery2.getString(cursorQuery2.getColumnIndex(str7));
                                            str9 = str44;
                                            try {
                                                String string4 = cursorQuery2.getString(cursorQuery2.getColumnIndex(str9));
                                                str8 = str43;
                                                try {
                                                    long j13 = cursorQuery2.getLong(cursorQuery2.getColumnIndex(str8));
                                                    long j14 = j13 / 1048576;
                                                    c.c.b.l4.b.c();
                                                    j = j13;
                                                    str10 = string4;
                                                    str11 = string3;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    try {
                                                        throw th;
                                                    } catch (Throwable th5) {
                                                        try {
                                                            cursorQuery2.close();
                                                        } catch (Throwable unused5) {
                                                        }
                                                        throw th5;
                                                    }
                                                }
                                            } catch (Throwable th6) {
                                                th = th6;
                                                str8 = str43;
                                            }
                                        } catch (Throwable th7) {
                                            th = th7;
                                            str8 = str43;
                                            str9 = str44;
                                            throw th;
                                        }
                                    } else {
                                        str7 = str42;
                                        str8 = str43;
                                        str9 = str44;
                                        j = 0;
                                        str11 = "";
                                        str10 = str11;
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                    str7 = str42;
                                }
                            } else {
                                str7 = str42;
                                str8 = str43;
                                str9 = str44;
                                j = 0;
                                str11 = "";
                                str10 = str11;
                            }
                            if (cursorQuery2 != null) {
                                try {
                                    cursorQuery2.close();
                                } catch (Exception unused6) {
                                    str2 = str7;
                                    str4 = str8;
                                    str3 = str9;
                                    str5 = str41;
                                    str6 = str45;
                                    c.c.b.l4.b.b(str5, str6);
                                    str45 = str6;
                                    str41 = str5;
                                    str42 = str2;
                                    str43 = str4;
                                    str44 = str3;
                                    arrayList11 = arrayList11;
                                }
                            }
                            ((j3) scanRomsService.r).Y.e(str10);
                            if (scanRomsService.n) {
                                break;
                            }
                            StringBuilder sb = new StringBuilder();
                            sb.append(scanRomsService.i);
                            File file = new File(c.a.b.a.a.h(sb, File.separator, "scan"), y2.o(str10));
                            file.mkdirs();
                            String str46 = str41;
                            String str47 = str7;
                            String str48 = str8;
                            String str49 = str9;
                            String str50 = str45;
                            ArrayList arrayList12 = arrayList11;
                            List<c.c.b.f4.a.a> listL = scanRomsService.l(uri5, str11, str10, j, z, z2, z2, z4, z5, arrayList11, file.getAbsolutePath());
                            y2.f(file);
                            if (listL != null && !listL.isEmpty()) {
                                listL.size();
                                arrayList5.addAll(listL);
                            }
                            ((j3) scanRomsService.r).Y.b(1L);
                            str42 = str47;
                            str43 = str48;
                            str44 = str49;
                            arrayList11 = arrayList12;
                            str41 = str46;
                            str45 = str50;
                        } catch (Exception unused7) {
                            str2 = str42;
                            str3 = str44;
                            str4 = str43;
                            str5 = str41;
                            str6 = str45;
                        }
                    }
                    long jCurrentTimeMillis6 = System.currentTimeMillis() - jCurrentTimeMillis5;
                    long j15 = jCurrentTimeMillis6 / 1000;
                    long j16 = jCurrentTimeMillis6 % 1000;
                    long j17 = j12 + jCurrentTimeMillis6;
                    arrayList5.size();
                    long j18 = j17 / 1000;
                    long j19 = j17 % 1000;
                    break;
                }
                Map.Entry<Uri, List<Uri>> next3 = it9.next();
                Iterator<Map.Entry<Uri, List<Uri>>> it20 = it9;
                map6.put(next3.getValue().get(0), next3.getKey());
                Uri key = next3.getKey();
                try {
                    map4 = map6;
                    try {
                        Cursor cursorQuery3 = scanRomsService.getContentResolver().query(key, null, null, null, null, null);
                        if (cursorQuery3 != null) {
                            try {
                                if (cursorQuery3.moveToFirst()) {
                                    String string5 = cursorQuery3.getString(cursorQuery3.getColumnIndex("document_id"));
                                    String string6 = cursorQuery3.getString(cursorQuery3.getColumnIndex("_display_name"));
                                    j4 = cursorQuery3.getLong(cursorQuery3.getColumnIndex("_size"));
                                    long j20 = j4 / 1048576;
                                    c.c.b.l4.b.c();
                                    str22 = string6;
                                    str23 = string5;
                                } else {
                                    j4 = 0;
                                    str22 = "";
                                    str23 = str22;
                                }
                            } catch (Throwable th9) {
                                try {
                                    throw th9;
                                } catch (Throwable th10) {
                                    try {
                                        cursorQuery3.close();
                                    } catch (Throwable unused8) {
                                    }
                                    throw th10;
                                }
                            }
                        } else {
                            j4 = 0;
                            str22 = "";
                            str23 = str22;
                        }
                        if (cursorQuery3 != null) {
                            try {
                                cursorQuery3.close();
                            } catch (Exception unused9) {
                                str28 = "Query URI failed!";
                                c.c.b.l4.b.b("CBLOG_ERROR", str28);
                                dVar4 = dVar5;
                            }
                        }
                        ((j3) scanRomsService.r).Y.e(str22);
                        str26 = str26;
                        ((j3) scanRomsService.r).Y.b(1L);
                        if (scanRomsService.n) {
                            break;
                        }
                        if (z5) {
                            c.c.b.b3.d dVar7 = new c.c.b.b3.d(key.toString(), j4, 0L, "serial");
                            if (dVar7.equals(((f) scanRomsService.u).b(dVar7.f3357a))) {
                                dVar4 = dVar7;
                            } else {
                                dVar2 = dVar7;
                            }
                            it9 = it20;
                            str26 = str26;
                            list3 = list7;
                            arrayList6 = arrayList10;
                            map = map7;
                            list2 = list8;
                            jCurrentTimeMillis = j5;
                            map6 = map4;
                        } else {
                            dVar2 = dVar5;
                        }
                        if (!scanRomsService.f5053c.j0 || scanRomsService.l || scanRomsService.h || (bVarD2 = c.c.b.f4.b.c.d(null, str23)) == null) {
                            System.currentTimeMillis();
                            if (a3.x(str22)) {
                                value = next3.getValue();
                                try {
                                    parcelFileDescriptorOpenFileDescriptor = scanRomsService.getContentResolver().openFileDescriptor(key, "r");
                                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                                        long[] jArr = new long[2];
                                        strCB539737DC1D03C8F4A7E35C5722825BE8 = EmuFunctionJni.CB539737DC1D03C8F4A7E35C5722825BE8(parcelFileDescriptorOpenFileDescriptor.detachFd(), jArr, y2.F(scanRomsService, value), true);
                                        long j21 = jArr[0];
                                        long j22 = jArr[1];
                                        Object obj3 = c.c.b.l4.b.f3950a;
                                        if (strCB539737DC1D03C8F4A7E35C5722825BE8 != null || (uriC = y2.C(scanRomsService, value, strCB539737DC1D03C8F4A7E35C5722825BE8)) == null) {
                                            dVar3 = dVar2;
                                            strC = null;
                                        } else {
                                            try {
                                                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor2 = scanRomsService.getContentResolver().openFileDescriptor(uriC, "r");
                                                if (parcelFileDescriptorOpenFileDescriptor2 != null) {
                                                    dVar3 = dVar2;
                                                    try {
                                                        strC = EmuFunctionJni.CB296EA7E86EBA3BDFF0DF9FA2C54C3CB8(parcelFileDescriptorOpenFileDescriptor2.detachFd(), jArr[0], jArr[1]);
                                                    } catch (Exception e2) {
                                                        e = e2;
                                                        try {
                                                            e.printStackTrace();
                                                            str25 = "CBLOG_ERROR";
                                                            try {
                                                                c.c.b.l4.b.b(str25, "Read disc serial failed!");
                                                            } catch (Exception e3) {
                                                                e = e3;
                                                                e.printStackTrace();
                                                                c.c.b.l4.b.b(str25, "Read disc cue info failed!");
                                                            }
                                                        } catch (Exception e4) {
                                                            e = e4;
                                                            str25 = "CBLOG_ERROR";
                                                            e.printStackTrace();
                                                            c.c.b.l4.b.b(str25, "Read disc cue info failed!");
                                                            strC = null;
                                                            System.currentTimeMillis();
                                                            if (strC != null) {
                                                                if (TextUtils.isEmpty(strC)) {
                                                                    strC = null;
                                                                } else {
                                                                    strC = n.d(strC.getBytes(Charset.forName("UTF-8")));
                                                                }
                                                            }
                                                            listD = c.c.b.f4.a.a.d(scanRomsService.s, strC, "serial", scanRomsService.z, false);
                                                            if (listD != null) {
                                                                for (c.c.b.f4.a.a aVar9 : listD) {
                                                                    aVar9.a(scanRomsService.f5052b);
                                                                    arrayList5.add(aVar9);
                                                                    aVar9.l.add(key.toString());
                                                                    aVar9.o.add(str23);
                                                                    if (a3.y(str22)) {
                                                                        it7 = next3.getValue().iterator();
                                                                        while (it7.hasNext()) {
                                                                            aVar9.h(it7.next().toString());
                                                                        }
                                                                    }
                                                                    long j23 = aVar9.g;
                                                                    aVar9.c().a();
                                                                    c.c.b.l4.b.c();
                                                                }
                                                            } else if (scanRomsService.y) {
                                                                uri3 = next3.getValue().get(0);
                                                                if (scanRomsService.f(uri3)) {
                                                                    jE2 = y2.E(scanRomsService, uri3);
                                                                    long jU = y2.u(scanRomsService, uri3);
                                                                    if (jE2 != 0) {
                                                                        z8 = true;
                                                                        str24 = String.format("%08X", Long.valueOf(jE2));
                                                                    } else {
                                                                        z8 = true;
                                                                        str24 = null;
                                                                    }
                                                                    aVar = new c.c.b.f4.a.a(r.c.u);
                                                                    aVar.h = z8;
                                                                    aVar.f3723d = y2.o(str22);
                                                                    aVar.f3724e = str24;
                                                                    aVar.g = jU;
                                                                    aVar.l.add(key.toString());
                                                                    aVar.o.add(str23);
                                                                    if (a3.y(str22)) {
                                                                        it6 = next3.getValue().iterator();
                                                                        while (it6.hasNext()) {
                                                                            aVar.h(it6.next().toString());
                                                                        }
                                                                    }
                                                                    arrayList5.add(aVar);
                                                                    aVar.c().a();
                                                                    c.c.b.l4.b.c();
                                                                }
                                                            }
                                                            if (z5) {
                                                                dVar2 = dVar3;
                                                            } else {
                                                                dVar2 = dVar3;
                                                            }
                                                            dVar4 = dVar2;
                                                            it9 = it20;
                                                            str26 = str26;
                                                            list3 = list7;
                                                            arrayList6 = arrayList10;
                                                            map = map7;
                                                            list2 = list8;
                                                            jCurrentTimeMillis = j5;
                                                            map6 = map4;
                                                        }
                                                        strC = null;
                                                    }
                                                } else {
                                                    dVar3 = dVar2;
                                                    strC = null;
                                                }
                                            } catch (Exception e5) {
                                                e = e5;
                                                dVar3 = dVar2;
                                            }
                                        }
                                    } else {
                                        dVar3 = dVar2;
                                        strC = null;
                                    }
                                } catch (Exception e6) {
                                    e = e6;
                                    dVar3 = dVar2;
                                }
                            } else {
                                dVar3 = dVar2;
                                if (a3.v(str22)) {
                                    strC = scanRomsService.c(next3.getValue().get(0), str22, 0L);
                                } else {
                                    strC = scanRomsService.c(key, str22, j4);
                                }
                            }
                            System.currentTimeMillis();
                            if (strC != null) {
                                if (TextUtils.isEmpty(strC)) {
                                    strC = null;
                                } else {
                                    strC = n.d(strC.getBytes(Charset.forName("UTF-8")));
                                }
                            }
                            listD = c.c.b.f4.a.a.d(scanRomsService.s, strC, "serial", scanRomsService.z, false);
                            if (listD != null) {
                                while (r1.hasNext()) {
                                    aVar9.a(scanRomsService.f5052b);
                                    arrayList5.add(aVar9);
                                    aVar9.l.add(key.toString());
                                    aVar9.o.add(str23);
                                    if (a3.y(str22)) {
                                        it7 = next3.getValue().iterator();
                                        while (it7.hasNext()) {
                                            aVar9.h(it7.next().toString());
                                        }
                                    }
                                    long j24 = aVar9.g;
                                    aVar9.c().a();
                                    c.c.b.l4.b.c();
                                }
                            } else if (scanRomsService.y) {
                                uri3 = next3.getValue().get(0);
                                if (scanRomsService.f(uri3)) {
                                    jE2 = y2.E(scanRomsService, uri3);
                                    long jU2 = y2.u(scanRomsService, uri3);
                                    if (jE2 != 0) {
                                        z8 = true;
                                        str24 = String.format("%08X", Long.valueOf(jE2));
                                    } else {
                                        z8 = true;
                                        str24 = null;
                                    }
                                    aVar = new c.c.b.f4.a.a(r.c.u);
                                    aVar.h = z8;
                                    aVar.f3723d = y2.o(str22);
                                    aVar.f3724e = str24;
                                    aVar.g = jU2;
                                    aVar.l.add(key.toString());
                                    aVar.o.add(str23);
                                    if (a3.y(str22)) {
                                        it6 = next3.getValue().iterator();
                                        while (it6.hasNext()) {
                                            aVar.h(it6.next().toString());
                                        }
                                    }
                                    arrayList5.add(aVar);
                                    aVar.c().a();
                                    c.c.b.l4.b.c();
                                }
                            }
                            if (z5 || listD != null) {
                                dVar2 = dVar3;
                            } else if (scanRomsService.t.h()) {
                                dVar2 = dVar3;
                                ((f) scanRomsService.u).c(dVar2);
                            } else {
                                dVar2 = dVar3;
                                c.c.b.l4.b.b(str26, "Warning! Room excluded database is not open! something is wrong...");
                            }
                        } else {
                            String str51 = bVarD2.l;
                            if (str51.startsWith("FBA") || str51.startsWith("MAME")) {
                                System.currentTimeMillis();
                                if (a3.x(str22)) {
                                    value = next3.getValue();
                                    parcelFileDescriptorOpenFileDescriptor = scanRomsService.getContentResolver().openFileDescriptor(key, "r");
                                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                                        long[] jArr2 = new long[2];
                                        strCB539737DC1D03C8F4A7E35C5722825BE8 = EmuFunctionJni.CB539737DC1D03C8F4A7E35C5722825BE8(parcelFileDescriptorOpenFileDescriptor.detachFd(), jArr2, y2.F(scanRomsService, value), true);
                                        long j25 = jArr2[0];
                                        long j26 = jArr2[1];
                                        Object obj4 = c.c.b.l4.b.f3950a;
                                        if (strCB539737DC1D03C8F4A7E35C5722825BE8 != null) {
                                            dVar3 = dVar2;
                                            strC = null;
                                        } else {
                                            dVar3 = dVar2;
                                            strC = null;
                                        }
                                    } else {
                                        dVar3 = dVar2;
                                        strC = null;
                                    }
                                } else {
                                    dVar3 = dVar2;
                                    if (a3.v(str22)) {
                                        strC = scanRomsService.c(next3.getValue().get(0), str22, 0L);
                                    } else {
                                        strC = scanRomsService.c(key, str22, j4);
                                    }
                                }
                                System.currentTimeMillis();
                                if (strC != null) {
                                    if (TextUtils.isEmpty(strC)) {
                                        strC = null;
                                    } else {
                                        strC = n.d(strC.getBytes(Charset.forName("UTF-8")));
                                    }
                                }
                                listD = c.c.b.f4.a.a.d(scanRomsService.s, strC, "serial", scanRomsService.z, false);
                                if (listD != null) {
                                    while (r1.hasNext()) {
                                        aVar9.a(scanRomsService.f5052b);
                                        arrayList5.add(aVar9);
                                        aVar9.l.add(key.toString());
                                        aVar9.o.add(str23);
                                        if (a3.y(str22)) {
                                            it7 = next3.getValue().iterator();
                                            while (it7.hasNext()) {
                                                aVar9.h(it7.next().toString());
                                            }
                                        }
                                        long j27 = aVar9.g;
                                        aVar9.c().a();
                                        c.c.b.l4.b.c();
                                    }
                                } else if (scanRomsService.y) {
                                    uri3 = next3.getValue().get(0);
                                    if (scanRomsService.f(uri3)) {
                                        jE2 = y2.E(scanRomsService, uri3);
                                        long jU3 = y2.u(scanRomsService, uri3);
                                        if (jE2 != 0) {
                                            z8 = true;
                                            str24 = String.format("%08X", Long.valueOf(jE2));
                                        } else {
                                            z8 = true;
                                            str24 = null;
                                        }
                                        aVar = new c.c.b.f4.a.a(r.c.u);
                                        aVar.h = z8;
                                        aVar.f3723d = y2.o(str22);
                                        aVar.f3724e = str24;
                                        aVar.g = jU3;
                                        aVar.l.add(key.toString());
                                        aVar.o.add(str23);
                                        if (a3.y(str22)) {
                                            it6 = next3.getValue().iterator();
                                            while (it6.hasNext()) {
                                                aVar.h(it6.next().toString());
                                            }
                                        }
                                        arrayList5.add(aVar);
                                        aVar.c().a();
                                        c.c.b.l4.b.c();
                                    }
                                }
                                if (z5) {
                                    dVar2 = dVar3;
                                } else {
                                    dVar2 = dVar3;
                                }
                            }
                        }
                        dVar4 = dVar2;
                        it9 = it20;
                        str26 = str26;
                        list3 = list7;
                        arrayList6 = arrayList10;
                        map = map7;
                        list2 = list8;
                        jCurrentTimeMillis = j5;
                        map6 = map4;
                    } catch (Exception unused10) {
                        c.c.b.l4.b.b("CBLOG_ERROR", str28);
                        dVar4 = dVar5;
                        it9 = it20;
                        str26 = str26;
                        list3 = list7;
                        arrayList6 = arrayList10;
                        map = map7;
                        list2 = list8;
                        jCurrentTimeMillis = j5;
                        map6 = map4;
                    }
                } catch (Exception unused11) {
                    map4 = map6;
                }
            }
        } else {
            Object obj5 = c.c.b.l4.b.f3950a;
        }
        return arrayList5;
    }

    public final ArchiveInfo.a b(List<ArchiveInfo.a> list, String str) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(r.c.z);
        for (ArchiveInfo.a aVar : list) {
            if (!a3.y(aVar.f5155a) && y2.o(aVar.f5155a).equals(str) && r.h(arrayList, aVar.f5155a) != null) {
                return aVar;
            }
        }
        return null;
    }

    public final String c(Uri uri, String str, long j) {
        String strCB296EA7E86EBA3BDFF0DF9FA2C54C3CB8 = null;
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = getContentResolver().openFileDescriptor(uri, "r");
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                return null;
            }
            strCB296EA7E86EBA3BDFF0DF9FA2C54C3CB8 = EmuFunctionJni.CB296EA7E86EBA3BDFF0DF9FA2C54C3CB8(parcelFileDescriptorOpenFileDescriptor.detachFd(), 0L, j);
            Object obj = c.c.b.l4.b.f3950a;
            return strCB296EA7E86EBA3BDFF0DF9FA2C54C3CB8;
        } catch (Exception e2) {
            e2.printStackTrace();
            c.c.b.l4.b.b("CBLOG_ERROR", "Read disc cue info failed!");
            return strCB296EA7E86EBA3BDFF0DF9FA2C54C3CB8;
        }
    }

    public final a d(Uri uri, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, l lVar) {
        int i;
        Cursor cursorQuery;
        Map<Uri, List<Uri>> mapP;
        a aVar = new a();
        ContentResolver contentResolver = getContentResolver();
        try {
            Uri uriBuildChildDocumentsUriUsingTree = DocumentsContract.buildChildDocumentsUriUsingTree(uri, DocumentsContract.getTreeDocumentId(uri));
            LinkedList linkedList = new LinkedList();
            linkedList.add(uriBuildChildDocumentsUriUsingTree);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList<Uri> arrayList3 = new ArrayList();
            while (!linkedList.isEmpty()) {
                arrayList.clear();
                arrayList2.clear();
                arrayList3.clear();
                int i2 = 0;
                try {
                    i = 1;
                    try {
                        cursorQuery = contentResolver.query((Uri) linkedList.remove(0), new String[]{"document_id", "_display_name", "_size", "mime_type"}, null, null, null);
                    } catch (Exception unused) {
                        cursorQuery = null;
                    }
                } catch (Exception unused2) {
                    i = 1;
                }
                if (cursorQuery != null) {
                    boolean z6 = false;
                    while (cursorQuery.moveToNext()) {
                        try {
                            String string = cursorQuery.getString(i2);
                            String string2 = cursorQuery.getString(i);
                            long j = cursorQuery.getLong(2);
                            if (!"vnd.android.document/directory".equals(cursorQuery.getString(3))) {
                                Uri uriBuildDocumentUriUsingTree = DocumentsContract.buildDocumentUriUsingTree(uri, string);
                                arrayList.add(uriBuildDocumentUriUsingTree);
                                arrayList2.add(string2);
                                if ((!z2 || c.c.b.e4.d.a(string2) == null) && (!z4 || r.h(this.g, string2) != null || (c.c.b.e4.d.c(string2) && z3))) {
                                    aVar.f5057a.add(uriBuildDocumentUriUsingTree);
                                    if (c.c.b.e4.d.c(string2)) {
                                        aVar.f5058b.add(uriBuildDocumentUriUsingTree);
                                        if (z4 && r.h(this.g, string2) == null) {
                                            aVar.f5057a.remove(uriBuildDocumentUriUsingTree);
                                        }
                                    } else if (z5) {
                                        if (a3.y(string2)) {
                                            z6 = true;
                                        }
                                        if (this.f5053c.l0 && j >= 738528 && j <= 751746240 && (this.h || this.w.i(r.c.z, (int) j))) {
                                            arrayList3.add(uriBuildDocumentUriUsingTree);
                                        }
                                    }
                                    if (lVar != null && lVar.a()) {
                                        break;
                                    }
                                }
                            } else if (z) {
                                linkedList.add(DocumentsContract.buildChildDocumentsUriUsingTree(uri, string));
                            }
                            i2 = 0;
                            i = 1;
                        } catch (Throwable th) {
                            try {
                                cursorQuery.close();
                            } catch (RuntimeException e2) {
                                throw e2;
                            } catch (Exception unused3) {
                            }
                            throw th;
                        }
                    }
                    try {
                        cursorQuery.close();
                    } catch (RuntimeException e3) {
                        throw e3;
                    } catch (Exception unused4) {
                    }
                    if (!arrayList.isEmpty()) {
                        HashSet hashSet = new HashSet();
                        if (z6 && (mapP = a3.p(this.f5052b, arrayList, arrayList2)) != null) {
                            for (Map.Entry<Uri, List<Uri>> entry : mapP.entrySet()) {
                                aVar.f5059c.put(entry.getKey(), entry.getValue());
                                aVar.f5057a.remove(entry.getKey());
                                aVar.f5057a.removeAll(entry.getValue());
                                aVar.f5057a.add(entry.getValue().get(0));
                                hashSet.addAll(entry.getValue());
                            }
                        }
                        arrayList3.removeAll(hashSet);
                        if (!arrayList3.isEmpty()) {
                            for (Uri uri2 : arrayList3) {
                                ArrayList arrayList4 = new ArrayList();
                                arrayList4.add(uri2);
                                aVar.f5059c.put(uri2, arrayList4);
                                y2.t(this, uri2);
                                Object obj = c.c.b.l4.b.f3950a;
                            }
                        }
                    }
                    if (lVar != null && lVar.a()) {
                        break;
                    }
                }
            }
        } catch (Exception unused5) {
        }
        return aVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0076 A[Catch: all -> 0x00bc, TryCatch #2 {all -> 0x00bc, blocks: (B:8:0x0038, B:10:0x003e, B:12:0x005b, B:14:0x0063, B:17:0x0070, B:19:0x0076, B:22:0x007f, B:36:0x00ae, B:24:0x0087, B:31:0x009c, B:33:0x00a0, B:35:0x00ab, B:15:0x006a), top: B:74:0x0038, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0085  */
    /* JADX WARN: Code duplicated, block: B:24:0x0087 A[Catch: all -> 0x00bc, TryCatch #2 {all -> 0x00bc, blocks: (B:8:0x0038, B:10:0x003e, B:12:0x005b, B:14:0x0063, B:17:0x0070, B:19:0x0076, B:22:0x007f, B:36:0x00ae, B:24:0x0087, B:31:0x009c, B:33:0x00a0, B:35:0x00ab, B:15:0x006a), top: B:74:0x0038, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x008d  */
    /* JADX WARN: Code duplicated, block: B:79:0x00b8 A[SYNTHETIC] */
    public final a e(Context context, List<Uri> list, boolean z, boolean z2, l lVar) {
        Map<Uri, List<Uri>> mapP;
        boolean z3;
        a aVar = new a();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList<Uri> arrayList3 = new ArrayList();
        boolean z4 = false;
        for (Uri uri : list) {
            try {
                Cursor cursorQuery = getContentResolver().query(uri, null, null, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            String string = cursorQuery.getString(cursorQuery.getColumnIndex("_display_name"));
                            long j = cursorQuery.getLong(cursorQuery.getColumnIndex("_size"));
                            arrayList.add(uri);
                            arrayList2.add(string);
                            if (z) {
                                if (r.h(this.g, string) != null) {
                                    aVar.f5057a.add(uri);
                                    z3 = true;
                                }
                                if (c.c.b.e4.d.c(string)) {
                                    aVar.f5058b.add(uri);
                                    if (z && !z3) {
                                        aVar.f5057a.remove(uri);
                                    }
                                } else if (z2) {
                                    if (a3.y(string)) {
                                        z4 = true;
                                    }
                                    if (j >= 738528 && j <= 751746240 && (this.h || this.w.i(r.c.z, (int) j))) {
                                        arrayList3.add(uri);
                                    }
                                }
                                if (((n3) lVar).f4147a.n) {
                                    cursorQuery.close();
                                    break;
                                }
                            } else {
                                aVar.f5057a.add(uri);
                            }
                            z3 = false;
                            if (c.c.b.e4.d.c(string)) {
                                aVar.f5058b.add(uri);
                                if (z) {
                                    aVar.f5057a.remove(uri);
                                }
                            } else if (z2) {
                                if (a3.y(string)) {
                                    z4 = true;
                                }
                                if (j >= 738528) {
                                    arrayList3.add(uri);
                                }
                            }
                            if (((n3) lVar).f4147a.n) {
                                cursorQuery.close();
                                break;
                            }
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
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
        if (!arrayList.isEmpty() && !arrayList2.isEmpty()) {
            HashSet hashSet = new HashSet();
            if (z4 && (mapP = a3.p(context, arrayList, arrayList2)) != null) {
                for (Map.Entry<Uri, List<Uri>> entry : mapP.entrySet()) {
                    aVar.f5059c.put(entry.getKey(), entry.getValue());
                    aVar.f5057a.remove(entry.getKey());
                    aVar.f5057a.removeAll(entry.getValue());
                    aVar.f5057a.add(entry.getValue().get(0));
                    hashSet.addAll(entry.getValue());
                }
            }
            arrayList3.removeAll(hashSet);
            if (!arrayList3.isEmpty()) {
                for (Uri uri2 : arrayList3) {
                    ArrayList arrayList4 = new ArrayList();
                    arrayList4.add(uri2);
                    aVar.f5059c.put(uri2, arrayList4);
                    y2.t(this, uri2);
                    Object obj = c.c.b.l4.b.f3950a;
                }
            }
        }
        return aVar;
    }

    public final boolean f(Uri uri) {
        byte[] bArr = new byte[256];
        if (uri != null && !TextUtils.isEmpty(uri.toString())) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = getContentResolver().openFileDescriptor(uri, "r");
                try {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            DataInputStream dataInputStream = new DataInputStream(new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()));
                            try {
                                if (dataInputStream.read(bArr) != 256) {
                                    bArr = null;
                                }
                                dataInputStream.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    try {
                                        dataInputStream.close();
                                    } catch (Throwable unused) {
                                    }
                                    throw th2;
                                }
                            }
                        } catch (IOException unused2) {
                            String str = "ROM file could not be read: " + uri;
                            bArr = null;
                        } catch (NullPointerException unused3) {
                            String str2 = "How did this happen?: " + uri;
                            bArr = null;
                        }
                    }
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        try {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable unused4) {
                        }
                        throw th4;
                    }
                }
            } catch (Exception | OutOfMemoryError e2) {
                e2.printStackTrace();
                bArr = null;
            }
        }
        if (bArr == null) {
            return false;
        }
        String strTrim = i(bArr, 0, 16).trim();
        if (!strTrim.equals("SEGADISCSYSTEM")) {
            strTrim = i(bArr, 16, 32).trim();
        }
        Object obj = c.c.b.l4.b.f3950a;
        return strTrim.equals("SEGADISCSYSTEM");
    }

    public final boolean g(File file) {
        byte[] bArr = new byte[256];
        byte[] bArr2 = null;
        try {
            DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
            try {
                if (dataInputStream.read(bArr) != 256) {
                    bArr = null;
                }
                dataInputStream.close();
                bArr2 = bArr;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        dataInputStream.close();
                    } catch (Throwable unused) {
                    }
                    throw th2;
                }
            }
        } catch (IOException unused2) {
            String str = "ROM file could not be read: " + file;
        }
        if (bArr2 == null) {
            return false;
        }
        String strTrim = i(bArr2, 0, 16).trim();
        if (!strTrim.equals("SEGADISCSYSTEM")) {
            strTrim = i(bArr2, 16, 32).trim();
        }
        Object obj = c.c.b.l4.b.f3950a;
        return strTrim.equals("SEGADISCSYSTEM");
    }

    /* JADX WARN: Code duplicated, block: B:183:0x054f  */
    /* JADX WARN: Code duplicated, block: B:185:0x0555  */
    /* JADX WARN: Code duplicated, block: B:187:0x055d  */
    /* JADX WARN: Code duplicated, block: B:191:0x056a A[LOOP:4: B:189:0x0564->B:191:0x056a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:192:0x0589  */
    /* JADX WARN: Code duplicated, block: B:194:0x0591  */
    /* JADX WARN: Code duplicated, block: B:197:0x059b A[LOOP:5: B:195:0x0595->B:197:0x059b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:252:0x05e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:91:0x02e0  */
    /* JADX WARN: Instruction removed from duplicated block: B:197:0x059b, please report this as an issue */
    public final List<c.c.b.f4.a.a> h(String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, List<c.c.b.f4.a.a> list, String str2) throws Throwable {
        c.c.b.b3.d dVar;
        List<r.c> listA;
        File file;
        int i;
        c.c.b.b3.d dVar2;
        long j;
        String str3;
        boolean zX;
        boolean zV;
        List<ArchiveInfo.a> list2;
        String str4;
        ArrayList arrayList;
        ArrayList<r.c> arrayList2;
        String str5;
        ArchiveInfo.a aVar;
        long[] jArr;
        String str6;
        String str7;
        File file2;
        File file3;
        long jB;
        int iD;
        ArchiveInfo.a aVarSearchItem;
        boolean z6;
        String str8;
        c.c.b.f4.b.b bVarC;
        File file4 = new File(str);
        if (!file4.exists()) {
            return null;
        }
        if (z5) {
            dVar = new c.c.b.b3.d(str, file4.length(), file4.lastModified(), "arch");
            if (dVar.equals(((f) this.u).b(dVar.f3357a))) {
                return null;
            }
        } else {
            dVar = null;
        }
        if (this.f5053c.j0 && !this.l && !this.h && (bVarC = c.c.b.f4.b.c.c(null, str, true)) != null) {
            String str9 = bVarC.l;
            if (!str9.startsWith("FBA") && !str9.startsWith("MAME")) {
                Object obj = c.c.b.l4.b.f3950a;
                return null;
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList3 = new ArrayList();
        HashMap map = new HashMap();
        ArchiveInfo archiveInfoL = c.c.b.e4.s.c.l(this.f5052b, str);
        int result = archiveInfoL.getResult();
        String str10 = "CBLOG_ERROR";
        if (result != 0) {
            c.c.b.l4.b.b("CBLOG_ERROR", "p7z command error! ret = " + result);
            c.c.b.l4.b.b("CBLOG_ERROR", "Error message: " + archiveInfoL.getResultMessage());
            return null;
        }
        int size = archiveInfoL.itemList.size();
        archiveInfoL.isSolid();
        if (z4 && archiveInfoL.isSolid() && archiveInfoL.isIncludeDiscFormat() && archiveInfoL.getArchiveSize() >= this.f5053c.i0) {
            archiveInfoL.getArchiveSize();
            if (this.A == null) {
                this.A = new ArrayList();
            }
            Object obj2 = c.c.b.l4.b.f3950a;
            this.A.add(str);
            return null;
        }
        if (archiveInfoL.isSolid()) {
            t tVar = ((j3) this.r).Y;
            tVar.f3469b.runOnUiThread(new w(tVar));
            t tVar2 = ((j3) this.r).Y;
            tVar2.f3469b.runOnUiThread(new v(tVar2, false));
        }
        List<ArchiveInfo.a> listK = k(archiveInfoL.itemList);
        long j2 = 0;
        int i2 = 0;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        while (true) {
            String str11 = str10;
            if (i2 >= size) {
                break;
            }
            ArchiveInfo.a aVar2 = (ArchiveInfo.a) ((ArrayList) listK).get(i2);
            int i3 = i2;
            List<ArchiveInfo.a> list3 = listK;
            long j3 = j2 + aVar2.f5158d;
            if (aVar2.f5156b != 1 || ((z && c.c.b.e4.d.a(aVar2.f5155a) != null) || (z2 && r.h(this.g, aVar2.f5155a) == null))) {
                file = file4;
                i = size;
                dVar2 = dVar;
                j = jCurrentTimeMillis;
                str3 = str11;
            } else {
                if (this.x) {
                    zX = a3.x(aVar2.f5155a);
                    zV = a3.v(aVar2.f5155a);
                } else {
                    zX = false;
                    zV = false;
                }
                if (this.x && (zX || zV)) {
                    long[] jArr2 = new long[2];
                    if (zX) {
                        StringBuilder sbO = c.a.b.a.a.o(str2);
                        sbO.append(File.separator);
                        sbO.append(new File(aVar2.f5155a).getName());
                        String string = sbO.toString();
                        File file5 = new File(string);
                        archiveInfoL.selectItem(aVar2.f5155a, true);
                        System.currentTimeMillis();
                        i = size;
                        dVar2 = dVar;
                        list2 = list3;
                        j = jCurrentTimeMillis;
                        file = file4;
                        aVar = aVar2;
                        int iD2 = c.c.b.e4.s.c.d(this.f5052b, str, str2, archiveInfoL, false, 0);
                        System.currentTimeMillis();
                        if (iD2 == 0 && file5.exists()) {
                            archiveInfoL.selectItem(aVar.f5155a, false);
                            long[] jArrO = a3.o(file5, aVar.f5155a, archiveInfoL);
                            if (jArrO != null) {
                                Arrays.toString(jArrO);
                                jArr = jArr2;
                                String strCBAC548666EF8543178F1D06FA773E154B = EmuFunctionJni.CBAC548666EF8543178F1D06FA773E154B(string, jArr, jArrO);
                                long j4 = jArr[0];
                                long j5 = jArr[1];
                                if (strCBAC548666EF8543178F1D06FA773E154B != null) {
                                    file2 = new File(strCBAC548666EF8543178F1D06FA773E154B);
                                    str7 = strCBAC548666EF8543178F1D06FA773E154B;
                                    str6 = aVar.f5155a.substring(0, aVar.f5155a.lastIndexOf(file5.getName())) + file2.getName();
                                    String strD = c.a.b.a.a.d(str, r4, str6);
                                    StringBuilder sbP = c.a.b.a.a.p(str, r4);
                                    file3 = file2;
                                    sbP.append(aVar.f5155a);
                                    map.put(strD, sbP.toString());
                                    archiveInfoL.selectItem(str6, true);
                                    jB = r.b();
                                    if (jArr[1] > jB || !archiveInfoL.isSolid) {
                                        jB = 0;
                                    }
                                    long j6 = jB;
                                    String str12 = str6;
                                    String str13 = str7;
                                    long[] jArr3 = jArr;
                                    ArchiveInfo archiveInfo = archiveInfoL;
                                    if (!y2.b(this, archiveInfoL.getSelectedItemsSize(), file3, 3, null, false)) {
                                        this.C = -4;
                                        c.c.b.l4.b.b("CBLOG_WARNING", "LOW STORAGE, ARCHIVE MAY FAIL!");
                                    }
                                    file3.getName();
                                    System.currentTimeMillis();
                                    iD = c.c.b.e4.s.c.d(this.f5052b, str, str2, archiveInfo, false, (int) j6);
                                    System.currentTimeMillis();
                                    archiveInfoL = archiveInfo;
                                    archiveInfoL.selectItem(str12, false);
                                    if (iD == 0 || !file3.exists()) {
                                        str4 = str11;
                                        Log.e(str4, "Extracted failed!");
                                        z7 = true;
                                    } else {
                                        System.currentTimeMillis();
                                        String strCBED37DC2AD0B79ECC05B1D18E3F0ED61D = EmuFunctionJni.CBED37DC2AD0B79ECC05B1D18E3F0ED61D(str13, jArr3[0], jArr3[1]);
                                        System.currentTimeMillis();
                                        String strD2 = (strCBED37DC2AD0B79ECC05B1D18E3F0ED61D == null || TextUtils.isEmpty(strCBED37DC2AD0B79ECC05B1D18E3F0ED61D)) ? null : n.d(strCBED37DC2AD0B79ECC05B1D18E3F0ED61D.getBytes(Charset.forName("UTF-8")));
                                        StringBuilder sbP2 = c.a.b.a.a.p(str, " | ");
                                        sbP2.append(aVar.f5155a);
                                        String string2 = sbP2.toString();
                                        List<c.c.b.f4.a.a> listD = c.c.b.f4.a.a.d(this.s, strD2, "serial", this.z, false);
                                        if (listD != null) {
                                            for (c.c.b.f4.a.a aVar3 : listD) {
                                                aVar3.a(this.f5052b);
                                                arrayList3.add(aVar3);
                                                aVar3.j.add(string2);
                                                long j7 = aVar3.g;
                                                String str14 = aVar3.f3721b.F;
                                            }
                                        } else if (this.y && (aVarSearchItem = archiveInfoL.searchItem(str12)) != null && g(file3)) {
                                            long j8 = aVarSearchItem.f5158d;
                                            if (j8 != 0) {
                                                z6 = true;
                                                str8 = String.format("%08X", Long.valueOf(j8));
                                            } else {
                                                z6 = true;
                                                str8 = null;
                                            }
                                            c.c.b.f4.a.a aVar4 = new c.c.b.f4.a.a(r.c.u);
                                            aVar4.h = z6;
                                            aVar4.f3723d = y2.o(aVar.f5155a);
                                            aVar4.f3724e = str8;
                                            aVar4.g = aVarSearchItem.f5157c;
                                            aVar4.j.add(string2);
                                            arrayList3.add(aVar4);
                                            String str15 = aVar4.f3721b.F;
                                            file3.length();
                                            Object obj3 = c.c.b.l4.b.f3950a;
                                        }
                                    }
                                }
                                z8 = true;
                                str3 = str4;
                                list3 = list2;
                            }
                            str4 = str11;
                            z8 = true;
                            str3 = str4;
                            list3 = list2;
                        } else {
                            list3 = list2;
                            str3 = str11;
                            z7 = true;
                            z8 = true;
                        }
                    } else {
                        file = file4;
                        i = size;
                        dVar2 = dVar;
                        list2 = list3;
                        aVar = aVar2;
                        jArr = jArr2;
                        j = jCurrentTimeMillis;
                        ArchiveInfo.a aVarB = b(list2, y2.o(aVar.f5155a));
                        if (aVarB == null) {
                            Object obj4 = c.c.b.l4.b.f3950a;
                        } else {
                            String str16 = aVarB.f5155a;
                            StringBuilder sbO2 = c.a.b.a.a.o(str2);
                            sbO2.append(File.separator);
                            sbO2.append(new File(str16).getName());
                            String string3 = sbO2.toString();
                            str6 = str16;
                            str7 = string3;
                            file2 = new File(string3);
                            String strD3 = c.a.b.a.a.d(str, r4, str6);
                            StringBuilder sbP3 = c.a.b.a.a.p(str, r4);
                            file3 = file2;
                            sbP3.append(aVar.f5155a);
                            map.put(strD3, sbP3.toString());
                            archiveInfoL.selectItem(str6, true);
                            jB = r.b();
                            if (jArr[1] > jB) {
                                jB = 0;
                            } else {
                                jB = 0;
                            }
                            long j9 = jB;
                            String str17 = str6;
                            String str18 = str7;
                            long[] jArr4 = jArr;
                            ArchiveInfo archiveInfo2 = archiveInfoL;
                            if (!y2.b(this, archiveInfoL.getSelectedItemsSize(), file3, 3, null, false)) {
                                this.C = -4;
                                c.c.b.l4.b.b("CBLOG_WARNING", "LOW STORAGE, ARCHIVE MAY FAIL!");
                            }
                            file3.getName();
                            System.currentTimeMillis();
                            iD = c.c.b.e4.s.c.d(this.f5052b, str, str2, archiveInfo2, false, (int) j9);
                            System.currentTimeMillis();
                            archiveInfoL = archiveInfo2;
                            archiveInfoL.selectItem(str17, false);
                            if (iD == 0) {
                            }
                            str4 = str11;
                            Log.e(str4, "Extracted failed!");
                            z7 = true;
                            z8 = true;
                            str3 = str4;
                            list3 = list2;
                        }
                        str4 = str11;
                        z8 = true;
                        str3 = str4;
                        list3 = list2;
                    }
                } else {
                    file = file4;
                    i = size;
                    dVar2 = dVar;
                    list2 = list3;
                    str4 = str11;
                    j = jCurrentTimeMillis;
                    List<r.c> listA2 = this.w.a(aVar2.f5155a);
                    if (z3) {
                        List<r.c> listJ = this.w.j(aVar2.f5157c);
                        if (listJ != null) {
                            for (r.c cVar : (ArrayList) listA2) {
                                if (!listJ.contains(cVar)) {
                                    listJ.add(cVar);
                                }
                            }
                        } else {
                            listJ = listA2;
                        }
                        if (listJ.isEmpty()) {
                            str3 = str4;
                            list3 = list2;
                        } else {
                            arrayList = new ArrayList();
                            for (r.c cVar2 : listJ) {
                                if (this.w.h(cVar2) && !arrayList.contains(cVar2.F)) {
                                    arrayList.add(cVar2.F);
                                }
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    StringBuilder sbP4 = c.a.b.a.a.p(str, " | ");
                    sbP4.append(aVar2.f5155a);
                    String string4 = sbP4.toString();
                    String str19 = String.format("%08X", Long.valueOf(aVar2.f5158d));
                    List<c.c.b.f4.a.a> listD2 = c.c.b.f4.a.a.d(this.s, str19, "crc", arrayList, false);
                    if (this.f5053c.l0 && listD2 == null && this.x && !z8 && !z9) {
                        long j10 = aVar2.f5157c;
                        if (j10 < 738528 || j10 > 751746240 || !(this.h || this.w.i(r.c.z, (int) j10))) {
                            str3 = str4;
                            list3 = list2;
                        } else {
                            Object obj5 = c.c.b.l4.b.f3950a;
                            StringBuilder sbO3 = c.a.b.a.a.o(str2);
                            sbO3.append(File.separator);
                            sbO3.append(new File(aVar2.f5155a).getName());
                            String string5 = sbO3.toString();
                            File file6 = new File(string5);
                            archiveInfoL.selectItem(aVar2.f5155a, true);
                            System.currentTimeMillis();
                            int iB = (int) r.b();
                            str3 = str4;
                            list3 = list2;
                            int iD3 = c.c.b.e4.s.c.d(this.f5052b, str, str2, archiveInfoL, false, (aVar2.f5157c <= ((long) iB) || !archiveInfoL.isSolid) ? 0 : iB);
                            System.currentTimeMillis();
                            if (iD3 == 0 && file6.exists()) {
                                archiveInfoL.selectItem(aVar2.f5155a, false);
                                System.currentTimeMillis();
                                String strCBED37DC2AD0B79ECC05B1D18E3F0ED61D2 = EmuFunctionJni.CBED37DC2AD0B79ECC05B1D18E3F0ED61D(string5, 0L, 0L);
                                System.currentTimeMillis();
                                listD2 = c.c.b.f4.a.a.d(this.s, (strCBED37DC2AD0B79ECC05B1D18E3F0ED61D2 == null || TextUtils.isEmpty(strCBED37DC2AD0B79ECC05B1D18E3F0ED61D2)) ? null : n.d(strCBED37DC2AD0B79ECC05B1D18E3F0ED61D2.getBytes(Charset.forName("UTF-8"))), "serial", this.z, false);
                                z9 = true;
                            } else {
                                z7 = true;
                                z9 = true;
                            }
                        }
                        if (listD2 != null) {
                            str5 = (String) map.get(string4);
                            if (str5 != null) {
                                Object obj6 = c.c.b.l4.b.f3950a;
                                string4 = str5;
                            }
                            for (c.c.b.f4.a.a aVar5 : listD2) {
                                j(arrayList3, aVar5.f3721b, string4);
                                aVar5.a(this.f5052b);
                                arrayList3.add(aVar5);
                                aVar5.j.add(string4);
                                long j11 = aVar5.g;
                                String str20 = aVar5.f3721b.F;
                            }
                        } else {
                            arrayList2 = (ArrayList) listA2;
                            if (!arrayList2.isEmpty()) {
                                for (r.c cVar3 : arrayList2) {
                                    String str21 = "Found bad ROM of " + cVar3 + ": " + string4;
                                    Object obj7 = c.c.b.l4.b.f3950a;
                                    c.c.b.f4.a.a aVar6 = new c.c.b.f4.a.a(cVar3);
                                    aVar6.h = true;
                                    aVar6.f3723d = y2.o(aVar2.f5155a);
                                    aVar6.f3724e = str19;
                                    aVar6.g = aVar2.f5157c;
                                    aVar6.j.add(string4);
                                    arrayList3.add(aVar6);
                                }
                            }
                        }
                    } else {
                        str3 = str4;
                        list3 = list2;
                        if (listD2 != null) {
                            str5 = (String) map.get(string4);
                            if (str5 != null) {
                                Object obj8 = c.c.b.l4.b.f3950a;
                                string4 = str5;
                            }
                            while (r0.hasNext()) {
                                j(arrayList3, aVar5.f3721b, string4);
                                aVar5.a(this.f5052b);
                                arrayList3.add(aVar5);
                                aVar5.j.add(string4);
                                long j12 = aVar5.g;
                                String str22 = aVar5.f3721b.F;
                            }
                        } else {
                            arrayList2 = (ArrayList) listA2;
                            if (!arrayList2.isEmpty()) {
                                while (r0.hasNext()) {
                                    String str23 = "Found bad ROM of " + cVar3 + ": " + string4;
                                    Object obj9 = c.c.b.l4.b.f3950a;
                                    c.c.b.f4.a.a aVar7 = new c.c.b.f4.a.a(cVar3);
                                    aVar7.h = true;
                                    aVar7.f3723d = y2.o(aVar2.f5155a);
                                    aVar7.f3724e = str19;
                                    aVar7.g = aVar2.f5157c;
                                    aVar7.j.add(string4);
                                    arrayList3.add(aVar7);
                                }
                            }
                        }
                    }
                }
            }
            i2 = i3 + 1;
            listK = list3;
            j2 = j3;
            jCurrentTimeMillis = j;
            file4 = file;
            str10 = str3;
            size = i;
            dVar = dVar2;
        }
        File file7 = file4;
        c.c.b.b3.d dVar3 = dVar;
        long j13 = jCurrentTimeMillis;
        if (file7.getName().toLowerCase().endsWith(".zip")) {
            listA = r.a(archiveInfoL.totalSize);
            for (c.c.b.f4.a.a aVar8 : list) {
                Iterator<String> it = aVar8.i.iterator();
                while (it.hasNext()) {
                    if (it.next().equals(file7.getAbsolutePath()) && j2 != 0) {
                        Object obj10 = c.c.b.l4.b.f3950a;
                        aVar8.f3724e = c.a.b.a.a.C("", j2);
                        if (listA == null) {
                            break;
                        }
                        Iterator<r.c> it2 = listA.iterator();
                        while (it2.hasNext()) {
                            if (it2.next().equals(aVar8.f3721b)) {
                                it2.remove();
                            }
                        }
                        break;
                    }
                }
            }
        } else {
            listA = null;
        }
        if (listA != null) {
            ArrayList arrayList4 = new ArrayList();
            for (r.c cVar4 : listA) {
                if (this.w.h(cVar4)) {
                    arrayList4.add(cVar4.F + "_EXT");
                }
            }
            String str24 = " zip-rom EXT CRC detect: " + str + " (" + j2 + ") in " + arrayList4;
            List<c.c.b.f4.a.a> listD3 = c.c.b.f4.a.a.d(this.s, c.a.b.a.a.C("", j2), "crc", arrayList4, true);
            if (listD3 != null) {
                for (c.c.b.f4.a.a aVar9 : listD3) {
                    aVar9.a(this.f5052b);
                    arrayList3.add(aVar9);
                    aVar9.i.add(file7.getAbsolutePath());
                    long j14 = aVar9.g;
                    String str25 = aVar9.f3721b.F;
                }
            }
        }
        if (archiveInfoL.isSolid()) {
            t tVar3 = ((j3) this.r).Y;
            tVar3.f3469b.runOnUiThread(new x(tVar3));
        }
        if (z5 && !z7 && arrayList3.isEmpty() && this.t.h()) {
            ((f) this.u).c(dVar3);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - j13;
        long j15 = jCurrentTimeMillis2 / 1000;
        long j16 = jCurrentTimeMillis2 % 1000;
        return arrayList3;
    }

    public final String i(byte[] bArr, int i, int i2) {
        int i3 = i2 - i;
        byte[] bArr2 = new byte[i3];
        System.arraycopy(bArr, i, bArr2, 0, i3);
        return new String(bArr2);
    }

    public final int j(List<c.c.b.f4.a.a> list, r.c cVar, String str) {
        HashSet hashSet = new HashSet();
        for (c.c.b.f4.a.a aVar : list) {
            if (aVar.f3721b.equals(cVar)) {
                Iterator<String> it = aVar.i.iterator();
                while (it.hasNext()) {
                    if (it.next().equals(str)) {
                        hashSet.add(aVar);
                    }
                }
                Iterator<String> it2 = aVar.j.iterator();
                while (it2.hasNext()) {
                    if (it2.next().equals(str)) {
                        hashSet.add(aVar);
                    }
                }
                Iterator<String> it3 = aVar.l.iterator();
                while (it3.hasNext()) {
                    if (it3.next().equals(str)) {
                        hashSet.add(aVar);
                    }
                }
                Iterator<String> it4 = aVar.m.iterator();
                while (it4.hasNext()) {
                    if (it4.next().equals(str)) {
                        hashSet.add(aVar);
                    }
                }
            }
        }
        int i = 0;
        Iterator it5 = hashSet.iterator();
        while (it5.hasNext()) {
            list.remove((c.c.b.f4.a.a) it5.next());
            i++;
        }
        return i;
    }

    public final List<ArchiveInfo.a> k(List<ArchiveInfo.a> list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (ArchiveInfo.a aVar : list) {
            if (a3.y(aVar.f5155a)) {
                arrayList2.add(aVar);
            } else {
                arrayList3.add(aVar);
            }
        }
        arrayList.addAll(arrayList2);
        arrayList.addAll(arrayList3);
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:114:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:209:0x06ac  */
    /* JADX WARN: Code duplicated, block: B:211:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:213:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:217:0x06ca A[LOOP:4: B:215:0x06c4->B:217:0x06ca, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:219:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:221:0x0705  */
    /* JADX WARN: Code duplicated, block: B:224:0x070f A[LOOP:5: B:222:0x0709->B:224:0x070f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:226:0x0755  */
    /* JADX WARN: Code duplicated, block: B:230:0x07a6  */
    /* JADX WARN: Code duplicated, block: B:233:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:236:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:249:0x0802  */
    /* JADX WARN: Code duplicated, block: B:252:0x0811  */
    /* JADX WARN: Code duplicated, block: B:257:0x0869  */
    /* JADX WARN: Code duplicated, block: B:260:0x0873  */
    /* JADX WARN: Code duplicated, block: B:262:0x0898  */
    /* JADX WARN: Code duplicated, block: B:263:0x08a6  */
    /* JADX WARN: Code duplicated, block: B:267:0x08e9  */
    /* JADX WARN: Code duplicated, block: B:269:0x08fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:306:0x07d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:0x07c2 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:0x081f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x080b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0117  */
    /* JADX WARN: Code duplicated, block: B:44:0x0120  */
    /* JADX WARN: Code duplicated, block: B:47:0x0124  */
    /* JADX WARN: Code duplicated, block: B:49:0x012a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0158  */
    /* JADX WARN: Code duplicated, block: B:53:0x0163  */
    /* JADX WARN: Code duplicated, block: B:66:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:72:0x020f A[ADDED_TO_REGION] */
    /* JADX WARN: Instruction removed from duplicated block: B:224:0x070f, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:49:0x012a, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v20, types: [com.portableandroid.lib_classicboy.file.archive.ArchiveInfo] */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r11v38 */
    /* JADX WARN: Type inference failed for: r11v4, types: [com.portableandroid.lib_classicboy.file.archive.ArchiveInfo] */
    /* JADX WARN: Type inference failed for: r11v46 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r15v12, types: [com.portableandroid.lib_classicboy.file.archive.ArchiveInfo] */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v17, types: [com.portableandroid.lib_classicboy.file.archive.ArchiveInfo] */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r15v9, types: [com.portableandroid.lib_classicboy.file.archive.ArchiveInfo] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v6, types: [com.portableandroid.lib_classicboy.file.archive.ArchiveInfo] */
    /* JADX WARN: Type inference failed for: r1v69 */
    /* JADX WARN: Type inference failed for: r44v0 */
    /* JADX WARN: Type inference failed for: r45v0, types: [android.content.Context, com.portableandroid.lib_classicboy.ScanRomsService] */
    /* JADX WARN: Type inference failed for: r54v4 */
    /* JADX WARN: Type inference failed for: r9v52 */
    /* JADX WARN: Type inference failed for: r9v53, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v65 */
    public final List<c.c.b.f4.a.a> l(Uri uri, String str, String str2, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, List<c.c.b.f4.a.a> list, String str3) throws Throwable {
        c.c.b.b3.d dVar;
        File file;
        String str4;
        c.c.b.b3.d dVar2;
        Context context;
        ArchiveInfo archiveInfoL;
        String str5;
        int result;
        int size;
        List<r.c> listA;
        List<ArchiveInfo.a> listK;
        ArrayList arrayList;
        String str6;
        String str7;
        long j2;
        int i;
        ?? r1;
        ?? r11;
        String str8;
        c.c.b.b3.d dVar3;
        ArrayList arrayList2;
        String str9;
        ArrayList arrayList3;
        List<c.c.b.f4.a.a> listD;
        String string;
        Iterator<String> it;
        ArchiveInfo.a aVar;
        int i2;
        int i3;
        String str10;
        int i4;
        ?? r12;
        List<ArchiveInfo.a> list2;
        String str11;
        int i5;
        c.c.b.b3.d dVar4;
        ArrayList arrayList4;
        String str12;
        HashMap map;
        String str13;
        String str14;
        boolean zX;
        boolean zV;
        ArrayList arrayList5;
        ArrayList arrayList6;
        ArrayList<r.c> arrayList7;
        String str15;
        String str16;
        ?? r9;
        List<ArchiveInfo.a> list3;
        String str17;
        String str18;
        File file2;
        long jB;
        HashMap map2;
        ArrayList arrayList8;
        ?? r15;
        int iC;
        String str19;
        String str20;
        ArchiveInfo.a aVarSearchItem;
        boolean z6;
        String str21;
        ?? r16;
        ?? r17;
        int i6;
        c.c.b.f4.b.b bVarD;
        String str22 = str;
        Object obj = c.c.b.l4.b.f3950a;
        if (z5) {
            dVar = new c.c.b.b3.d(uri.toString(), j, 0L, "arch");
            if (dVar.equals(((f) this.u).b(dVar.f3357a))) {
                c.c.b.l4.b.b("CBLOG_TEST", "Room excludes arch: " + str2);
                return null;
            }
        } else {
            dVar = null;
        }
        if (this.f5053c.j0 && !this.l && !this.h && (bVarD = c.c.b.f4.b.c.d(null, str22)) != null) {
            String str23 = bVarD.l;
            if (!str23.startsWith("FBA") && !str23.startsWith("MAME")) {
                return null;
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList9 = new ArrayList();
        HashMap map3 = new HashMap();
        Context context2 = this.f5052b;
        String strM = str3 == null ? c.c.b.i4.b.m(context2) : str3;
        c.c.b.e4.s.c.f3701b = 0;
        File file3 = new File(strM, String.format("%08X", Integer.valueOf(uri.toString().hashCode())) + "_" + str2);
        if (!file3.exists() || file3.length() != j) {
            file = file3;
            str4 = "%08X";
            dVar2 = dVar;
            context = context2;
            if (y2.b(context2, j, file3.getParentFile(), 3, null, true)) {
                if (y2.J(context, uri, file.getAbsolutePath()) != j) {
                    c.c.b.e4.s.c.f3701b = -3;
                }
                str5 = "CBLOG_ERROR";
                if (archiveInfoL == null) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "Arch list failed!");
                    i6 = c.c.b.e4.s.c.f3701b;
                    if (i6 == 0) {
                        return null;
                    }
                    this.C = i6;
                    return null;
                }
                result = archiveInfoL.getResult();
                if (result != 0) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "p7z command error! ret = " + result);
                    c.c.b.l4.b.b("CBLOG_ERROR", "Error message: " + archiveInfoL.getResultMessage());
                    return null;
                }
                size = archiveInfoL.itemList.size();
                archiveInfoL.isSolid();
                if (!z4 && archiveInfoL.isSolid() && archiveInfoL.isIncludeDiscFormat() && j >= this.f5053c.i0) {
                    c.c.b.l4.b.b("CBLOG_DEBUG", "archive size = " + j + ", ignore!");
                    if (this.A == null) {
                        this.A = new ArrayList();
                    }
                    this.A.add(uri.toString());
                    return null;
                }
                listA = null;
                if (archiveInfoL.isSolid()) {
                    t tVar = ((j3) this.r).Y;
                    tVar.f3469b.runOnUiThread(new w(tVar));
                    t tVar2 = ((j3) this.r).Y;
                    tVar2.f3469b.runOnUiThread(new v(tVar2, false));
                }
                listK = k(archiveInfoL.itemList);
                arrayList = arrayList9;
                str6 = "CBLOG_TEST";
                str7 = str22;
                String str24 = str7;
                j2 = 0;
                i = 0;
                boolean z7 = false;
                boolean z8 = false;
                boolean z9 = false;
                r1 = archiveInfoL;
                while (i < size) {
                    aVar = (ArchiveInfo.a) ((ArrayList) listK).get(i);
                    i2 = i;
                    i3 = size;
                    long j3 = j2 + aVar.f5158d;
                    if (aVar.f5156b == 1 || ((z && c.c.b.e4.d.a(aVar.f5155a) != null) || (z2 && r.h(this.g, aVar.f5155a) == null))) {
                        str10 = str2;
                        i4 = i2;
                        r12 = r1;
                        list2 = listK;
                        str11 = str5;
                        i5 = i3;
                        dVar4 = dVar2;
                        arrayList4 = arrayList;
                        str12 = str6;
                        map = map3;
                        str13 = str22;
                        str14 = str4;
                        str7 = str7;
                    } else {
                        if (this.x) {
                            zX = a3.x(aVar.f5155a);
                            zV = a3.v(aVar.f5155a);
                        } else {
                            zX = false;
                            zV = false;
                        }
                        if (this.x && (zX || zV)) {
                            long[] jArr = new long[2];
                            if (zX) {
                                StringBuilder sbO = c.a.b.a.a.o(str3);
                                sbO.append(File.separator);
                                sbO.append(new File(aVar.f5155a).getName());
                                String string2 = sbO.toString();
                                File file4 = new File(string2);
                                r1.selectItem(aVar.f5155a, true);
                                System.currentTimeMillis();
                                str16 = str7;
                                i4 = i2;
                                List<ArchiveInfo.a> list4 = listK;
                                i5 = i3;
                                str11 = str5;
                                int iC2 = c.c.b.e4.s.c.c(this.f5052b, uri, str2, j, str3, r1, false, 0);
                                System.currentTimeMillis();
                                if (iC2 == 0 && file4.exists()) {
                                    r1.selectItem(aVar.f5155a, false);
                                    long[] jArrO = a3.o(file4, aVar.f5155a, r1);
                                    if (jArrO != null) {
                                        Arrays.toString(jArrO);
                                        String strCBAC548666EF8543178F1D06FA773E154B = EmuFunctionJni.CBAC548666EF8543178F1D06FA773E154B(string2, jArr, jArrO);
                                        long j4 = jArr[0];
                                        r9 = 1;
                                        long j5 = jArr[1];
                                        if (strCBAC548666EF8543178F1D06FA773E154B != null) {
                                            File file5 = new File(strCBAC548666EF8543178F1D06FA773E154B);
                                            str17 = aVar.f5155a.substring(0, aVar.f5155a.lastIndexOf(file4.getName())) + file5.getName();
                                            str18 = strCBAC548666EF8543178F1D06FA773E154B;
                                            file2 = file5;
                                            list3 = list4;
                                            map3.put(uri.toString() + " | " + str17, uri.toString() + " | " + aVar.f5155a);
                                            r1.selectItem(str17, r9);
                                            jB = r.b();
                                            if (jArr[r9] > jB || !r1.isSolid) {
                                                jB = 0;
                                            }
                                            map2 = map3;
                                            ?? r54 = r1;
                                            dVar4 = dVar2;
                                            arrayList8 = arrayList;
                                            str12 = str6;
                                            if (!y2.b(this, r1.getSelectedItemsSize(), file2, 3, null, false)) {
                                                this.C = -4;
                                                c.c.b.l4.b.b("CBLOG_WARNING", "LOW STORAGE, ARCHIVE SCAN MAY FAIL!");
                                            }
                                            file2.getName();
                                            System.currentTimeMillis();
                                            str10 = str2;
                                            String str25 = str18;
                                            File file6 = file2;
                                            String str26 = str17;
                                            list2 = list3;
                                            r15 = r54;
                                            iC = c.c.b.e4.s.c.c(this.f5052b, uri, str2, j, str3, r15, false, (int) jB);
                                            System.currentTimeMillis();
                                            r15.selectItem(str26, false);
                                            if (iC == 0 || !file6.exists()) {
                                                str13 = str;
                                                str19 = str4;
                                                arrayList4 = arrayList8;
                                                str20 = str11;
                                                c.c.b.l4.b.b(str20, "Extracted failed!");
                                                z7 = true;
                                                str16 = str13;
                                                r16 = r15;
                                            } else {
                                                System.currentTimeMillis();
                                                String strCBED37DC2AD0B79ECC05B1D18E3F0ED61D = EmuFunctionJni.CBED37DC2AD0B79ECC05B1D18E3F0ED61D(str25, jArr[0], jArr[1]);
                                                System.currentTimeMillis();
                                                String strD = (strCBED37DC2AD0B79ECC05B1D18E3F0ED61D == null || TextUtils.isEmpty(strCBED37DC2AD0B79ECC05B1D18E3F0ED61D)) ? null : n.d(strCBED37DC2AD0B79ECC05B1D18E3F0ED61D.getBytes(Charset.forName("UTF-8")));
                                                String str27 = uri.toString() + " | " + aVar.f5155a;
                                                List<c.c.b.f4.a.a> listD2 = c.c.b.f4.a.a.d(this.s, strD, "serial", this.z, false);
                                                if (listD2 != null) {
                                                    for (c.c.b.f4.a.a aVar2 : listD2) {
                                                        aVar2.a(this.f5052b);
                                                        arrayList8.add(aVar2);
                                                        aVar2.m.add(str27);
                                                        aVar2.o.add(str);
                                                        long j6 = aVar2.g;
                                                        String str28 = aVar2.f3721b.F;
                                                    }
                                                    str13 = str;
                                                    arrayList4 = arrayList8;
                                                } else {
                                                    str13 = str;
                                                    arrayList4 = arrayList8;
                                                    if (this.y && (aVarSearchItem = r15.searchItem(str26)) != null && g(file6)) {
                                                        long j7 = aVarSearchItem.f5158d;
                                                        if (j7 != 0) {
                                                            z6 = true;
                                                            Object[] objArr = {Long.valueOf(j7)};
                                                            str19 = str4;
                                                            str21 = String.format(str19, objArr);
                                                        } else {
                                                            str19 = str4;
                                                            z6 = true;
                                                            str21 = null;
                                                        }
                                                        c.c.b.f4.a.a aVar3 = new c.c.b.f4.a.a(r.c.u);
                                                        aVar3.h = z6;
                                                        aVar3.f3723d = y2.o(aVar.f5155a);
                                                        aVar3.f3724e = str21;
                                                        aVar3.g = aVarSearchItem.f5157c;
                                                        aVar3.m.add(str27);
                                                        aVar3.o.add(str13);
                                                        arrayList4.add(aVar3);
                                                        String str29 = aVar3.f3721b.F;
                                                        file6.length();
                                                    }
                                                    str16 = str13;
                                                    r17 = r15;
                                                    str20 = str11;
                                                    r16 = r17;
                                                }
                                                str19 = str4;
                                                str16 = str13;
                                                r17 = r15;
                                                str20 = str11;
                                                r16 = r17;
                                            }
                                            str11 = str20;
                                            str14 = str19;
                                            str24 = str13;
                                            r12 = r16;
                                            str7 = str16;
                                            map = map2;
                                            z8 = true;
                                        }
                                    }
                                    list3 = list4;
                                    str10 = str2;
                                    map2 = map3;
                                    str13 = str22;
                                    list2 = list3;
                                    str19 = str4;
                                    dVar4 = dVar2;
                                    arrayList4 = arrayList;
                                    str12 = str6;
                                    r17 = r1;
                                    str20 = str11;
                                    r16 = r17;
                                    str11 = str20;
                                    str14 = str19;
                                    str24 = str13;
                                    r12 = r16;
                                    str7 = str16;
                                    map = map2;
                                    z8 = true;
                                } else {
                                    str10 = str2;
                                    r12 = r1;
                                    str13 = str22;
                                    str24 = str13;
                                    dVar4 = dVar2;
                                    arrayList4 = arrayList;
                                    str12 = str6;
                                    str7 = str16;
                                    list2 = list4;
                                    z7 = true;
                                    z8 = true;
                                    map = map3;
                                    str14 = str4;
                                }
                            } else {
                                i4 = i2;
                                str16 = str7;
                                str11 = str5;
                                i5 = i3;
                                r9 = 1;
                                list3 = listK;
                                ArchiveInfo.a aVarB = b(list3, y2.o(aVar.f5155a));
                                if (aVarB == null) {
                                    str10 = str2;
                                    map2 = map3;
                                    str13 = str22;
                                    list2 = list3;
                                    str19 = str4;
                                    dVar4 = dVar2;
                                    arrayList4 = arrayList;
                                    str12 = str6;
                                    r17 = r1;
                                } else {
                                    String str30 = aVarB.f5155a;
                                    StringBuilder sbO2 = c.a.b.a.a.o(str3);
                                    sbO2.append(File.separator);
                                    sbO2.append(new File(str30).getName());
                                    String string3 = sbO2.toString();
                                    str17 = str30;
                                    str18 = string3;
                                    file2 = new File(string3);
                                    map3.put(uri.toString() + " | " + str17, uri.toString() + " | " + aVar.f5155a);
                                    r1.selectItem(str17, r9);
                                    jB = r.b();
                                    if (jArr[r9] > jB) {
                                        jB = 0;
                                    } else {
                                        jB = 0;
                                    }
                                    map2 = map3;
                                    ?? r55 = r1;
                                    dVar4 = dVar2;
                                    arrayList8 = arrayList;
                                    str12 = str6;
                                    if (!y2.b(this, r1.getSelectedItemsSize(), file2, 3, null, false)) {
                                        this.C = -4;
                                        c.c.b.l4.b.b("CBLOG_WARNING", "LOW STORAGE, ARCHIVE SCAN MAY FAIL!");
                                    }
                                    file2.getName();
                                    System.currentTimeMillis();
                                    str10 = str2;
                                    String str210 = str18;
                                    File file7 = file2;
                                    String str211 = str17;
                                    list2 = list3;
                                    r15 = r55;
                                    iC = c.c.b.e4.s.c.c(this.f5052b, uri, str2, j, str3, r15, false, (int) jB);
                                    System.currentTimeMillis();
                                    r15.selectItem(str211, false);
                                    if (iC == 0) {
                                    }
                                    str13 = str;
                                    str19 = str4;
                                    arrayList4 = arrayList8;
                                    str20 = str11;
                                    c.c.b.l4.b.b(str20, "Extracted failed!");
                                    z7 = true;
                                    str16 = str13;
                                    r16 = r15;
                                    str11 = str20;
                                    str14 = str19;
                                    str24 = str13;
                                    r12 = r16;
                                    str7 = str16;
                                    map = map2;
                                    z8 = true;
                                }
                                str20 = str11;
                                r16 = r17;
                                str11 = str20;
                                str14 = str19;
                                str24 = str13;
                                r12 = r16;
                                str7 = str16;
                                map = map2;
                                z8 = true;
                            }
                        } else {
                            i4 = i2;
                            HashMap map4 = map3;
                            ?? r18 = r1;
                            list2 = listK;
                            String str31 = str5;
                            i5 = i3;
                            String str32 = str4;
                            dVar4 = dVar2;
                            str12 = str6;
                            str13 = str22;
                            arrayList4 = arrayList;
                            str10 = str2;
                            List<r.c> listA2 = this.w.a(aVar.f5155a);
                            if (z3) {
                                List<r.c> listJ = this.w.j(aVar.f5157c);
                                if (listJ != null) {
                                    for (r.c cVar : (ArrayList) listA2) {
                                        if (!listJ.contains(cVar)) {
                                            listJ.add(cVar);
                                        }
                                    }
                                } else {
                                    listJ = listA2;
                                }
                                if (listJ.isEmpty()) {
                                    str11 = str31;
                                    str14 = str32;
                                    r12 = r18;
                                    str7 = str24;
                                    map = map4;
                                } else {
                                    arrayList5 = new ArrayList();
                                    for (r.c cVar2 : listJ) {
                                        if (this.w.h(cVar2) && !arrayList5.contains(cVar2.F)) {
                                            arrayList5.add(cVar2.F);
                                        }
                                    }
                                }
                            } else {
                                arrayList5 = null;
                            }
                            String str33 = uri.toString() + " | " + aVar.f5155a;
                            String str34 = String.format(str32, Long.valueOf(aVar.f5158d));
                            List<c.c.b.f4.a.a> listD3 = c.c.b.f4.a.a.d(this.s, str34, "crc", arrayList5, false);
                            if (this.f5053c.l0 && listD3 == null && this.x && !z8 && !z9) {
                                long j8 = aVar.f5157c;
                                if (j8 < 738528 || j8 > 751746240 || !(this.h || this.w.i(r.c.z, (int) j8))) {
                                    str11 = str31;
                                    str14 = str32;
                                    r12 = r18;
                                    arrayList6 = arrayList4;
                                } else {
                                    StringBuilder sbO3 = c.a.b.a.a.o(str3);
                                    sbO3.append(File.separator);
                                    sbO3.append(new File(aVar.f5155a).getName());
                                    String string4 = sbO3.toString();
                                    File file8 = new File(string4);
                                    r18.selectItem(aVar.f5155a, true);
                                    System.currentTimeMillis();
                                    int iB = (int) r.b();
                                    str11 = str31;
                                    str14 = str32;
                                    int i7 = (aVar.f5157c <= ((long) iB) || !r18.isSolid) ? 0 : iB;
                                    arrayList6 = arrayList4;
                                    int iC3 = c.c.b.e4.s.c.c(this.f5052b, uri, str2, j, str3, r18, false, i7);
                                    System.currentTimeMillis();
                                    if (iC3 == 0 && file8.exists()) {
                                        ?? r13 = r18;
                                        r13.selectItem(aVar.f5155a, false);
                                        System.currentTimeMillis();
                                        String strCBED37DC2AD0B79ECC05B1D18E3F0ED61D2 = EmuFunctionJni.CBED37DC2AD0B79ECC05B1D18E3F0ED61D(string4, 0L, i7);
                                        System.currentTimeMillis();
                                        listD3 = c.c.b.f4.a.a.d(this.s, (strCBED37DC2AD0B79ECC05B1D18E3F0ED61D2 == null || TextUtils.isEmpty(strCBED37DC2AD0B79ECC05B1D18E3F0ED61D2)) ? null : n.d(strCBED37DC2AD0B79ECC05B1D18E3F0ED61D2.getBytes(Charset.forName("UTF-8"))), "serial", this.z, false);
                                        z9 = true;
                                        r12 = r13;
                                    } else {
                                        r12 = r18;
                                        str7 = str;
                                        str13 = str7;
                                        str24 = str13;
                                        map = map4;
                                        arrayList4 = arrayList6;
                                        z7 = true;
                                        z9 = true;
                                    }
                                }
                                if (listD3 != null) {
                                    map = map4;
                                    str15 = (String) map.get(str33);
                                    if (str15 != null) {
                                        str33 = str15;
                                    }
                                    for (c.c.b.f4.a.a aVar4 : listD3) {
                                        ArrayList arrayList10 = arrayList6;
                                        j(arrayList10, aVar4.f3721b, str33);
                                        aVar4.a(this.f5052b);
                                        arrayList10.add(aVar4);
                                        aVar4.m.add(str33);
                                        aVar4.o.add(str);
                                        long j9 = aVar4.g;
                                        String str35 = aVar4.f3721b.F;
                                    }
                                    str13 = str;
                                    arrayList4 = arrayList6;
                                } else {
                                    str13 = str;
                                    map = map4;
                                    arrayList4 = arrayList6;
                                    arrayList7 = (ArrayList) listA2;
                                    if (!arrayList7.isEmpty()) {
                                        for (r.c cVar3 : arrayList7) {
                                            String str36 = "Found bad ROM of " + cVar3 + ": " + str33;
                                            c.c.b.f4.a.a aVar5 = new c.c.b.f4.a.a(cVar3);
                                            aVar5.h = true;
                                            aVar5.f3723d = y2.o(aVar.f5155a);
                                            aVar5.f3724e = str34;
                                            aVar5.g = aVar.f5157c;
                                            aVar5.m.add(str33);
                                            aVar5.o.add(str13);
                                            arrayList4.add(aVar5);
                                        }
                                    }
                                }
                                str7 = str13;
                                str24 = str7;
                            } else {
                                str11 = str31;
                                str14 = str32;
                                r12 = r18;
                                arrayList6 = arrayList4;
                                if (listD3 != null) {
                                    map = map4;
                                    str15 = (String) map.get(str33);
                                    if (str15 != null) {
                                        str33 = str15;
                                    }
                                    while (r2.hasNext()) {
                                        ArrayList arrayList11 = arrayList6;
                                        j(arrayList11, aVar4.f3721b, str33);
                                        aVar4.a(this.f5052b);
                                        arrayList11.add(aVar4);
                                        aVar4.m.add(str33);
                                        aVar4.o.add(str);
                                        long j10 = aVar4.g;
                                        String str37 = aVar4.f3721b.F;
                                    }
                                    str13 = str;
                                    arrayList4 = arrayList6;
                                } else {
                                    str13 = str;
                                    map = map4;
                                    arrayList4 = arrayList6;
                                    arrayList7 = (ArrayList) listA2;
                                    if (!arrayList7.isEmpty()) {
                                        while (r2.hasNext()) {
                                            String str38 = "Found bad ROM of " + cVar3 + ": " + str33;
                                            c.c.b.f4.a.a aVar6 = new c.c.b.f4.a.a(cVar3);
                                            aVar6.h = true;
                                            aVar6.f3723d = y2.o(aVar.f5155a);
                                            aVar6.f3724e = str34;
                                            aVar6.g = aVar.f5157c;
                                            aVar6.m.add(str33);
                                            aVar6.o.add(str13);
                                            arrayList4.add(aVar6);
                                        }
                                    }
                                }
                                str7 = str13;
                                str24 = str7;
                            }
                        }
                    }
                    arrayList = arrayList4;
                    str22 = str13;
                    str4 = str14;
                    j2 = j3;
                    size = i5;
                    str5 = str11;
                    dVar2 = dVar4;
                    str6 = str12;
                    listK = list2;
                    ?? r44 = r12;
                    i = i4 + 1;
                    map3 = map;
                    r1 = r44;
                }
                r11 = r1;
                str8 = str7;
                dVar3 = dVar2;
                arrayList2 = arrayList;
                str9 = str6;
                if (str2.toLowerCase().endsWith(".zip")) {
                    listA = r.a(r11.totalSize);
                    for (c.c.b.f4.a.a aVar7 : list) {
                        it = aVar7.l.iterator();
                        while (it.hasNext()) {
                            if (!it.next().equals(uri.toString()) && j2 != 0) {
                                aVar7.f3724e = c.a.b.a.a.C("", j2);
                                if (listA == null) {
                                    break;
                                }
                                Iterator<r.c> it2 = listA.iterator();
                                while (it2.hasNext()) {
                                    if (it2.next().equals(aVar7.f3721b)) {
                                        it2.remove();
                                    }
                                }
                                break;
                            }
                        }
                    }
                }
                if (listA != null) {
                    arrayList3 = new ArrayList();
                    for (r.c cVar4 : listA) {
                        if (this.w.h(cVar4)) {
                            arrayList3.add(cVar4.F + "_EXT");
                        }
                    }
                    c.c.b.l4.b.b(str9, " zip-rom EXT CRC detect: " + str2 + " (" + j2 + ") in " + arrayList3);
                    listD = c.c.b.f4.a.a.d(this.s, c.a.b.a.a.C("", j2), "crc", arrayList3, true);
                    if (listD != null) {
                        for (c.c.b.f4.a.a aVar8 : listD) {
                            boolean zA = aVar8.a(this.f5052b);
                            arrayList2.add(aVar8);
                            aVar8.l.add(uri.toString());
                            String str39 = str8;
                            aVar8.o.add(str39);
                            if (aVar8.g > 0) {
                                StringBuilder sbO4 = c.a.b.a.a.o("");
                                sbO4.append(aVar8.g);
                                string = sbO4.toString();
                            } else {
                                string = "unknown";
                            }
                            StringBuilder sb = new StringBuilder();
                            sb.append(aVar8.f3723d);
                            sb.append(" (arts: ");
                            String strH = c.a.b.a.a.h(sb, aVar8.f3722c, ")");
                            StringBuilder sbO5 = c.a.b.a.a.o("  < ");
                            c.a.b.a.a.u(sbO5, aVar8.f3721b.F, "(EXT) > | ", strH, " | ");
                            sbO5.append(string);
                            sbO5.append(" | Art down = ");
                            sbO5.append(zA);
                            c.c.b.l4.b.b(str9, sbO5.toString());
                            str8 = str39;
                        }
                    }
                }
                if (r11.isSolid()) {
                    t tVar3 = ((j3) this.r).Y;
                    tVar3.f3469b.runOnUiThread(new x(tVar3));
                }
                if (z5 && !z7 && arrayList2.isEmpty() && this.t.h()) {
                    ((f) this.u).c(dVar3);
                }
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                long j11 = jCurrentTimeMillis2 / 1000;
                long j12 = jCurrentTimeMillis2 % 1000;
                return arrayList2;
            }
            c.c.b.e4.s.c.f3701b = -4;
            archiveInfoL = null;
            str5 = "CBLOG_ERROR";
            if (archiveInfoL == null) {
                c.c.b.l4.b.b("CBLOG_ERROR", "Arch list failed!");
                i6 = c.c.b.e4.s.c.f3701b;
                if (i6 == 0) {
                    return null;
                }
                this.C = i6;
                return null;
            }
            result = archiveInfoL.getResult();
            if (result != 0) {
                c.c.b.l4.b.b("CBLOG_ERROR", "p7z command error! ret = " + result);
                c.c.b.l4.b.b("CBLOG_ERROR", "Error message: " + archiveInfoL.getResultMessage());
                return null;
            }
            size = archiveInfoL.itemList.size();
            archiveInfoL.isSolid();
            if (!z4) {
            }
            listA = null;
            if (archiveInfoL.isSolid()) {
                t tVar4 = ((j3) this.r).Y;
                tVar4.f3469b.runOnUiThread(new w(tVar4));
                t tVar5 = ((j3) this.r).Y;
                tVar5.f3469b.runOnUiThread(new v(tVar5, false));
            }
            listK = k(archiveInfoL.itemList);
            arrayList = arrayList9;
            str6 = "CBLOG_TEST";
            str7 = str22;
            String str212 = str7;
            j2 = 0;
            i = 0;
            boolean z10 = false;
            boolean z11 = false;
            boolean z12 = false;
            r1 = archiveInfoL;
            while (i < size) {
                aVar = (ArchiveInfo.a) ((ArrayList) listK).get(i);
                i2 = i;
                i3 = size;
                long j13 = j2 + aVar.f5158d;
                if (aVar.f5156b == 1) {
                    str10 = str2;
                    i4 = i2;
                    r12 = r1;
                    list2 = listK;
                    str11 = str5;
                    i5 = i3;
                    dVar4 = dVar2;
                    arrayList4 = arrayList;
                    str12 = str6;
                    map = map3;
                    str13 = str22;
                    str14 = str4;
                    str7 = str7;
                } else {
                    str10 = str2;
                    i4 = i2;
                    r12 = r1;
                    list2 = listK;
                    str11 = str5;
                    i5 = i3;
                    dVar4 = dVar2;
                    arrayList4 = arrayList;
                    str12 = str6;
                    map = map3;
                    str13 = str22;
                    str14 = str4;
                    str7 = str7;
                }
                arrayList = arrayList4;
                str22 = str13;
                str4 = str14;
                j2 = j13;
                size = i5;
                str5 = str11;
                dVar2 = dVar4;
                str6 = str12;
                listK = list2;
                ?? r45 = r12;
                i = i4 + 1;
                map3 = map;
                r1 = r45;
            }
            r11 = r1;
            str8 = str7;
            dVar3 = dVar2;
            arrayList2 = arrayList;
            str9 = str6;
            if (str2.toLowerCase().endsWith(".zip")) {
                listA = r.a(r11.totalSize);
                while (r6.hasNext()) {
                    it = aVar7.l.iterator();
                    while (it.hasNext()) {
                        if (!it.next().equals(uri.toString())) {
                        }
                    }
                }
            }
            if (listA != null) {
                arrayList3 = new ArrayList();
                while (r8.hasNext()) {
                    if (this.w.h(cVar4)) {
                        arrayList3.add(cVar4.F + "_EXT");
                    }
                }
                c.c.b.l4.b.b(str9, " zip-rom EXT CRC detect: " + str2 + " (" + j2 + ") in " + arrayList3);
                listD = c.c.b.f4.a.a.d(this.s, c.a.b.a.a.C("", j2), "crc", arrayList3, true);
                if (listD != null) {
                    while (r3.hasNext()) {
                        boolean zA2 = aVar8.a(this.f5052b);
                        arrayList2.add(aVar8);
                        aVar8.l.add(uri.toString());
                        String str310 = str8;
                        aVar8.o.add(str310);
                        if (aVar8.g > 0) {
                            StringBuilder sbO6 = c.a.b.a.a.o("");
                            sbO6.append(aVar8.g);
                            string = sbO6.toString();
                        } else {
                            string = "unknown";
                        }
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(aVar8.f3723d);
                        sb2.append(" (arts: ");
                        String strH2 = c.a.b.a.a.h(sb2, aVar8.f3722c, ")");
                        StringBuilder sbO7 = c.a.b.a.a.o("  < ");
                        c.a.b.a.a.u(sbO7, aVar8.f3721b.F, "(EXT) > | ", strH2, " | ");
                        sbO7.append(string);
                        sbO7.append(" | Art down = ");
                        sbO7.append(zA2);
                        c.c.b.l4.b.b(str9, sbO7.toString());
                        str8 = str310;
                    }
                }
            }
            if (r11.isSolid()) {
                t tVar6 = ((j3) this.r).Y;
                tVar6.f3469b.runOnUiThread(new x(tVar6));
            }
            if (z5) {
                ((f) this.u).c(dVar3);
            }
            long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
            long j14 = jCurrentTimeMillis3 / 1000;
            long j15 = jCurrentTimeMillis3 % 1000;
            return arrayList2;
        }
        dVar2 = dVar;
        file = file3;
        str4 = "%08X";
        context = context2;
        archiveInfoL = c.c.b.e4.s.c.l(context, file.getAbsolutePath());
        str5 = "CBLOG_ERROR";
        if (archiveInfoL == null) {
            c.c.b.l4.b.b("CBLOG_ERROR", "Arch list failed!");
            i6 = c.c.b.e4.s.c.f3701b;
            if (i6 == 0) {
                return null;
            }
            this.C = i6;
            return null;
        }
        result = archiveInfoL.getResult();
        if (result != 0) {
            c.c.b.l4.b.b("CBLOG_ERROR", "p7z command error! ret = " + result);
            c.c.b.l4.b.b("CBLOG_ERROR", "Error message: " + archiveInfoL.getResultMessage());
            return null;
        }
        size = archiveInfoL.itemList.size();
        archiveInfoL.isSolid();
        if (!z4) {
        }
        listA = null;
        if (archiveInfoL.isSolid()) {
            t tVar7 = ((j3) this.r).Y;
            tVar7.f3469b.runOnUiThread(new w(tVar7));
            t tVar8 = ((j3) this.r).Y;
            tVar8.f3469b.runOnUiThread(new v(tVar8, false));
        }
        listK = k(archiveInfoL.itemList);
        arrayList = arrayList9;
        str6 = "CBLOG_TEST";
        str7 = str22;
        String str213 = str7;
        j2 = 0;
        i = 0;
        boolean z13 = false;
        boolean z14 = false;
        boolean z15 = false;
        r1 = archiveInfoL;
        while (i < size) {
            aVar = (ArchiveInfo.a) ((ArrayList) listK).get(i);
            i2 = i;
            i3 = size;
            long j16 = j2 + aVar.f5158d;
            if (aVar.f5156b == 1) {
                str10 = str2;
                i4 = i2;
                r12 = r1;
                list2 = listK;
                str11 = str5;
                i5 = i3;
                dVar4 = dVar2;
                arrayList4 = arrayList;
                str12 = str6;
                map = map3;
                str13 = str22;
                str14 = str4;
                str7 = str7;
            } else {
                str10 = str2;
                i4 = i2;
                r12 = r1;
                list2 = listK;
                str11 = str5;
                i5 = i3;
                dVar4 = dVar2;
                arrayList4 = arrayList;
                str12 = str6;
                map = map3;
                str13 = str22;
                str14 = str4;
                str7 = str7;
            }
            arrayList = arrayList4;
            str22 = str13;
            str4 = str14;
            j2 = j16;
            size = i5;
            str5 = str11;
            dVar2 = dVar4;
            str6 = str12;
            listK = list2;
            ?? r46 = r12;
            i = i4 + 1;
            map3 = map;
            r1 = r46;
        }
        r11 = r1;
        str8 = str7;
        dVar3 = dVar2;
        arrayList2 = arrayList;
        str9 = str6;
        if (str2.toLowerCase().endsWith(".zip")) {
            listA = r.a(r11.totalSize);
            while (r6.hasNext()) {
                it = aVar7.l.iterator();
                while (it.hasNext()) {
                    if (!it.next().equals(uri.toString())) {
                    }
                }
            }
        }
        if (listA != null) {
            arrayList3 = new ArrayList();
            while (r8.hasNext()) {
                if (this.w.h(cVar4)) {
                    arrayList3.add(cVar4.F + "_EXT");
                }
            }
            c.c.b.l4.b.b(str9, " zip-rom EXT CRC detect: " + str2 + " (" + j2 + ") in " + arrayList3);
            listD = c.c.b.f4.a.a.d(this.s, c.a.b.a.a.C("", j2), "crc", arrayList3, true);
            if (listD != null) {
                while (r3.hasNext()) {
                    boolean zA3 = aVar8.a(this.f5052b);
                    arrayList2.add(aVar8);
                    aVar8.l.add(uri.toString());
                    String str311 = str8;
                    aVar8.o.add(str311);
                    if (aVar8.g > 0) {
                        StringBuilder sbO8 = c.a.b.a.a.o("");
                        sbO8.append(aVar8.g);
                        string = sbO8.toString();
                    } else {
                        string = "unknown";
                    }
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(aVar8.f3723d);
                    sb3.append(" (arts: ");
                    String strH3 = c.a.b.a.a.h(sb3, aVar8.f3722c, ")");
                    StringBuilder sbO9 = c.a.b.a.a.o("  < ");
                    c.a.b.a.a.u(sbO9, aVar8.f3721b.F, "(EXT) > | ", strH3, " | ");
                    sbO9.append(string);
                    sbO9.append(" | Art down = ");
                    sbO9.append(zA3);
                    c.c.b.l4.b.b(str9, sbO9.toString());
                    str8 = str311;
                }
            }
        }
        if (r11.isSolid()) {
            t tVar9 = ((j3) this.r).Y;
            tVar9.f3469b.runOnUiThread(new x(tVar9));
        }
        if (z5) {
            ((f) this.u).c(dVar3);
        }
        long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis;
        long j17 = jCurrentTimeMillis4 / 1000;
        long j18 = jCurrentTimeMillis4 % 1000;
        return arrayList2;
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return this.q;
    }

    @Override // android.app.Service
    public void onCreate() {
        Object obj = c.c.b.l4.b.f3950a;
        HandlerThread handlerThread = new HandlerThread("ServiceStartArguments", 10);
        handlerThread.start();
        this.p = new d(handlerThread.getLooper());
        Context applicationContext = getApplicationContext();
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(TransferService.INTENT_KEY_NOTIFICATION);
            NotificationChannel notificationChannel = new NotificationChannel("ScanRomsServiceChannelV2", getString(R.string.scanRomsProgress_title), 2);
            notificationChannel.enableVibration(false);
            notificationChannel.setSound(null, null);
            if (notificationManager != null) {
                notificationManager.deleteNotificationChannel("ScanRomsServiceChannel");
                notificationManager.createNotificationChannel(notificationChannel);
            }
        }
        PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, v0.a(BaseMainActivity.class.getSimpleName())), 0);
        b.h.b.l lVar = new b.h.b.l(this, "ScanRomsServiceChannelV2");
        lVar.o.icon = v0.j;
        lVar.d(getString(R.string.scanRomsProgress_title));
        lVar.c(getString(R.string.text_wait));
        lVar.g = activity;
        startForeground(1, lVar.a());
    }

    @Override // android.app.Service
    public void onDestroy() {
        Object obj = c.c.b.l4.b.f3950a;
        c.c.b.e4.s.c.b();
        this.n = true;
        c cVar = this.r;
        if (cVar != null) {
            j3 j3Var = (j3) cVar;
            j3Var.getClass();
            j3Var.j0 = false;
            m mVarK = j3Var.k();
            if (mVarK != null) {
                ArrayList arrayList = new ArrayList();
                String str = j3Var.b0;
                if (str != null) {
                    arrayList.add(str);
                }
                ArrayList<String> arrayList2 = j3Var.d0;
                if (arrayList2 != null) {
                    arrayList.addAll(arrayList2);
                }
                j3Var.k0.f3779c.m(arrayList);
                g gVar = j3Var.k0;
                gVar.f3780d.m(j3Var.l0);
                List<String> list = j3Var.m0;
                if (list != null && !list.isEmpty()) {
                    g gVar2 = j3Var.k0;
                    gVar2.f3781e.m(j3Var.m0);
                }
                List<c.c.b.f4.b.b> list2 = j3Var.l0;
                if (list2 != null && !list2.isEmpty() && (mVarK instanceof BaseMainActivity)) {
                    mVarK.runOnUiThread(new k3(j3Var));
                }
                int i = j3Var.q0;
                if (i != 0) {
                    j3Var.k0.h.m(Integer.valueOf(i));
                }
                mVarK.getWindow().clearFlags(128);
                j3Var.Y.f3473f.dismiss();
            } else {
                j3Var.i0 = true;
            }
            s1.setOnExtractorCallbackListener(null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List<c.c.b.x3.b>] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        ?? arrayList;
        Object obj = c.c.b.l4.b.f3950a;
        if (intent != null) {
            Bundle extras = intent.getExtras();
            if (extras == null) {
                throw new IllegalArgumentException("Invalid parameters passed to CacheRomInfoService");
            }
            this.f5054d = extras.getString(u0.o);
            this.f5055e = extras.getStringArrayList(u0.r);
            this.f5056f = extras.getStringArrayList(u0.y);
            this.i = extras.getString(u0.g);
            this.k = extras.getBoolean(u0.s);
            this.j = extras.getBoolean(u0.t);
            this.l = extras.getBoolean(u0.u);
            this.m = extras.getBoolean(u0.x);
            extras.getInt(u0.n);
            this.h = this.f5054d == null;
            StringBuilder sbO = c.a.b.a.a.o("mSearchList : ");
            sbO.append(this.f5055e);
            sbO.toString();
            String str = "mCoreList : " + this.f5056f;
        }
        this.n = false;
        this.o = i2;
        this.f5052b = v0.f4283b;
        this.f5053c = c.c.b.i4.a.a(this);
        try {
            this.s = SQLiteDatabase.openDatabase(this.f5052b.getDatabasePath("rom_database.db").getPath(), null, 1);
        } catch (SQLiteException unused) {
            SQLiteDatabase sQLiteDatabase = this.s;
            if (sQLiteDatabase != null) {
                sQLiteDatabase.close();
            }
        }
        if (this.f5053c.g0) {
            if (UserRoomDatabase.j == null) {
                synchronized (UserRoomDatabase.class) {
                    if (UserRoomDatabase.j == null) {
                        UserRoomDatabase.k = false;
                        b.w.g.a aVarH = b.u.m.h(v0.f4283b, UserRoomDatabase.class, "user_database.db");
                        aVarH.i = false;
                        aVarH.j = true;
                        b.w.g.b bVar = UserRoomDatabase.l;
                        if (aVarH.f2385d == null) {
                            aVarH.f2385d = new ArrayList<>();
                        }
                        aVarH.f2385d.add(bVar);
                        UserRoomDatabase.j = (UserRoomDatabase) aVarH.a();
                    }
                }
            }
            UserRoomDatabase userRoomDatabase = UserRoomDatabase.j;
            this.t = userRoomDatabase;
            this.u = userRoomDatabase.k();
        }
        this.A = null;
        this.B = null;
        this.g = null;
        this.w = c.c.b.x3.a.d(this.f5052b);
        if (this.f5056f != null) {
            this.g = new ArrayList();
            Iterator<String> it = this.f5056f.iterator();
            while (it.hasNext()) {
                c.c.b.x3.b bVarB = this.w.b(it.next());
                if (bVarB != null) {
                    this.g.addAll(bVarB.f4430c);
                }
            }
        }
        c.c.b.x3.a aVar = this.w;
        List<String> list = this.f5056f;
        aVar.getClass();
        ArrayList arrayList2 = new ArrayList();
        aVar.f4428f.getClass();
        if (list != null) {
            arrayList = new ArrayList();
            Iterator<String> it2 = list.iterator();
            while (it2.hasNext()) {
                c.c.b.x3.b bVarB2 = aVar.b(it2.next());
                if (bVarB2 != null) {
                    arrayList.add(bVarB2);
                }
            }
        } else {
            arrayList = aVar.f4426d;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            for (r.c cVar : ((c.c.b.x3.b) it3.next()).f4430c) {
                if (!arrayList2.contains(cVar.F)) {
                    arrayList2.add(cVar.F);
                }
            }
        }
        this.z = arrayList2;
        c.c.b.x3.a aVar2 = this.w;
        List<String> listAsList = Arrays.asList("cue", "ccd");
        aVar2.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (String str2 : listAsList) {
            aVar2.f4428f.getClass();
            String lowerCase = str2.toLowerCase();
            for (c.c.b.x3.b bVar2 : aVar2.f4426d) {
                if (bVar2.f4432e.contains(lowerCase)) {
                    arrayList3.add(bVar2);
                }
            }
        }
        this.x = !arrayList3.isEmpty();
        this.y = this.w.h(r.c.u);
        this.v = c.c.b.f4.b.c.g();
        return 1;
    }
}
