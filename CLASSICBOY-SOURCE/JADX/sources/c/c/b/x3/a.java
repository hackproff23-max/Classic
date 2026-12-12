package c.c.b.x3;

import android.content.Context;
import c.c.b.e4.r;
import c.c.b.l4.p;
import c.c.b.v0;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.SQLite.UserRoomDatabase;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.IntBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static a f4423a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static HashMap<r.c, int[]> f4424b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f4425c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List<b> f4426d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List<b> f4427e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final c.c.b.i4.a f4428f;

    public a(Context context) {
        c cVar;
        Throwable th;
        ArrayList arrayList = new ArrayList();
        this.f4426d = arrayList;
        c.c.b.i4.a aVarA = c.c.b.i4.a.a(context);
        this.f4428f = aVarA;
        this.f4425c = new b("Unknown", "");
        arrayList.clear();
        if (aVarA.g) {
            Iterator<c.c.b.c4.a> it = c.c.b.c4.c.c0().f3517b.iterator();
            while (it.hasNext()) {
                this.f4426d.add(new b(context, it.next()));
            }
            this.f4426d.size();
        } else {
            c cVar2 = null;
            for (int i = 0; i < 3; i++) {
                try {
                    InputStream inputStreamOpen = context.getAssets().open("CoreManifest.xml");
                    try {
                        cVar = new c(context, inputStreamOpen);
                        try {
                            if (!cVar.f4445d) {
                                if (inputStreamOpen != null) {
                                    inputStreamOpen.close();
                                }
                                cVar2 = cVar;
                                break;
                            } else {
                                if (inputStreamOpen != null) {
                                    try {
                                        inputStreamOpen.close();
                                    } catch (IOException unused) {
                                    }
                                }
                                cVar2 = cVar;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            try {
                                throw th;
                            } catch (Throwable th3) {
                                if (inputStreamOpen != null) {
                                    try {
                                        inputStreamOpen.close();
                                    } catch (Throwable unused2) {
                                    }
                                }
                                throw th3;
                            }
                        }
                    } catch (Throwable th4) {
                        cVar = cVar2;
                        th = th4;
                    }
                } catch (IOException unused3) {
                }
            }
            if (cVar2 != null) {
                this.f4426d.addAll(cVar2.f4443b);
            }
        }
        if (this.f4428f.g0) {
            c.c.b.b3.a.D();
            UserRoomDatabase.j(false);
        }
    }

    public static a d(Context context) {
        if (f4423a == null) {
            f4423a = new a(context);
        }
        return f4423a;
    }

    public static a e(Context context) {
        a aVar = new a(context);
        f4423a = aVar;
        return aVar;
    }

    public List<r.c> a(String str) {
        ArrayList arrayList = new ArrayList();
        int iLastIndexOf = str.lastIndexOf(InstructionFileId.DOT);
        if (iLastIndexOf >= 0 && iLastIndexOf + 1 != str.length()) {
            String lowerCase = str.substring(iLastIndexOf).toLowerCase();
            for (r.c cVar : (ArrayList) g()) {
                String[] strArr = cVar.I;
                if (strArr != null) {
                    for (String str2 : strArr) {
                        if (str2.equals(lowerCase)) {
                            arrayList.add(cVar);
                            break;
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public b b(String str) {
        for (b bVar : this.f4426d) {
            if (bVar.f4429b.equals(str)) {
                return bVar;
            }
        }
        return null;
    }

    /* JADX WARN: Incorrect types in method signature: (Ljava/lang/Object;)Ljava/util/List<Lc/c/b/x3/b;>; */
    public List c(int i) {
        synchronized (a.class) {
            ArrayList arrayList = new ArrayList(this.f4426d);
            this.f4427e = arrayList;
            if (i == 2) {
                Collections.sort(arrayList);
            } else if (i == 3) {
                Collections.sort(arrayList);
                Collections.reverse(this.f4427e);
            }
        }
        return this.f4427e;
    }

    public List<b> f(r.c cVar) {
        ArrayList arrayList = new ArrayList();
        for (b bVar : this.f4426d) {
            if (bVar.f4430c.contains(cVar)) {
                arrayList.add(bVar);
            }
        }
        return arrayList;
    }

    public List<r.c> g() {
        this.f4428f.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<b> it = this.f4426d.iterator();
        while (it.hasNext()) {
            for (r.c cVar : it.next().f4430c) {
                if (!arrayList.contains(cVar)) {
                    arrayList.add(cVar);
                }
            }
        }
        return arrayList;
    }

    public boolean h(r.c cVar) {
        Iterator<b> it = this.f4426d.iterator();
        while (it.hasNext()) {
            if (it.next().f4430c.contains(cVar)) {
                return true;
            }
        }
        return false;
    }

    public boolean i(r.c cVar, int i) {
        int[] iArr;
        this.f4428f.getClass();
        HashMap<r.c, int[]> mapK = k();
        return (mapK == null || (iArr = mapK.get(cVar)) == null || p.b(i, iArr) < 0) ? false : true;
    }

    public List<r.c> j(long j) {
        ArrayList arrayList = new ArrayList();
        this.f4428f.getClass();
        HashMap<r.c, int[]> mapK = k();
        if (mapK == null) {
            return null;
        }
        for (r.c cVar : mapK.keySet()) {
            if (p.b((int) j, mapK.get(cVar)) >= 0) {
                arrayList.add(cVar);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }

    public final HashMap<r.c, int[]> k() {
        if (f4424b == null) {
            Context context = v0.f4283b;
            f4424b = new HashMap<>();
            InputStream inputStreamOpenRawResource = null;
            try {
                try {
                    try {
                        r.c cVar = r.c.f3691c;
                        if (!((ArrayList) f(cVar)).isEmpty()) {
                            inputStreamOpenRawResource = context.getResources().openRawResource(R.raw.fba_sizes);
                            IntBuffer intBufferAsIntBuffer = ByteBuffer.wrap(f.a.a.b.b.a(inputStreamOpenRawResource)).order(ByteOrder.BIG_ENDIAN).asIntBuffer();
                            int[] iArr = new int[intBufferAsIntBuffer.remaining()];
                            r.s0 = iArr;
                            intBufferAsIntBuffer.get(iArr);
                            f4424b.put(cVar, r.s0);
                            inputStreamOpenRawResource.close();
                        }
                        r.c cVar2 = r.c.f3692d;
                        if (!((ArrayList) f(cVar2)).isEmpty()) {
                            inputStreamOpenRawResource = context.getResources().openRawResource(R.raw.mame_2003_sizes);
                            IntBuffer intBufferAsIntBuffer2 = ByteBuffer.wrap(f.a.a.b.b.a(inputStreamOpenRawResource)).order(ByteOrder.BIG_ENDIAN).asIntBuffer();
                            int[] iArr2 = new int[intBufferAsIntBuffer2.remaining()];
                            r.t0 = iArr2;
                            intBufferAsIntBuffer2.get(iArr2);
                            f4424b.put(cVar2, r.t0);
                            inputStreamOpenRawResource.close();
                        }
                        r.c cVar3 = r.c.f3693e;
                        if (!((ArrayList) f(cVar3)).isEmpty()) {
                            inputStreamOpenRawResource = context.getResources().openRawResource(R.raw.mame_2010_sizes);
                            IntBuffer intBufferAsIntBuffer3 = ByteBuffer.wrap(f.a.a.b.b.a(inputStreamOpenRawResource)).order(ByteOrder.BIG_ENDIAN).asIntBuffer();
                            int[] iArr3 = new int[intBufferAsIntBuffer3.remaining()];
                            r.u0 = iArr3;
                            intBufferAsIntBuffer3.get(iArr3);
                            f4424b.put(cVar3, r.u0);
                            inputStreamOpenRawResource.close();
                        }
                        r.c cVar4 = r.c.y;
                        if (!((ArrayList) f(cVar4)).isEmpty()) {
                            inputStreamOpenRawResource = context.getResources().openRawResource(R.raw.sega_saturn_sizes);
                            IntBuffer intBufferAsIntBuffer4 = ByteBuffer.wrap(f.a.a.b.b.a(inputStreamOpenRawResource)).order(ByteOrder.BIG_ENDIAN).asIntBuffer();
                            int[] iArr4 = new int[intBufferAsIntBuffer4.remaining()];
                            r.w0 = iArr4;
                            intBufferAsIntBuffer4.get(iArr4);
                            f4424b.put(cVar4, r.w0);
                            inputStreamOpenRawResource.close();
                        }
                        r.c cVar5 = r.c.n;
                        if (!((ArrayList) f(cVar5)).isEmpty()) {
                            inputStreamOpenRawResource = context.getResources().openRawResource(R.raw.nintendo_gba_sizes);
                            IntBuffer intBufferAsIntBuffer5 = ByteBuffer.wrap(f.a.a.b.b.a(inputStreamOpenRawResource)).order(ByteOrder.BIG_ENDIAN).asIntBuffer();
                            int[] iArr5 = new int[intBufferAsIntBuffer5.remaining()];
                            r.v0 = iArr5;
                            intBufferAsIntBuffer5.get(iArr5);
                            f4424b.put(cVar5, r.v0);
                            inputStreamOpenRawResource.close();
                        }
                        r.c cVar6 = r.c.z;
                        if (!((ArrayList) f(cVar6)).isEmpty()) {
                            inputStreamOpenRawResource = context.getResources().openRawResource(R.raw.sony_ps1_sizes);
                            IntBuffer intBufferAsIntBuffer6 = ByteBuffer.wrap(f.a.a.b.b.a(inputStreamOpenRawResource)).order(ByteOrder.BIG_ENDIAN).asIntBuffer();
                            int[] iArr6 = new int[intBufferAsIntBuffer6.remaining()];
                            intBufferAsIntBuffer6.get(iArr6);
                            f4424b.put(cVar6, iArr6);
                            inputStreamOpenRawResource.close();
                        }
                        r.c cVar7 = r.c.f3690b;
                        if (!((ArrayList) f(cVar7)).isEmpty()) {
                            f4424b.put(cVar7, r.W);
                        }
                        r.c cVar8 = r.c.g;
                        if (!((ArrayList) f(cVar8)).isEmpty()) {
                            f4424b.put(cVar8, r.Y);
                        }
                        r.c cVar9 = r.c.f3694f;
                        if (!((ArrayList) f(cVar9)).isEmpty()) {
                            f4424b.put(cVar9, r.X);
                        }
                        r.c cVar10 = r.c.h;
                        if (!((ArrayList) f(cVar10)).isEmpty()) {
                            f4424b.put(cVar10, r.Z);
                        }
                        r.c cVar11 = r.c.j;
                        if (!((ArrayList) f(cVar11)).isEmpty()) {
                            f4424b.put(cVar11, r.b0);
                        }
                        r.c cVar12 = r.c.i;
                        if (!((ArrayList) f(cVar12)).isEmpty()) {
                            f4424b.put(cVar12, r.a0);
                        }
                        r.c cVar13 = r.c.k;
                        if (!((ArrayList) f(cVar13)).isEmpty()) {
                            f4424b.put(cVar13, r.c0);
                        }
                        r.c cVar14 = r.c.m;
                        if (!((ArrayList) f(cVar14)).isEmpty()) {
                            f4424b.put(cVar14, r.d0);
                        }
                        r.c cVar15 = r.c.o;
                        if (!((ArrayList) f(cVar15)).isEmpty()) {
                            f4424b.put(cVar15, r.e0);
                        }
                        r.c cVar16 = r.c.p;
                        if (!((ArrayList) f(cVar16)).isEmpty()) {
                            f4424b.put(cVar16, r.f0);
                        }
                        r.c cVar17 = r.c.q;
                        if (!((ArrayList) f(cVar17)).isEmpty()) {
                            f4424b.put(cVar17, r.g0);
                        }
                        r.c cVar18 = r.c.r;
                        if (!((ArrayList) f(cVar18)).isEmpty()) {
                            f4424b.put(cVar18, r.h0);
                        }
                        r.c cVar19 = r.c.s;
                        if (!((ArrayList) f(cVar19)).isEmpty()) {
                            f4424b.put(cVar19, r.i0);
                        }
                        r.c cVar20 = r.c.t;
                        if (!((ArrayList) f(cVar20)).isEmpty()) {
                            f4424b.put(cVar20, r.j0);
                        }
                        r.c cVar21 = r.c.u;
                        if (!((ArrayList) f(cVar21)).isEmpty()) {
                            f4424b.put(cVar21, r.k0);
                        }
                        r.c cVar22 = r.c.v;
                        if (!((ArrayList) f(cVar22)).isEmpty()) {
                            f4424b.put(cVar22, r.l0);
                        }
                        r.c cVar23 = r.c.w;
                        if (!((ArrayList) f(cVar23)).isEmpty()) {
                            f4424b.put(cVar23, r.m0);
                        }
                        r.c cVar24 = r.c.x;
                        if (!((ArrayList) f(cVar24)).isEmpty()) {
                            f4424b.put(cVar24, r.n0);
                        }
                        r.c cVar25 = r.c.A;
                        if (!((ArrayList) f(cVar25)).isEmpty()) {
                            f4424b.put(cVar25, r.p0);
                        }
                        r.c cVar26 = r.c.B;
                        if (!((ArrayList) f(cVar26)).isEmpty()) {
                            f4424b.put(cVar26, r.o0);
                        }
                        if (inputStreamOpenRawResource != null) {
                            inputStreamOpenRawResource.close();
                        }
                    } catch (IOException e2) {
                        e2.printStackTrace();
                        if (inputStreamOpenRawResource != null) {
                            inputStreamOpenRawResource.close();
                        }
                    }
                } catch (Throwable th) {
                    if (inputStreamOpenRawResource != null) {
                        try {
                            inputStreamOpenRawResource.close();
                        } catch (IOException e3) {
                            e3.printStackTrace();
                        }
                    }
                    throw th;
                }
            } catch (IOException e4) {
                e4.printStackTrace();
            }
        }
        return f4424b;
    }
}
