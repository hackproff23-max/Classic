package f.b.a.u;

import java.lang.reflect.Array;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5958a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f5959b = new int[4];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f5960c = new c();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final short[][] f5961d = (short[][]) Array.newInstance((Class<?>) short.class, 12, 16);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final short[] f5962e = new short[12];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final short[] f5963f = new short[12];
    public final short[] g = new short[12];
    public final short[] h = new short[12];
    public final short[][] i = (short[][]) Array.newInstance((Class<?>) short.class, 12, 16);
    public final short[][] j = (short[][]) Array.newInstance((Class<?>) short.class, 4, 64);
    public final short[][] k = {new short[2], new short[2], new short[4], new short[4], new short[8], new short[8], new short[16], new short[16], new short[32], new short[32]};
    public final short[] l = new short[16];

    /* JADX INFO: renamed from: f.b.a.u.a$a, reason: collision with other inner class name */
    public abstract class AbstractC0125a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final short[] f5964a = new short[2];

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final short[][] f5965b = (short[][]) Array.newInstance((Class<?>) short.class, 16, 8);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final short[][] f5966c = (short[][]) Array.newInstance((Class<?>) short.class, 16, 8);

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final short[] f5967d = new short[256];

        public AbstractC0125a(a aVar) {
        }

        public void a() {
            Arrays.fill(this.f5964a, (short) 1024);
            int i = 0;
            while (true) {
                short[][] sArr = this.f5965b;
                if (i >= sArr.length) {
                    break;
                }
                Arrays.fill(sArr[i], (short) 1024);
                i++;
            }
            for (int i2 = 0; i2 < this.f5965b.length; i2++) {
                Arrays.fill(this.f5966c[i2], (short) 1024);
            }
            Arrays.fill(this.f5967d, (short) 1024);
        }
    }

    public abstract class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f5968a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f5969b;

        /* JADX INFO: renamed from: f.b.a.u.a$b$a, reason: collision with other inner class name */
        public abstract class AbstractC0126a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final short[] f5970a = new short[768];

            public AbstractC0126a(b bVar) {
            }
        }

        public b(a aVar, int i, int i2) {
            this.f5968a = i;
            this.f5969b = (1 << i2) - 1;
        }
    }

    public a(int i) {
        this.f5958a = (1 << i) - 1;
    }
}
