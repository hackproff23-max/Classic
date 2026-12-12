package c.c.b.d4;

import com.amazonaws.services.s3.AmazonS3Client;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Runnable {
    @Override // java.lang.Runnable
    public void run() {
        AmazonS3Client amazonS3Client = i.f3600a;
        if (amazonS3Client != null) {
            amazonS3Client.shutdown();
            Object obj = c.c.b.l4.b.f3950a;
        }
        i.f3600a = null;
    }
}
