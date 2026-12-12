package b.h.h;

import c.c.b.s1;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b.h.h.c f1630a = new C0031d(null, false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b.h.h.c f1631b = new C0031d(null, true);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b.h.h.c f1632c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b.h.h.c f1633d;

    public static class a implements b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f1634a = new a();

        /* JADX WARN: Code duplicated, block: B:11:0x001d  */
        /* JADX WARN: Code duplicated, block: B:12:0x001f  */
        @Override // b.h.h.d.b
        public int a(CharSequence charSequence, int i, int i2) {
            int i3 = i2 + i;
            int i4 = 2;
            while (i < i3 && i4 == 2) {
                byte directionality = Character.getDirectionality(charSequence.charAt(i));
                b.h.h.c cVar = d.f1630a;
                if (directionality != 0) {
                    if (directionality != 1 && directionality != 2) {
                        switch (directionality) {
                            case 14:
                            case s1.CB_ID_DIR_LIB /* 15 */:
                                i4 = 1;
                                break;
                            case 16:
                            case 17:
                                i4 = 0;
                                break;
                            default:
                                i4 = 2;
                                break;
                        }
                    } else {
                        i4 = 0;
                    }
                } else {
                    i4 = 1;
                }
                i++;
            }
            return i4;
        }
    }

    public interface b {
        int a(CharSequence charSequence, int i, int i2);
    }

    public static abstract class c implements b.h.h.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final b f1635a;

        public c(b bVar) {
            this.f1635a = bVar;
        }

        public abstract boolean a();

        public boolean b(CharSequence charSequence, int i, int i2) {
            if (i < 0 || i2 < 0 || charSequence.length() - i2 < i) {
                throw new IllegalArgumentException();
            }
            b bVar = this.f1635a;
            if (bVar == null) {
                return a();
            }
            int iA = bVar.a(charSequence, i, i2);
            if (iA == 0) {
                return true;
            }
            if (iA != 1) {
                return a();
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: b.h.h.d$d, reason: collision with other inner class name */
    public static class C0031d extends c {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f1636b;

        public C0031d(b bVar, boolean z) {
            super(bVar);
            this.f1636b = z;
        }

        @Override // b.h.h.d.c
        public boolean a() {
            return this.f1636b;
        }
    }

    static {
        a aVar = a.f1634a;
        f1632c = new C0031d(aVar, false);
        f1633d = new C0031d(aVar, true);
    }
}
