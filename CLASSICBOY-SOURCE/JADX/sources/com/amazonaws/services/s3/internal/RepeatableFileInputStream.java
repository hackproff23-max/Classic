package com.amazonaws.services.s3.internal;

import c.a.b.a.a;
import com.amazonaws.internal.SdkInputStream;
import com.amazonaws.logging.Log;
import com.amazonaws.logging.LogFactory;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class RepeatableFileInputStream extends SdkInputStream {
    private static final Log log = LogFactory.getLog("RepeatableFIS");
    private final File file;
    private FileInputStream fis;
    private long bytesReadPastMarkPoint = 0;
    private long markPoint = 0;

    public RepeatableFileInputStream(File file) {
        this.fis = null;
        if (file == null) {
            throw new IllegalArgumentException("File cannot be null");
        }
        this.fis = new FileInputStream(file);
        this.file = file;
    }

    @Override // java.io.InputStream
    public int available() {
        abortIfNeeded();
        return this.fis.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.fis.close();
        abortIfNeeded();
    }

    public File getFile() {
        return this.file;
    }

    @Override // com.amazonaws.internal.SdkInputStream
    public InputStream getWrappedInputStream() {
        return this.fis;
    }

    @Override // java.io.InputStream
    public void mark(int i) {
        abortIfNeeded();
        this.markPoint += this.bytesReadPastMarkPoint;
        this.bytesReadPastMarkPoint = 0L;
        Log log2 = log;
        if (log2.isDebugEnabled()) {
            StringBuilder sbO = a.o("Input stream marked at ");
            sbO.append(this.markPoint);
            sbO.append(" bytes");
            log2.debug(sbO.toString());
        }
    }

    @Override // java.io.InputStream
    public boolean markSupported() {
        return true;
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        abortIfNeeded();
        int i = this.fis.read();
        if (i == -1) {
            return -1;
        }
        this.bytesReadPastMarkPoint++;
        return i;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        abortIfNeeded();
        int i3 = this.fis.read(bArr, i, i2);
        this.bytesReadPastMarkPoint += (long) i3;
        return i3;
    }

    @Override // java.io.InputStream
    public void reset() throws IOException {
        this.fis.close();
        abortIfNeeded();
        this.fis = new FileInputStream(this.file);
        long jSkip = this.markPoint;
        while (jSkip > 0) {
            jSkip -= this.fis.skip(jSkip);
        }
        Log log2 = log;
        if (log2.isDebugEnabled()) {
            StringBuilder sbO = a.o("Reset to mark point ");
            sbO.append(this.markPoint);
            sbO.append(" after returning ");
            sbO.append(this.bytesReadPastMarkPoint);
            sbO.append(" bytes");
            log2.debug(sbO.toString());
        }
        this.bytesReadPastMarkPoint = 0L;
    }

    @Override // java.io.InputStream
    public long skip(long j) throws IOException {
        abortIfNeeded();
        long jSkip = this.fis.skip(j);
        this.bytesReadPastMarkPoint += jSkip;
        return jSkip;
    }
}
