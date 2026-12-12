package c.b.b.r;

import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m implements c.b.b.p, Cloneable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f3228b = new m();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List<c.b.b.a> f3229c = Collections.emptyList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List<c.b.b.a> f3230d = Collections.emptyList();

    /* JADX INFO: Add missing generic type declarations: [T] */
    public class a<T> extends c.b.b.o<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public c.b.b.o<T> f3231a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ boolean f3232b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ boolean f3233c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ Gson f3234d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ c.b.b.s.a f3235e;

        public a(boolean z, boolean z2, Gson gson, c.b.b.s.a aVar) {
            this.f3232b = z;
            this.f3233c = z2;
            this.f3234d = gson;
            this.f3235e = aVar;
        }

        @Override // c.b.b.o
        public T a(JsonReader jsonReader) throws IOException {
            if (!this.f3232b) {
                return c().a(jsonReader);
            }
            jsonReader.X();
            return null;
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, T t) {
            if (this.f3233c) {
                jsonWriter.G();
            } else {
                c().b(jsonWriter, t);
            }
        }

        public final c.b.b.o<T> c() {
            c.b.b.o<T> oVar = this.f3231a;
            if (oVar != null) {
                return oVar;
            }
            Gson gson = this.f3234d;
            m mVar = m.this;
            c.b.b.s.a<T> aVar = this.f3235e;
            boolean z = false;
            for (c.b.b.p pVar : gson.f4817c) {
                if (z) {
                    c.b.b.o<T> oVarA = pVar.a(gson, aVar);
                    if (oVarA != null) {
                        this.f3231a = oVarA;
                        return oVarA;
                    }
                } else if (pVar == mVar) {
                    z = true;
                }
            }
            throw new IllegalArgumentException("GSON cannot serialize " + aVar);
        }
    }

    @Override // c.b.b.p
    public <T> c.b.b.o<T> a(Gson gson, c.b.b.s.a<T> aVar) {
        Class<? super T> cls = aVar.f3317a;
        boolean zB = b(cls, true);
        boolean zB2 = b(cls, false);
        if (zB || zB2) {
            return new a(zB2, zB, gson, aVar);
        }
        return null;
    }

    public boolean b(Class<?> cls, boolean z) {
        if (c(cls)) {
            return true;
        }
        Iterator<c.b.b.a> it = (z ? this.f3229c : this.f3230d).iterator();
        while (it.hasNext()) {
            if (it.next().a(cls)) {
                return true;
            }
        }
        return false;
    }

    public final boolean c(Class<?> cls) {
        return !Enum.class.isAssignableFrom(cls) && (cls.isAnonymousClass() || cls.isLocalClass());
    }

    public Object clone() {
        try {
            return (m) super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }
}
