package f.a.a.a;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class a extends IOException {
    public a(long j, int i) {
        super(j + " kb of memory would be needed; limit was " + i + " kb. If the file is not corrupt, consider increasing the memory limit.");
    }
}
