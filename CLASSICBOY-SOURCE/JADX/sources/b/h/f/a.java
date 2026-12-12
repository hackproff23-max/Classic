package b.h.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f1563a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC0029a f1564b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1565c;

    /* JADX INFO: renamed from: b.h.f.a$a, reason: collision with other inner class name */
    public interface InterfaceC0029a {
        void a();
    }

    public void a() {
        synchronized (this) {
            if (this.f1563a) {
                return;
            }
            this.f1563a = true;
            this.f1565c = true;
            InterfaceC0029a interfaceC0029a = this.f1564b;
            if (interfaceC0029a != null) {
                try {
                    interfaceC0029a.a();
                } catch (Throwable th) {
                    synchronized (this) {
                        this.f1565c = false;
                        notifyAll();
                        throw th;
                    }
                }
            }
            synchronized (this) {
                this.f1565c = false;
                notifyAll();
            }
        }
    }

    public boolean b() {
        boolean z;
        synchronized (this) {
            z = this.f1563a;
        }
        return z;
    }

    public void c(InterfaceC0029a interfaceC0029a) {
        synchronized (this) {
            while (this.f1565c) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                }
            }
            if (this.f1564b == interfaceC0029a) {
                return;
            }
            this.f1564b = interfaceC0029a;
            if (this.f1563a) {
                interfaceC0029a.a();
            }
        }
    }
}
