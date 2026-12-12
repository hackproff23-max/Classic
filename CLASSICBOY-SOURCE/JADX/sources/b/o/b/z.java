package b.o.b;

import android.animation.Animator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.OnBackPressedDispatcher;
import androidx.activity.OnBackPressedDispatcher.LifecycleOnBackPressedCancellable;
import androidx.fragment.app.FragmentContainerView;
import com.amazonaws.services.s3.internal.Constants;
import com.portableandroid.classicboy.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class z {
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    public boolean E;
    public ArrayList<b.o.b.a> F;
    public ArrayList<Boolean> G;
    public ArrayList<b.o.b.l> H;
    public ArrayList<n> I;
    public c0 J;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f2009b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList<b.o.b.a> f2011d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList<b.o.b.l> f2012e;
    public OnBackPressedDispatcher g;
    public w<?> q;
    public t r;
    public b.o.b.l s;
    public b.o.b.l t;
    public b.a.e.c<Intent> w;
    public b.a.e.c<?> x;
    public b.a.e.c<String[]> y;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList<l> f2008a = new ArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i0 f2010c = new i0();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final x f2013f = new x(this);
    public final b.a.b h = new c(false);
    public final AtomicInteger i = new AtomicInteger();
    public final Map<String, Bundle> j = Collections.synchronizedMap(new HashMap());
    public final Map<String, ?> k = Collections.synchronizedMap(new HashMap());
    public Map<b.o.b.l, HashSet<b.h.f.a>> l = Collections.synchronizedMap(new HashMap());
    public final q0.a m = new d();
    public final y n = new y(this);
    public final CopyOnWriteArrayList<d0> o = new CopyOnWriteArrayList<>();
    public int p = -1;
    public v u = new e();
    public y0 v = new f(this);
    public ArrayDeque<k> z = new ArrayDeque<>();
    public Runnable K = new g();

    public class a implements b.a.e.b<b.a.e.a> {
        public a() {
        }

        @Override // b.a.e.b
        public void a(b.a.e.a aVar) {
            b.a.e.a aVar2 = aVar;
            k kVarPollFirst = z.this.z.pollFirst();
            if (kVarPollFirst == null) {
                String str = "No IntentSenders were started for " + this;
                return;
            }
            String str2 = kVarPollFirst.f2022b;
            int i = kVarPollFirst.f2023c;
            b.o.b.l lVarE = z.this.f2010c.e(str2);
            if (lVarE == null) {
                return;
            }
            lVarE.K(i, aVar2.f609b, aVar2.f610c);
        }
    }

    public class b implements b.a.e.b<Map<String, Boolean>> {
        public b() {
        }

        @Override // b.a.e.b
        @SuppressLint({"SyntheticAccessor"})
        public void a(Map<String, Boolean> map) {
            Map<String, Boolean> map2 = map;
            ArrayList arrayList = new ArrayList(map2.values());
            int[] iArr = new int[arrayList.size()];
            for (int i = 0; i < arrayList.size(); i++) {
                iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
            }
            k kVarPollFirst = z.this.z.pollFirst();
            if (kVarPollFirst == null) {
                String str = "No permissions were requested for " + this;
                return;
            }
            b.o.b.l lVarE = z.this.f2010c.e(kVarPollFirst.f2022b);
            if (lVarE == null) {
                return;
            }
            lVarE.f0();
        }
    }

    public class c extends b.a.b {
        public c(boolean z) {
            super(z);
        }

        @Override // b.a.b
        public void a() {
            z zVar = z.this;
            zVar.D(true);
            if (zVar.h.f605a) {
                zVar.Y();
            } else {
                zVar.g.a();
            }
        }
    }

    public class d implements q0.a {
        public d() {
        }

        public void a(b.o.b.l lVar, b.h.f.a aVar) {
            if (aVar.b()) {
                return;
            }
            z zVar = z.this;
            HashSet<b.h.f.a> hashSet = zVar.l.get(lVar);
            if (hashSet != null && hashSet.remove(aVar) && hashSet.isEmpty()) {
                zVar.l.remove(lVar);
                if (lVar.f1896c < 5) {
                    zVar.j(lVar);
                    zVar.V(lVar, zVar.p);
                }
            }
        }

        public void b(b.o.b.l lVar, b.h.f.a aVar) {
            z zVar = z.this;
            if (zVar.l.get(lVar) == null) {
                zVar.l.put(lVar, new HashSet<>());
            }
            zVar.l.get(lVar).add(aVar);
        }
    }

    public class e extends v {
        public e() {
        }

        @Override // b.o.b.v
        public b.o.b.l a(ClassLoader classLoader, String str) {
            w<?> wVar = z.this.q;
            Context context = wVar.f1982c;
            wVar.getClass();
            Object obj = b.o.b.l.f1895b;
            try {
                return v.c(context.getClassLoader(), str).getConstructor(new Class[0]).newInstance(new Object[0]);
            } catch (IllegalAccessException e2) {
                throw new b.o.b.l.c(c.a.b.a.a.d("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
            } catch (InstantiationException e3) {
                throw new b.o.b.l.c(c.a.b.a.a.d("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e3);
            } catch (NoSuchMethodException e4) {
                throw new b.o.b.l.c(c.a.b.a.a.d("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e4);
            } catch (InvocationTargetException e5) {
                throw new b.o.b.l.c(c.a.b.a.a.d("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e5);
            }
        }
    }

    public class f implements y0 {
        public f(z zVar) {
        }
    }

    public class g implements Runnable {
        public g() {
        }

        @Override // java.lang.Runnable
        public void run() {
            z.this.D(true);
        }
    }

    public class h implements d0 {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ b.o.b.l f2020b;

        public h(z zVar, b.o.b.l lVar) {
            this.f2020b = lVar;
        }

        @Override // b.o.b.d0
        public void b(z zVar, b.o.b.l lVar) {
            this.f2020b.N();
        }
    }

    public class i implements b.a.e.b<b.a.e.a> {
        public i() {
        }

        @Override // b.a.e.b
        public void a(b.a.e.a aVar) {
            b.a.e.a aVar2 = aVar;
            k kVarPollFirst = z.this.z.pollFirst();
            if (kVarPollFirst == null) {
                String str = "No Activities were started for result for " + this;
                return;
            }
            String str2 = kVarPollFirst.f2022b;
            int i = kVarPollFirst.f2023c;
            b.o.b.l lVarE = z.this.f2010c.e(str2);
            if (lVarE == null) {
                return;
            }
            lVarE.K(i, aVar2.f609b, aVar2.f610c);
        }
    }

    public static class j extends b.a.e.f.a<?, b.a.e.a> {
        @Override // b.a.e.f.a
        public b.a.e.a a(int i, Intent intent) {
            return new b.a.e.a(i, intent);
        }
    }

    @SuppressLint({"BanParcelableUsage"})
    public static class k implements Parcelable {
        public static final Parcelable.Creator<k> CREATOR = new a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f2022b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2023c;

        public class a implements Parcelable.Creator<k> {
            @Override // android.os.Parcelable.Creator
            public k createFromParcel(Parcel parcel) {
                return new k(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public k[] newArray(int i) {
                return new k[i];
            }
        }

        public k(Parcel parcel) {
            this.f2022b = parcel.readString();
            this.f2023c = parcel.readInt();
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.f2022b);
            parcel.writeInt(this.f2023c);
        }
    }

    public interface l {
        boolean a(ArrayList<b.o.b.a> arrayList, ArrayList<Boolean> arrayList2);
    }

    public class m implements l {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f2024a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f2025b;

        public m(String str, int i, int i2) {
            this.f2024a = i;
            this.f2025b = i2;
        }

        @Override // b.o.b.z.l
        public boolean a(ArrayList<b.o.b.a> arrayList, ArrayList<Boolean> arrayList2) {
            b.o.b.l lVar = z.this.t;
            if (lVar == null || this.f2024a >= 0 || !lVar.m().Y()) {
                return z.this.Z(arrayList, arrayList2, null, this.f2024a, this.f2025b);
            }
            return false;
        }
    }

    public static class n implements b.o.b.l.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f2027a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final b.o.b.a f2028b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2029c;

        public void a() {
            boolean z = this.f2029c > 0;
            for (b.o.b.l lVar : this.f2028b.q.M()) {
                lVar.B0(null);
                if (z && lVar.H()) {
                    lVar.G0();
                }
            }
            b.o.b.a aVar = this.f2028b;
            aVar.q.h(aVar, this.f2027a, !z, true);
        }
    }

    public static boolean P(int i2) {
        return Log.isLoggable("FragmentManager", i2);
    }

    public final void A() {
        Iterator it = ((HashSet) g()).iterator();
        while (it.hasNext()) {
            ((x0) it.next()).d();
        }
    }

    public void B(l lVar, boolean z) {
        if (!z) {
            if (this.q == null) {
                if (!this.D) {
                    throw new IllegalStateException("FragmentManager has not been attached to a host.");
                }
                throw new IllegalStateException("FragmentManager has been destroyed");
            }
            if (T()) {
                throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
            }
        }
        synchronized (this.f2008a) {
            if (this.q == null) {
                if (!z) {
                    throw new IllegalStateException("Activity has been destroyed");
                }
            } else {
                this.f2008a.add(lVar);
                e0();
            }
        }
    }

    public final void C(boolean z) {
        if (this.f2009b) {
            throw new IllegalStateException("FragmentManager is already executing transactions");
        }
        if (this.q == null) {
            if (!this.D) {
                throw new IllegalStateException("FragmentManager has not been attached to a host.");
            }
            throw new IllegalStateException("FragmentManager has been destroyed");
        }
        if (Looper.myLooper() != this.q.f1983d.getLooper()) {
            throw new IllegalStateException("Must be called from main thread of fragment host");
        }
        if (!z && T()) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        if (this.F == null) {
            this.F = new ArrayList<>();
            this.G = new ArrayList<>();
        }
        this.f2009b = true;
        try {
            G(null, null);
        } finally {
            this.f2009b = false;
        }
    }

    public boolean D(boolean z) {
        boolean zA;
        C(z);
        boolean z2 = false;
        while (true) {
            ArrayList<b.o.b.a> arrayList = this.F;
            ArrayList<Boolean> arrayList2 = this.G;
            synchronized (this.f2008a) {
                if (this.f2008a.isEmpty()) {
                    zA = false;
                } else {
                    int size = this.f2008a.size();
                    zA = false;
                    for (int i2 = 0; i2 < size; i2++) {
                        zA |= this.f2008a.get(i2).a(arrayList, arrayList2);
                    }
                    this.f2008a.clear();
                    this.q.f1983d.removeCallbacks(this.K);
                }
            }
            if (!zA) {
                m0();
                y();
                this.f2010c.b();
                return z2;
            }
            this.f2009b = true;
            try {
                b0(this.F, this.G);
                f();
                z2 = true;
            } catch (Throwable th) {
                f();
                throw th;
            }
        }
    }

    public void E(l lVar, boolean z) {
        if (z && (this.q == null || this.D)) {
            return;
        }
        C(z);
        ((b.o.b.a) lVar).a(this.F, this.G);
        this.f2009b = true;
        try {
            b0(this.F, this.G);
            f();
            m0();
            y();
            this.f2010c.b();
        } catch (Throwable th) {
            f();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0114  */
    /* JADX WARN: Code duplicated, block: B:59:0x014c  */
    public final void F(ArrayList<b.o.b.a> arrayList, ArrayList<Boolean> arrayList2, int i2, int i3) {
        ViewGroup viewGroup;
        int i4;
        boolean z = arrayList.get(i2).p;
        ArrayList<b.o.b.l> arrayList3 = this.H;
        if (arrayList3 == null) {
            this.H = new ArrayList<>();
        } else {
            arrayList3.clear();
        }
        this.H.addAll(this.f2010c.j());
        b.o.b.l lVar = this.t;
        int i5 = i2;
        boolean z2 = false;
        while (true) {
            int i6 = 1;
            if (i5 >= i3) {
                this.H.clear();
                if (!z && this.p >= 1) {
                    for (int i7 = i2; i7 < i3; i7++) {
                        Iterator<j0.a> it = arrayList.get(i7).f1874a.iterator();
                        while (it.hasNext()) {
                            b.o.b.l lVar2 = it.next().f1881b;
                            if (lVar2 != null) {
                                this.f2010c.k(i(lVar2));
                            }
                        }
                    }
                }
                int i8 = i2;
                while (i8 < i3) {
                    b.o.b.a aVar = arrayList.get(i8);
                    if (arrayList2.get(i8).booleanValue()) {
                        aVar.k(-1);
                        aVar.o(i8 == i3 + (-1));
                    } else {
                        aVar.k(1);
                        aVar.n();
                    }
                    i8++;
                }
                boolean zBooleanValue = arrayList2.get(i3 - 1).booleanValue();
                if (z) {
                    for (int i9 = i2; i9 < i3; i9++) {
                        b.o.b.a aVar2 = arrayList.get(i9);
                        if (zBooleanValue) {
                            for (int size = aVar2.f1874a.size() - 1; size >= 0; size--) {
                                b.o.b.l lVar3 = aVar2.f1874a.get(size).f1881b;
                                if (lVar3 != null) {
                                    i(lVar3).j();
                                }
                            }
                        } else {
                            Iterator<j0.a> it2 = aVar2.f1874a.iterator();
                            while (it2.hasNext()) {
                                b.o.b.l lVar4 = it2.next().f1881b;
                                if (lVar4 != null) {
                                    i(lVar4).j();
                                }
                            }
                        }
                    }
                    U(this.p, true);
                }
                HashSet<x0> hashSet = new HashSet();
                for (int i10 = i2; i10 < i3; i10++) {
                    Iterator<j0.a> it3 = arrayList.get(i10).f1874a.iterator();
                    while (it3.hasNext()) {
                        b.o.b.l lVar5 = it3.next().f1881b;
                        if (lVar5 != null && (viewGroup = lVar5.H) != null) {
                            hashSet.add(x0.e(viewGroup, N()));
                        }
                    }
                }
                for (x0 x0Var : hashSet) {
                    x0Var.f1991d = zBooleanValue;
                    x0Var.f();
                    x0Var.c();
                }
                for (int i11 = i2; i11 < i3; i11++) {
                    b.o.b.a aVar3 = arrayList.get(i11);
                    if (arrayList2.get(i11).booleanValue() && aVar3.s >= 0) {
                        aVar3.s = -1;
                    }
                    aVar3.getClass();
                }
                return;
            }
            b.o.b.a aVar4 = arrayList.get(i5);
            int i12 = 3;
            if (arrayList2.get(i5).booleanValue()) {
                int i13 = 1;
                ArrayList<b.o.b.l> arrayList4 = this.H;
                int size2 = aVar4.f1874a.size() - 1;
                while (size2 >= 0) {
                    j0.a aVar5 = aVar4.f1874a.get(size2);
                    int i14 = aVar5.f1880a;
                    if (i14 != i13) {
                        if (i14 != 3) {
                            switch (i14) {
                                case 6:
                                    arrayList4.add(aVar5.f1881b);
                                    break;
                                case 8:
                                    lVar = null;
                                    break;
                                case 9:
                                    lVar = aVar5.f1881b;
                                    break;
                                case 10:
                                    aVar5.h = aVar5.g;
                                    break;
                            }
                        } else {
                            arrayList4.add(aVar5.f1881b);
                        }
                        size2--;
                        i13 = 1;
                    }
                    arrayList4.remove(aVar5.f1881b);
                    size2--;
                    i13 = 1;
                }
            } else {
                ArrayList<b.o.b.l> arrayList5 = this.H;
                int i15 = 0;
                while (i15 < aVar4.f1874a.size()) {
                    j0.a aVar6 = aVar4.f1874a.get(i15);
                    int i16 = aVar6.f1880a;
                    if (i16 == i6) {
                        i4 = 1;
                        arrayList5.add(aVar6.f1881b);
                    } else if (i16 != 2) {
                        if (i16 == i12 || i16 == 6) {
                            arrayList5.remove(aVar6.f1881b);
                            b.o.b.l lVar6 = aVar6.f1881b;
                            if (lVar6 == lVar) {
                                aVar4.f1874a.add(i15, new j0.a(9, lVar6));
                                i15++;
                                i4 = 1;
                                lVar = null;
                            }
                        } else if (i16 == 7) {
                            i4 = 1;
                            arrayList5.add(aVar6.f1881b);
                        } else if (i16 == 8) {
                            aVar4.f1874a.add(i15, new j0.a(9, lVar));
                            i15++;
                            lVar = aVar6.f1881b;
                        }
                        i4 = 1;
                    } else {
                        b.o.b.l lVar7 = aVar6.f1881b;
                        int i17 = lVar7.z;
                        int size3 = arrayList5.size() - 1;
                        boolean z3 = false;
                        while (size3 >= 0) {
                            b.o.b.l lVar8 = arrayList5.get(size3);
                            if (lVar8.z != i17) {
                                i17 = i17;
                            } else if (lVar8 == lVar7) {
                                i17 = i17;
                                z3 = true;
                            } else {
                                if (lVar8 == lVar) {
                                    aVar4.f1874a.add(i15, new j0.a(9, lVar8));
                                    i15++;
                                    lVar = null;
                                }
                                j0.a aVar7 = new j0.a(3, lVar8);
                                aVar7.f1882c = aVar6.f1882c;
                                aVar7.f1884e = aVar6.f1884e;
                                aVar7.f1883d = aVar6.f1883d;
                                aVar7.f1885f = aVar6.f1885f;
                                aVar4.f1874a.add(i15, aVar7);
                                arrayList5.remove(lVar8);
                                i15++;
                            }
                            size3--;
                            i17 = i17;
                        }
                        if (z3) {
                            aVar4.f1874a.remove(i15);
                            i15--;
                            i4 = 1;
                        } else {
                            i4 = 1;
                            aVar6.f1880a = 1;
                            arrayList5.add(lVar7);
                        }
                    }
                    i15 += i4;
                    i6 = 1;
                    i12 = 3;
                }
            }
            z2 = z2 || aVar4.g;
            i5++;
        }
    }

    public final void G(ArrayList<b.o.b.a> arrayList, ArrayList<Boolean> arrayList2) {
        int iIndexOf;
        int iIndexOf2;
        ArrayList<n> arrayList3 = this.I;
        int size = arrayList3 == null ? 0 : arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            n nVar = this.I.get(i2);
            if (arrayList == null || nVar.f2027a || (iIndexOf2 = arrayList.indexOf(nVar.f2028b)) == -1 || arrayList2 == null || !arrayList2.get(iIndexOf2).booleanValue()) {
                if ((nVar.f2029c == 0) || (arrayList != null && nVar.f2028b.q(arrayList, 0, arrayList.size()))) {
                    this.I.remove(i2);
                    i2--;
                    size--;
                    if (arrayList == null || nVar.f2027a || (iIndexOf = arrayList.indexOf(nVar.f2028b)) == -1 || arrayList2 == null || !arrayList2.get(iIndexOf).booleanValue()) {
                        nVar.a();
                    } else {
                        b.o.b.a aVar = nVar.f2028b;
                        aVar.q.h(aVar, nVar.f2027a, false, false);
                    }
                }
            } else {
                this.I.remove(i2);
                i2--;
                size--;
                b.o.b.a aVar2 = nVar.f2028b;
                aVar2.q.h(aVar2, nVar.f2027a, false, false);
            }
            i2++;
        }
    }

    public b.o.b.l H(String str) {
        return this.f2010c.d(str);
    }

    public b.o.b.l I(int i2) {
        i0 i0Var = this.f2010c;
        int size = i0Var.f1870a.size();
        while (true) {
            size--;
            if (size < 0) {
                for (g0 g0Var : i0Var.f1871b.values()) {
                    if (g0Var != null) {
                        b.o.b.l lVar = g0Var.f1853c;
                        if (lVar.y == i2) {
                            return lVar;
                        }
                    }
                }
                return null;
            }
            b.o.b.l lVar2 = i0Var.f1870a.get(size);
            if (lVar2 != null && lVar2.y == i2) {
                return lVar2;
            }
        }
    }

    public b.o.b.l J(String str) {
        i0 i0Var = this.f2010c;
        i0Var.getClass();
        if (str != null) {
            int size = i0Var.f1870a.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                b.o.b.l lVar = i0Var.f1870a.get(size);
                if (lVar != null && str.equals(lVar.A)) {
                    return lVar;
                }
            }
        }
        if (str != null) {
            for (g0 g0Var : i0Var.f1871b.values()) {
                if (g0Var != null) {
                    b.o.b.l lVar2 = g0Var.f1853c;
                    if (str.equals(lVar2.A)) {
                        return lVar2;
                    }
                }
            }
        }
        return null;
    }

    public final ViewGroup K(b.o.b.l lVar) {
        ViewGroup viewGroup = lVar.H;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (lVar.z > 0 && this.r.f()) {
            View viewC = this.r.c(lVar.z);
            if (viewC instanceof ViewGroup) {
                return (ViewGroup) viewC;
            }
        }
        return null;
    }

    public v L() {
        b.o.b.l lVar = this.s;
        return lVar != null ? lVar.u.L() : this.u;
    }

    public List<b.o.b.l> M() {
        return this.f2010c.j();
    }

    public y0 N() {
        b.o.b.l lVar = this.s;
        return lVar != null ? lVar.u.N() : this.v;
    }

    public void O(b.o.b.l lVar) {
        if (P(2)) {
            String str = "hide: " + lVar;
        }
        if (lVar.B) {
            return;
        }
        lVar.B = true;
        lVar.M = true ^ lVar.M;
        i0(lVar);
    }

    public final boolean Q(b.o.b.l lVar) {
        z zVar = lVar.w;
        boolean zQ = false;
        for (b.o.b.l lVar2 : (ArrayList) zVar.f2010c.h()) {
            if (lVar2 != null) {
                zQ = zVar.Q(lVar2);
            }
            if (zQ) {
                return true;
            }
        }
        return false;
    }

    public boolean R(b.o.b.l lVar) {
        z zVar;
        if (lVar == null) {
            return true;
        }
        return lVar.F && ((zVar = lVar.u) == null || zVar.R(lVar.x));
    }

    public boolean S(b.o.b.l lVar) {
        if (lVar == null) {
            return true;
        }
        z zVar = lVar.u;
        return lVar.equals(zVar.t) && S(zVar.s);
    }

    public boolean T() {
        return this.B || this.C;
    }

    public void U(int i2, boolean z) {
        w<?> wVar;
        if (this.q == null && i2 != -1) {
            throw new IllegalStateException("No activity");
        }
        if (z || i2 != this.p) {
            this.p = i2;
            i0 i0Var = this.f2010c;
            Iterator<b.o.b.l> it = i0Var.f1870a.iterator();
            while (it.hasNext()) {
                g0 g0Var = i0Var.f1871b.get(it.next().h);
                if (g0Var != null) {
                    g0Var.j();
                }
            }
            Iterator<g0> it2 = i0Var.f1871b.values().iterator();
            while (true) {
                boolean z2 = false;
                if (!it2.hasNext()) {
                    break;
                }
                g0 next = it2.next();
                if (next != null) {
                    next.j();
                    b.o.b.l lVar = next.f1853c;
                    if (lVar.o && !lVar.F()) {
                        z2 = true;
                    }
                    if (z2) {
                        i0Var.l(next);
                    }
                }
            }
            k0();
            if (this.A && (wVar = this.q) != null && this.p == 7) {
                wVar.k();
                this.A = false;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0060  */
    /* JADX WARN: Code duplicated, block: B:33:0x0065  */
    /* JADX WARN: Code duplicated, block: B:35:0x006a  */
    /* JADX WARN: Code duplicated, block: B:37:0x006f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0074  */
    /* JADX WARN: Code duplicated, block: B:97:0x0170  */
    /* JADX WARN: Code duplicated, block: B:99:0x0173  */
    public void V(b.o.b.l lVar, int i2) {
        ViewGroup viewGroup;
        g0 g0VarI = this.f2010c.i(lVar.h);
        int i3 = 1;
        if (g0VarI == null) {
            g0VarI = new g0(this.n, this.f2010c, lVar);
            g0VarI.f1855e = 1;
        }
        if (lVar.p && lVar.q && lVar.f1896c == 2) {
            i2 = Math.max(i2, 2);
        }
        int iMin = Math.min(i2, g0VarI.c());
        int i4 = lVar.f1896c;
        if (i4 <= iMin) {
            if (i4 < iMin && !this.l.isEmpty()) {
                e(lVar);
            }
            int i5 = lVar.f1896c;
            if (i5 != -1) {
                if (i5 != 0) {
                    if (i5 != 1) {
                        if (i5 != 2) {
                            if (i5 != 4) {
                                if (i5 == 5) {
                                }
                            }
                            if (iMin > 5) {
                                g0VarI.m();
                            }
                        }
                        if (iMin > 4) {
                            g0VarI.p();
                        }
                        if (iMin > 5) {
                            g0VarI.m();
                        }
                    }
                    if (iMin > 2) {
                        g0VarI.a();
                    }
                    if (iMin > 4) {
                        g0VarI.p();
                    }
                    if (iMin > 5) {
                        g0VarI.m();
                    }
                }
                if (iMin > -1) {
                    g0VarI.i();
                }
                if (iMin > 1) {
                    g0VarI.e();
                }
                if (iMin > 2) {
                    g0VarI.a();
                }
                if (iMin > 4) {
                    g0VarI.p();
                }
                if (iMin > 5) {
                    g0VarI.m();
                }
            } else if (iMin > -1) {
                g0VarI.b();
            }
            if (iMin > 0) {
                g0VarI.d();
            }
            if (iMin > -1) {
                g0VarI.i();
            }
            if (iMin > 1) {
                g0VarI.e();
            }
            if (iMin > 2) {
                g0VarI.a();
            }
            if (iMin > 4) {
                g0VarI.p();
            }
            if (iMin > 5) {
                g0VarI.m();
            }
        } else if (i4 > iMin) {
            if (i4 == 0) {
                i3 = iMin;
                if (i3 < 0) {
                    g0VarI.h();
                }
                iMin = i3;
            } else {
                if (i4 != 1) {
                    if (i4 != 2) {
                        if (i4 != 4) {
                            if (i4 != 5) {
                                if (i4 == 7) {
                                    if (iMin < 7) {
                                        g0VarI.k();
                                    }
                                }
                            }
                            if (iMin < 5) {
                                g0VarI.q();
                            }
                        }
                        if (iMin < 4) {
                            if (P(3)) {
                                String str = "movefrom ACTIVITY_CREATED: " + lVar;
                            }
                            if (lVar.I != null && this.q.j(lVar) && lVar.f1898e == null) {
                                g0VarI.o();
                            }
                        }
                    }
                    if (iMin < 2) {
                        q qVarE = null;
                        View view = lVar.I;
                        if (view != null && (viewGroup = lVar.H) != null) {
                            viewGroup.endViewTransition(view);
                            lVar.I.clearAnimation();
                            if (!lVar.I()) {
                                if (this.p > -1 && !this.D && lVar.I.getVisibility() == 0 && lVar.N >= 0.0f) {
                                    qVarE = b.h.b.g.E(this.q.f1982c, lVar, false);
                                }
                                lVar.N = 0.0f;
                                ViewGroup viewGroup2 = lVar.H;
                                View view2 = lVar.I;
                                if (qVarE != null) {
                                    q0.a aVar = this.m;
                                    viewGroup2.startViewTransition(view2);
                                    b.h.f.a aVar2 = new b.h.f.a();
                                    aVar2.c(new b.o.b.n(lVar));
                                    d dVar = (d) aVar;
                                    dVar.b(lVar, aVar2);
                                    if (qVarE.f1941a != null) {
                                        r rVar = new r(qVarE.f1941a, viewGroup2, view2);
                                        lVar.v0(lVar.I);
                                        rVar.setAnimationListener(new o(viewGroup2, lVar, dVar, aVar2));
                                        lVar.I.startAnimation(rVar);
                                    } else {
                                        Animator animator = qVarE.f1942b;
                                        lVar.w0(animator);
                                        animator.addListener(new p(viewGroup2, view2, lVar, dVar, aVar2));
                                        animator.setTarget(lVar.I);
                                        animator.start();
                                    }
                                }
                                viewGroup2.removeView(view2);
                                if (viewGroup2 != lVar.H) {
                                    return;
                                }
                            }
                        }
                        if (this.l.get(lVar) == null) {
                            g0VarI.g();
                        }
                    }
                }
                if (iMin >= 1) {
                    i3 = iMin;
                } else if (this.l.get(lVar) == null) {
                    g0VarI.f();
                    i3 = iMin;
                }
                if (i3 < 0) {
                    g0VarI.h();
                }
                iMin = i3;
            }
        }
        if (lVar.f1896c != iMin) {
            if (P(3)) {
                String str2 = "moveToState: Fragment state for " + lVar + " not updated inline; expected state " + iMin + " found " + lVar.f1896c;
            }
            lVar.f1896c = iMin;
        }
    }

    public void W() {
        if (this.q == null) {
            return;
        }
        this.B = false;
        this.C = false;
        this.J.i = false;
        for (b.o.b.l lVar : this.f2010c.j()) {
            if (lVar != null) {
                lVar.w.W();
            }
        }
    }

    public void X(g0 g0Var) {
        b.o.b.l lVar = g0Var.f1853c;
        if (lVar.J) {
            if (this.f2009b) {
                this.E = true;
            } else {
                lVar.J = false;
                g0Var.j();
            }
        }
    }

    public boolean Y() {
        D(false);
        C(true);
        b.o.b.l lVar = this.t;
        if (lVar != null && lVar.m().Y()) {
            return true;
        }
        boolean Z = Z(this.F, this.G, null, -1, 0);
        if (Z) {
            this.f2009b = true;
            try {
                b0(this.F, this.G);
                f();
            } catch (Throwable th) {
                f();
                throw th;
            }
        }
        m0();
        y();
        this.f2010c.b();
        return Z;
    }

    public boolean Z(ArrayList<b.o.b.a> arrayList, ArrayList<Boolean> arrayList2, String str, int i2, int i3) {
        ArrayList<b.o.b.a> arrayList3 = this.f2011d;
        if (arrayList3 == null) {
            return false;
        }
        if (str == null && i2 < 0 && (i3 & 1) == 0) {
            int size = arrayList3.size() - 1;
            if (size < 0) {
                return false;
            }
            arrayList.add(this.f2011d.remove(size));
            arrayList2.add(Boolean.TRUE);
        } else {
            int i4 = -1;
            if (str != null || i2 >= 0) {
                int size2 = arrayList3.size() - 1;
                while (size2 >= 0) {
                    b.o.b.a aVar = this.f2011d.get(size2);
                    if ((str != null && str.equals(aVar.i)) || (i2 >= 0 && i2 == aVar.s)) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    return false;
                }
                if ((i3 & 1) != 0) {
                    while (true) {
                        size2--;
                        if (size2 < 0) {
                            break;
                        }
                        b.o.b.a aVar2 = this.f2011d.get(size2);
                        if (str == null || !str.equals(aVar2.i)) {
                            if (i2 < 0 || i2 != aVar2.s) {
                                break;
                            }
                        }
                    }
                }
                i4 = size2;
            }
            if (i4 == this.f2011d.size() - 1) {
                return false;
            }
            for (int size3 = this.f2011d.size() - 1; size3 > i4; size3--) {
                arrayList.add(this.f2011d.remove(size3));
                arrayList2.add(Boolean.TRUE);
            }
        }
        return true;
    }

    public void a(b.o.b.l lVar) {
        if (P(2)) {
            String str = "add: " + lVar;
        }
        this.f2010c.k(i(lVar));
        if (lVar.C) {
            return;
        }
        this.f2010c.a(lVar);
        lVar.o = false;
        if (lVar.I == null) {
            lVar.M = false;
        }
        if (Q(lVar)) {
            this.A = true;
        }
    }

    public void a0(b.o.b.l lVar) {
        if (P(2)) {
            String str = "remove: " + lVar + " nesting=" + lVar.t;
        }
        boolean z = !lVar.F();
        if (!lVar.C || z) {
            this.f2010c.m(lVar);
            if (Q(lVar)) {
                this.A = true;
            }
            lVar.o = true;
            i0(lVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @SuppressLint({"SyntheticAccessor"})
    public void b(w<?> wVar, t tVar, b.o.b.l lVar) {
        if (this.q != null) {
            throw new IllegalStateException("Already attached");
        }
        this.q = wVar;
        this.r = tVar;
        this.s = lVar;
        if (lVar != null) {
            this.o.add(new h(this, lVar));
        } else if (wVar instanceof d0) {
            this.o.add((d0) wVar);
        }
        if (this.s != null) {
            m0();
        }
        if (wVar instanceof b.a.c) {
            b.a.c cVar = (b.a.c) wVar;
            OnBackPressedDispatcher onBackPressedDispatcherD = cVar.d();
            this.g = onBackPressedDispatcherD;
            b.r.k kVar = cVar;
            if (lVar != null) {
                kVar = lVar;
            }
            b.a.b bVar = this.h;
            onBackPressedDispatcherD.getClass();
            b.r.g gVarA = kVar.a();
            if (((b.r.l) gVarA).f2140b != b.r.g.b.DESTROYED) {
                bVar.f606b.add(onBackPressedDispatcherD.new LifecycleOnBackPressedCancellable(gVarA, bVar));
            }
        }
        if (lVar != null) {
            c0 c0Var = lVar.u.J;
            c0 c0Var2 = c0Var.f1813e.get(lVar.h);
            if (c0Var2 == null) {
                c0Var2 = new c0(c0Var.g);
                c0Var.f1813e.put(lVar.h, c0Var2);
            }
            this.J = c0Var2;
        } else if (wVar instanceof b.r.b0) {
            b.r.a0 a0VarG = ((b.r.b0) wVar).G();
            Object obj = c0.f1811c;
            String canonicalName = c0.class.getCanonicalName();
            if (canonicalName == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            String strC = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName);
            b.r.y yVarC = a0VarG.f2125a.get(strC);
            if (!c0.class.isInstance(yVarC)) {
                yVarC = obj instanceof b.r.z.c ? ((b.r.z.c) obj).c(strC, c0.class) : ((c0.a) obj).a(c0.class);
                b.r.y yVarPut = a0VarG.f2125a.put(strC, yVarC);
                if (yVarPut != null) {
                    yVarPut.a();
                }
            } else if (obj instanceof b.r.z.e) {
                ((b.r.z.e) obj).b(yVarC);
            }
            this.J = (c0) yVarC;
        } else {
            this.J = new c0(false);
        }
        this.J.i = T();
        this.f2010c.f1872c = this.J;
        Object obj2 = this.q;
        if (obj2 instanceof b.a.e.e) {
            b.a.e.d dVarM = ((b.a.e.e) obj2).m();
            String strC2 = c.a.b.a.a.c("FragmentManager:", lVar != null ? c.a.b.a.a.h(new StringBuilder(), lVar.h, ":") : "");
            this.w = dVarM.d(c.a.b.a.a.c(strC2, "StartActivityForResult"), new b.a.e.f.c(), new i());
            this.x = dVarM.d(c.a.b.a.a.c(strC2, "StartIntentSenderForResult"), new j(), new a());
            this.y = dVarM.d(c.a.b.a.a.c(strC2, "RequestPermissions"), new b.a.e.f.b(), new b());
        }
    }

    public final void b0(ArrayList<b.o.b.a> arrayList, ArrayList<Boolean> arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new IllegalStateException("Internal error with the back stack records");
        }
        G(arrayList, arrayList2);
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i2 < size) {
            if (!arrayList.get(i2).p) {
                if (i3 != i2) {
                    F(arrayList, arrayList2, i3, i2);
                }
                i3 = i2 + 1;
                if (arrayList2.get(i2).booleanValue()) {
                    while (i3 < size && arrayList2.get(i3).booleanValue() && !arrayList.get(i3).p) {
                        i3++;
                    }
                }
                F(arrayList, arrayList2, i2, i3);
                i2 = i3 - 1;
            }
            i2++;
        }
        if (i3 != size) {
            F(arrayList, arrayList2, i3, size);
        }
    }

    public void c(b.o.b.l lVar) {
        if (P(2)) {
            String str = "attach: " + lVar;
        }
        if (lVar.C) {
            lVar.C = false;
            if (lVar.n) {
                return;
            }
            this.f2010c.a(lVar);
            if (P(2)) {
                String str2 = "add from attach: " + lVar;
            }
            if (Q(lVar)) {
                this.A = true;
            }
        }
    }

    public void c0(Parcelable parcelable) {
        g0 g0Var;
        if (parcelable == null) {
            return;
        }
        b0 b0Var = (b0) parcelable;
        if (b0Var.f1804b == null) {
            return;
        }
        this.f2010c.f1871b.clear();
        for (f0 f0Var : b0Var.f1804b) {
            if (f0Var != null) {
                b.o.b.l lVar = this.J.f1812d.get(f0Var.f1846c);
                if (lVar != null) {
                    if (P(2)) {
                        String str = "restoreSaveState: re-attaching retained " + lVar;
                    }
                    g0Var = new g0(this.n, this.f2010c, lVar, f0Var);
                } else {
                    g0Var = new g0(this.n, this.f2010c, this.q.f1982c.getClassLoader(), L(), f0Var);
                }
                b.o.b.l lVar2 = g0Var.f1853c;
                lVar2.u = this;
                if (P(2)) {
                    StringBuilder sbO = c.a.b.a.a.o("restoreSaveState: active (");
                    sbO.append(lVar2.h);
                    sbO.append("): ");
                    sbO.append(lVar2);
                    sbO.toString();
                }
                g0Var.l(this.q.f1982c.getClassLoader());
                this.f2010c.k(g0Var);
                g0Var.f1855e = this.p;
            }
        }
        c0 c0Var = this.J;
        c0Var.getClass();
        for (b.o.b.l lVar3 : new ArrayList(c0Var.f1812d.values())) {
            if (!this.f2010c.c(lVar3.h)) {
                if (P(2)) {
                    String str2 = "Discarding retained Fragment " + lVar3 + " that was not found in the set of active Fragments " + b0Var.f1804b;
                }
                this.J.d(lVar3);
                lVar3.u = this;
                g0 g0Var2 = new g0(this.n, this.f2010c, lVar3);
                g0Var2.f1855e = 1;
                g0Var2.j();
                lVar3.o = true;
                g0Var2.j();
            }
        }
        i0 i0Var = this.f2010c;
        ArrayList<String> arrayList = b0Var.f1805c;
        i0Var.f1870a.clear();
        if (arrayList != null) {
            for (String str3 : arrayList) {
                b.o.b.l lVarD = i0Var.d(str3);
                if (lVarD == null) {
                    throw new IllegalStateException(c.a.b.a.a.d("No instantiated fragment for (", str3, ")"));
                }
                if (P(2)) {
                    String str4 = "restoreSaveState: added (" + str3 + "): " + lVarD;
                }
                i0Var.a(lVarD);
            }
        }
        if (b0Var.f1806d != null) {
            this.f2011d = new ArrayList<>(b0Var.f1806d.length);
            int i2 = 0;
            while (true) {
                b.o.b.b[] bVarArr = b0Var.f1806d;
                if (i2 >= bVarArr.length) {
                    break;
                }
                b.o.b.b bVar = bVarArr[i2];
                bVar.getClass();
                b.o.b.a aVar = new b.o.b.a(this);
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    int[] iArr = bVar.f1799b;
                    if (i3 >= iArr.length) {
                        break;
                    }
                    j0.a aVar2 = new j0.a();
                    int i5 = i3 + 1;
                    aVar2.f1880a = iArr[i3];
                    if (P(2)) {
                        String str5 = "Instantiate " + aVar + " op #" + i4 + " base fragment #" + bVar.f1799b[i5];
                    }
                    String str6 = bVar.f1800c.get(i4);
                    if (str6 != null) {
                        aVar2.f1881b = this.f2010c.d(str6);
                    } else {
                        aVar2.f1881b = null;
                    }
                    aVar2.g = b.r.g.b.values()[bVar.f1801d[i4]];
                    aVar2.h = b.r.g.b.values()[bVar.f1802e[i4]];
                    int[] iArr2 = bVar.f1799b;
                    int i6 = i5 + 1;
                    int i7 = iArr2[i5];
                    aVar2.f1882c = i7;
                    int i8 = i6 + 1;
                    int i9 = iArr2[i6];
                    aVar2.f1883d = i9;
                    int i10 = i8 + 1;
                    int i11 = iArr2[i8];
                    aVar2.f1884e = i11;
                    int i12 = iArr2[i10];
                    aVar2.f1885f = i12;
                    aVar.f1875b = i7;
                    aVar.f1876c = i9;
                    aVar.f1877d = i11;
                    aVar.f1878e = i12;
                    aVar.d(aVar2);
                    i4++;
                    i3 = i10 + 1;
                }
                aVar.f1879f = bVar.f1803f;
                aVar.i = bVar.g;
                aVar.s = bVar.h;
                aVar.g = true;
                aVar.j = bVar.i;
                aVar.k = bVar.j;
                aVar.l = bVar.k;
                aVar.m = bVar.l;
                aVar.n = bVar.m;
                aVar.o = bVar.n;
                aVar.p = bVar.o;
                aVar.k(1);
                if (P(2)) {
                    String str7 = "restoreAllState: back stack #" + i2 + " (index " + aVar.s + "): " + aVar;
                    PrintWriter printWriter = new PrintWriter(new w0("FragmentManager"));
                    aVar.m("  ", printWriter, false);
                    printWriter.close();
                }
                this.f2011d.add(aVar);
                i2++;
            }
        } else {
            this.f2011d = null;
        }
        this.i.set(b0Var.f1807e);
        String str8 = b0Var.f1808f;
        if (str8 != null) {
            b.o.b.l lVarH = H(str8);
            this.t = lVarH;
            u(lVarH);
        }
        ArrayList<String> arrayList2 = b0Var.g;
        if (arrayList2 != null) {
            for (int i13 = 0; i13 < arrayList2.size(); i13++) {
                this.j.put(arrayList2.get(i13), b0Var.h.get(i13));
            }
        }
        this.z = new ArrayDeque<>(b0Var.i);
    }

    public j0 d() {
        return new b.o.b.a(this);
    }

    public Parcelable d0() {
        int i2;
        ArrayList<String> arrayList;
        int size;
        Iterator it = ((HashSet) g()).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            x0 x0Var = (x0) it.next();
            if (x0Var.f1992e) {
                x0Var.f1992e = false;
                x0Var.c();
            }
        }
        A();
        D(true);
        this.B = true;
        this.J.i = true;
        i0 i0Var = this.f2010c;
        i0Var.getClass();
        ArrayList<f0> arrayList2 = new ArrayList<>(i0Var.f1871b.size());
        for (g0 g0Var : i0Var.f1871b.values()) {
            if (g0Var != null) {
                b.o.b.l lVar = g0Var.f1853c;
                f0 f0Var = new f0(lVar);
                b.o.b.l lVar2 = g0Var.f1853c;
                if (lVar2.f1896c <= -1 || f0Var.n != null) {
                    f0Var.n = lVar2.f1897d;
                } else {
                    Bundle bundleN = g0Var.n();
                    f0Var.n = bundleN;
                    if (g0Var.f1853c.k != null) {
                        if (bundleN == null) {
                            f0Var.n = new Bundle();
                        }
                        f0Var.n.putString("android:target_state", g0Var.f1853c.k);
                        int i3 = g0Var.f1853c.l;
                        if (i3 != 0) {
                            f0Var.n.putInt("android:target_req_state", i3);
                        }
                    }
                }
                arrayList2.add(f0Var);
                if (P(2)) {
                    String str = "Saved state of " + lVar + ": " + f0Var.n;
                }
            }
        }
        b.o.b.b[] bVarArr = null;
        if (arrayList2.isEmpty()) {
            P(2);
            return null;
        }
        i0 i0Var2 = this.f2010c;
        synchronized (i0Var2.f1870a) {
            if (i0Var2.f1870a.isEmpty()) {
                arrayList = null;
            } else {
                arrayList = new ArrayList<>(i0Var2.f1870a.size());
                for (b.o.b.l lVar3 : i0Var2.f1870a) {
                    arrayList.add(lVar3.h);
                    if (P(2)) {
                        String str2 = "saveAllState: adding fragment (" + lVar3.h + "): " + lVar3;
                    }
                }
            }
        }
        ArrayList<b.o.b.a> arrayList3 = this.f2011d;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            bVarArr = new b.o.b.b[size];
            for (i2 = 0; i2 < size; i2++) {
                bVarArr[i2] = new b.o.b.b(this.f2011d.get(i2));
                if (P(2)) {
                    String str3 = "saveAllState: adding back stack #" + i2 + ": " + this.f2011d.get(i2);
                }
            }
        }
        b0 b0Var = new b0();
        b0Var.f1804b = arrayList2;
        b0Var.f1805c = arrayList;
        b0Var.f1806d = bVarArr;
        b0Var.f1807e = this.i.get();
        b.o.b.l lVar4 = this.t;
        if (lVar4 != null) {
            b0Var.f1808f = lVar4.h;
        }
        b0Var.g.addAll(this.j.keySet());
        b0Var.h.addAll(this.j.values());
        b0Var.i = new ArrayList<>(this.z);
        return b0Var;
    }

    public final void e(b.o.b.l lVar) {
        HashSet<b.h.f.a> hashSet = this.l.get(lVar);
        if (hashSet != null) {
            Iterator<b.h.f.a> it = hashSet.iterator();
            while (it.hasNext()) {
                it.next().a();
            }
            hashSet.clear();
            j(lVar);
            this.l.remove(lVar);
        }
    }

    public void e0() {
        synchronized (this.f2008a) {
            ArrayList<n> arrayList = this.I;
            boolean z = (arrayList == null || arrayList.isEmpty()) ? false : true;
            boolean z2 = this.f2008a.size() == 1;
            if (z || z2) {
                this.q.f1983d.removeCallbacks(this.K);
                this.q.f1983d.post(this.K);
                m0();
            }
        }
    }

    public final void f() {
        this.f2009b = false;
        this.G.clear();
        this.F.clear();
    }

    public void f0(b.o.b.l lVar, boolean z) {
        ViewGroup viewGroupK = K(lVar);
        if (viewGroupK == null || !(viewGroupK instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupK).setDrawDisappearingViewsLast(!z);
    }

    public final Set<x0> g() {
        HashSet hashSet = new HashSet();
        Iterator it = ((ArrayList) this.f2010c.g()).iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((g0) it.next()).f1853c.H;
            if (viewGroup != null) {
                hashSet.add(x0.e(viewGroup, N()));
            }
        }
        return hashSet;
    }

    public void g0(b.o.b.l lVar, b.r.g.b bVar) {
        if (lVar.equals(H(lVar.h)) && (lVar.v == null || lVar.u == this)) {
            lVar.Q = bVar;
            return;
        }
        throw new IllegalArgumentException("Fragment " + lVar + " is not an active fragment of FragmentManager " + this);
    }

    public void h(b.o.b.a aVar, boolean z, boolean z2, boolean z3) {
        if (z) {
            aVar.o(z3);
        } else {
            aVar.n();
        }
        ArrayList arrayList = new ArrayList(1);
        ArrayList arrayList2 = new ArrayList(1);
        arrayList.add(aVar);
        arrayList2.add(Boolean.valueOf(z));
        if (z2 && this.p >= 1) {
            q0.p(this.q.f1982c, this.r, arrayList, arrayList2, 0, 1, true, this.m);
        }
        if (z3) {
            U(this.p, true);
        }
        for (b.o.b.l lVar : (ArrayList) this.f2010c.h()) {
            if (lVar != null) {
                View view = lVar.I;
            }
        }
    }

    public void h0(b.o.b.l lVar) {
        if (lVar == null || (lVar.equals(H(lVar.h)) && (lVar.v == null || lVar.u == this))) {
            b.o.b.l lVar2 = this.t;
            this.t = lVar;
            u(lVar2);
            u(this.t);
            return;
        }
        throw new IllegalArgumentException("Fragment " + lVar + " is not an active fragment of FragmentManager " + this);
    }

    public g0 i(b.o.b.l lVar) {
        g0 g0VarI = this.f2010c.i(lVar.h);
        if (g0VarI != null) {
            return g0VarI;
        }
        g0 g0Var = new g0(this.n, this.f2010c, lVar);
        g0Var.l(this.q.f1982c.getClassLoader());
        g0Var.f1855e = this.p;
        return g0Var;
    }

    public final void i0(b.o.b.l lVar) {
        ViewGroup viewGroupK = K(lVar);
        if (viewGroupK != null) {
            if (viewGroupK.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                viewGroupK.setTag(R.id.visible_removing_fragment_view_tag, lVar);
            }
            ((b.o.b.l) viewGroupK.getTag(R.id.visible_removing_fragment_view_tag)).A0(lVar.u());
        }
    }

    public final void j(b.o.b.l lVar) {
        lVar.n0();
        this.n.n(lVar, false);
        lVar.H = null;
        lVar.I = null;
        lVar.S = null;
        lVar.T.l(null);
        lVar.q = false;
    }

    public void j0(b.o.b.l lVar) {
        if (P(2)) {
            String str = "show: " + lVar;
        }
        if (lVar.B) {
            lVar.B = false;
            lVar.M = !lVar.M;
        }
    }

    public void k(b.o.b.l lVar) {
        if (P(2)) {
            String str = "detach: " + lVar;
        }
        if (lVar.C) {
            return;
        }
        lVar.C = true;
        if (lVar.n) {
            if (P(2)) {
                String str2 = "remove from detach: " + lVar;
            }
            this.f2010c.m(lVar);
            if (Q(lVar)) {
                this.A = true;
            }
            i0(lVar);
        }
    }

    public final void k0() {
        Iterator it = ((ArrayList) this.f2010c.g()).iterator();
        while (it.hasNext()) {
            X((g0) it.next());
        }
    }

    public void l(Configuration configuration) {
        for (b.o.b.l lVar : this.f2010c.j()) {
            if (lVar != null) {
                lVar.onConfigurationChanged(configuration);
                lVar.w.l(configuration);
            }
        }
    }

    public final void l0(RuntimeException runtimeException) {
        Log.e("FragmentManager", runtimeException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new w0("FragmentManager"));
        w<?> wVar = this.q;
        if (wVar != null) {
            try {
                wVar.g("  ", null, printWriter, new String[0]);
                throw runtimeException;
            } catch (Exception e2) {
                Log.e("FragmentManager", "Failed dumping state", e2);
                throw runtimeException;
            }
        }
        try {
            z("  ", null, printWriter, new String[0]);
            throw runtimeException;
        } catch (Exception e3) {
            Log.e("FragmentManager", "Failed dumping state", e3);
            throw runtimeException;
        }
    }

    public boolean m(MenuItem menuItem) {
        if (this.p < 1) {
            return false;
        }
        for (b.o.b.l lVar : this.f2010c.j()) {
            if (lVar != null) {
                if (lVar.B ? false : lVar.O(menuItem) ? true : lVar.w.m(menuItem)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void m0() {
        synchronized (this.f2008a) {
            if (!this.f2008a.isEmpty()) {
                this.h.f605a = true;
                return;
            }
            b.a.b bVar = this.h;
            ArrayList<b.o.b.a> arrayList = this.f2011d;
            bVar.f605a = (arrayList != null ? arrayList.size() : 0) > 0 && S(this.s);
        }
    }

    public void n() {
        this.B = false;
        this.C = false;
        this.J.i = false;
        x(1);
    }

    public boolean o(Menu menu, MenuInflater menuInflater) {
        if (this.p < 1) {
            return false;
        }
        ArrayList<b.o.b.l> arrayList = null;
        boolean z = false;
        for (b.o.b.l lVar : this.f2010c.j()) {
            if (lVar != null && R(lVar)) {
                if (!lVar.B ? lVar.w.o(menu, menuInflater) | false : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                    }
                    arrayList.add(lVar);
                    z = true;
                }
            }
        }
        if (this.f2012e != null) {
            for (int i2 = 0; i2 < this.f2012e.size(); i2++) {
                b.o.b.l lVar2 = this.f2012e.get(i2);
                if (arrayList == null || !arrayList.contains(lVar2)) {
                    lVar2.getClass();
                }
            }
        }
        this.f2012e = arrayList;
        return z;
    }

    public void p() {
        this.D = true;
        D(true);
        A();
        x(-1);
        this.q = null;
        this.r = null;
        this.s = null;
        if (this.g != null) {
            Iterator<b.a.a> it = this.h.f606b.iterator();
            while (it.hasNext()) {
                it.next().cancel();
            }
            this.g = null;
        }
        b.a.e.c<Intent> cVar = this.w;
        if (cVar != null) {
            cVar.a();
            this.x.a();
            this.y.a();
        }
    }

    public void q() {
        for (b.o.b.l lVar : this.f2010c.j()) {
            if (lVar != null) {
                lVar.p0();
            }
        }
    }

    public void r(boolean z) {
        for (b.o.b.l lVar : this.f2010c.j()) {
            if (lVar != null) {
                lVar.b0();
                lVar.w.r(z);
            }
        }
    }

    public boolean s(MenuItem menuItem) {
        if (this.p < 1) {
            return false;
        }
        for (b.o.b.l lVar : this.f2010c.j()) {
            if (lVar != null) {
                if (!lVar.B ? lVar.w.s(menuItem) : false) {
                    return true;
                }
            }
        }
        return false;
    }

    public void t(Menu menu) {
        if (this.p < 1) {
            return;
        }
        for (b.o.b.l lVar : this.f2010c.j()) {
            if (lVar != null && !lVar.B) {
                lVar.w.t(menu);
            }
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        b.o.b.l lVar = this.s;
        if (lVar != null) {
            sb.append(lVar.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.s)));
            sb.append("}");
        } else {
            w<?> wVar = this.q;
            if (wVar != null) {
                sb.append(wVar.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.q)));
                sb.append("}");
            } else {
                sb.append(Constants.NULL_VERSION_ID);
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(b.o.b.l lVar) {
        if (lVar == null || !lVar.equals(H(lVar.h))) {
            return;
        }
        boolean zS = lVar.u.S(lVar);
        Boolean bool = lVar.m;
        if (bool == null || bool.booleanValue() != zS) {
            lVar.m = Boolean.valueOf(zS);
            lVar.e0();
            z zVar = lVar.w;
            zVar.m0();
            zVar.u(zVar.t);
        }
    }

    public void v(boolean z) {
        for (b.o.b.l lVar : this.f2010c.j()) {
            if (lVar != null) {
                lVar.d0();
                lVar.w.v(z);
            }
        }
    }

    public boolean w(Menu menu) {
        boolean z = false;
        if (this.p < 1) {
            return false;
        }
        for (b.o.b.l lVar : this.f2010c.j()) {
            if (lVar != null && lVar.q0(menu)) {
                z = true;
            }
        }
        return z;
    }

    public final void x(int i2) {
        try {
            this.f2009b = true;
            for (g0 g0Var : this.f2010c.f1871b.values()) {
                if (g0Var != null) {
                    g0Var.f1855e = i2;
                }
            }
            U(i2, false);
            Iterator it = ((HashSet) g()).iterator();
            while (it.hasNext()) {
                ((x0) it.next()).d();
            }
            this.f2009b = false;
            D(true);
        } catch (Throwable th) {
            this.f2009b = false;
            throw th;
        }
    }

    public final void y() {
        if (this.E) {
            this.E = false;
            k0();
        }
    }

    public void z(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        int size2;
        String strC = c.a.b.a.a.c(str, "    ");
        i0 i0Var = this.f2010c;
        i0Var.getClass();
        String str2 = str + "    ";
        if (!i0Var.f1871b.isEmpty()) {
            printWriter.print(str);
            printWriter.print("Active Fragments:");
            for (g0 g0Var : i0Var.f1871b.values()) {
                printWriter.print(str);
                if (g0Var != null) {
                    b.o.b.l lVar = g0Var.f1853c;
                    printWriter.println(lVar);
                    lVar.getClass();
                    printWriter.print(str2);
                    printWriter.print("mFragmentId=#");
                    printWriter.print(Integer.toHexString(lVar.y));
                    printWriter.print(" mContainerId=#");
                    printWriter.print(Integer.toHexString(lVar.z));
                    printWriter.print(" mTag=");
                    printWriter.println(lVar.A);
                    printWriter.print(str2);
                    printWriter.print("mState=");
                    printWriter.print(lVar.f1896c);
                    printWriter.print(" mWho=");
                    printWriter.print(lVar.h);
                    printWriter.print(" mBackStackNesting=");
                    printWriter.println(lVar.t);
                    printWriter.print(str2);
                    printWriter.print("mAdded=");
                    printWriter.print(lVar.n);
                    printWriter.print(" mRemoving=");
                    printWriter.print(lVar.o);
                    printWriter.print(" mFromLayout=");
                    printWriter.print(lVar.p);
                    printWriter.print(" mInLayout=");
                    printWriter.println(lVar.q);
                    printWriter.print(str2);
                    printWriter.print("mHidden=");
                    printWriter.print(lVar.B);
                    printWriter.print(" mDetached=");
                    printWriter.print(lVar.C);
                    printWriter.print(" mMenuVisible=");
                    printWriter.print(lVar.F);
                    printWriter.print(" mHasMenu=");
                    printWriter.println(false);
                    printWriter.print(str2);
                    printWriter.print("mRetainInstance=");
                    printWriter.print(lVar.D);
                    printWriter.print(" mUserVisibleHint=");
                    printWriter.println(lVar.K);
                    if (lVar.u != null) {
                        printWriter.print(str2);
                        printWriter.print("mFragmentManager=");
                        printWriter.println(lVar.u);
                    }
                    if (lVar.v != null) {
                        printWriter.print(str2);
                        printWriter.print("mHost=");
                        printWriter.println(lVar.v);
                    }
                    if (lVar.x != null) {
                        printWriter.print(str2);
                        printWriter.print("mParentFragment=");
                        printWriter.println(lVar.x);
                    }
                    if (lVar.i != null) {
                        printWriter.print(str2);
                        printWriter.print("mArguments=");
                        printWriter.println(lVar.i);
                    }
                    if (lVar.f1897d != null) {
                        printWriter.print(str2);
                        printWriter.print("mSavedFragmentState=");
                        printWriter.println(lVar.f1897d);
                    }
                    if (lVar.f1898e != null) {
                        printWriter.print(str2);
                        printWriter.print("mSavedViewState=");
                        printWriter.println(lVar.f1898e);
                    }
                    if (lVar.f1899f != null) {
                        printWriter.print(str2);
                        printWriter.print("mSavedViewRegistryState=");
                        printWriter.println(lVar.f1899f);
                    }
                    Object objD = lVar.D();
                    if (objD != null) {
                        printWriter.print(str2);
                        printWriter.print("mTarget=");
                        printWriter.print(objD);
                        printWriter.print(" mTargetRequestCode=");
                        printWriter.println(lVar.l);
                    }
                    if (lVar.u() != 0) {
                        printWriter.print(str2);
                        printWriter.print("mNextAnim=");
                        printWriter.println(lVar.u());
                    }
                    if (lVar.H != null) {
                        printWriter.print(str2);
                        printWriter.print("mContainer=");
                        printWriter.println(lVar.H);
                    }
                    if (lVar.I != null) {
                        printWriter.print(str2);
                        printWriter.print("mView=");
                        printWriter.println(lVar.I);
                    }
                    if (lVar.l() != null) {
                        printWriter.print(str2);
                        printWriter.print("mAnimatingAway=");
                        printWriter.println(lVar.l());
                    }
                    if (lVar.n() != null) {
                        b.s.a.a.b(lVar).a(str2, fileDescriptor, printWriter, strArr);
                    }
                    printWriter.print(str2);
                    printWriter.println("Child " + lVar.w + ":");
                    lVar.w.z(c.a.b.a.a.c(str2, "  "), fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println(Constants.NULL_VERSION_ID);
                }
            }
        }
        int size3 = i0Var.f1870a.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i2 = 0; i2 < size3; i2++) {
                b.o.b.l lVar2 = i0Var.f1870a.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(lVar2.toString());
            }
        }
        ArrayList<b.o.b.l> arrayList = this.f2012e;
        if (arrayList != null && (size2 = arrayList.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i3 = 0; i3 < size2; i3++) {
                b.o.b.l lVar3 = this.f2012e.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(lVar3.toString());
            }
        }
        ArrayList<b.o.b.a> arrayList2 = this.f2011d;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i4 = 0; i4 < size; i4++) {
                b.o.b.a aVar = this.f2011d.get(i4);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i4);
                printWriter.print(": ");
                printWriter.println(aVar.toString());
                aVar.m(strC, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.i.get());
        synchronized (this.f2008a) {
            int size4 = this.f2008a.size();
            if (size4 > 0) {
                printWriter.print(str);
                printWriter.println("Pending Actions:");
                for (int i5 = 0; i5 < size4; i5++) {
                    Object obj = (l) this.f2008a.get(i5);
                    printWriter.print(str);
                    printWriter.print("  #");
                    printWriter.print(i5);
                    printWriter.print(": ");
                    printWriter.println(obj);
                }
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.q);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.r);
        if (this.s != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.s);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.p);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.B);
        printWriter.print(" mStopped=");
        printWriter.print(this.C);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.D);
        if (this.A) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.A);
        }
    }
}
