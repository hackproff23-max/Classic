package d.e0.i;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class u extends IOException {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f5476b;

    public u(b bVar) {
        super("stream was reset: " + bVar);
        this.f5476b = bVar;
    }
}
