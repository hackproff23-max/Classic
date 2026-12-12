package com.amazonaws.auth;

import c.a.b.a.a;
import com.amazonaws.AmazonClientException;
import com.amazonaws.logging.Log;
import com.amazonaws.logging.LogFactory;

/* JADX INFO: loaded from: classes.dex */
public class DecodedStreamBuffer {
    private static final Log log = LogFactory.getLog(DecodedStreamBuffer.class);
    private byte[] bufferArray;
    private boolean bufferSizeOverflow;
    private int byteBuffered;
    private int maxBufferSize;
    private int pos = -1;

    public DecodedStreamBuffer(int i) {
        this.bufferArray = new byte[i];
        this.maxBufferSize = i;
    }

    public void buffer(byte b2) {
        this.pos = -1;
        int i = this.byteBuffered;
        if (i < this.maxBufferSize) {
            byte[] bArr = this.bufferArray;
            this.byteBuffered = i + 1;
            bArr[i] = b2;
            return;
        }
        Log log2 = log;
        if (log2.isDebugEnabled()) {
            StringBuilder sbO = a.o("Buffer size ");
            sbO.append(this.maxBufferSize);
            sbO.append(" has been exceeded and the input stream will not be repeatable. Freeing buffer memory");
            log2.debug(sbO.toString());
        }
        this.bufferSizeOverflow = true;
    }

    public void buffer(byte[] bArr, int i, int i2) {
        this.pos = -1;
        int i3 = this.byteBuffered;
        if (i3 + i2 <= this.maxBufferSize) {
            System.arraycopy(bArr, i, this.bufferArray, i3, i2);
            this.byteBuffered += i2;
            return;
        }
        Log log2 = log;
        if (log2.isDebugEnabled()) {
            StringBuilder sbO = a.o("Buffer size ");
            sbO.append(this.maxBufferSize);
            sbO.append(" has been exceeded and the input stream will not be repeatable. Freeing buffer memory");
            log2.debug(sbO.toString());
        }
        this.bufferSizeOverflow = true;
    }

    public boolean hasNext() {
        int i = this.pos;
        return i != -1 && i < this.byteBuffered;
    }

    public byte next() {
        byte[] bArr = this.bufferArray;
        int i = this.pos;
        this.pos = i + 1;
        return bArr[i];
    }

    public void startReadBuffer() {
        if (!this.bufferSizeOverflow) {
            this.pos = 0;
            return;
        }
        StringBuilder sbO = a.o("The input stream is not repeatable since the buffer size ");
        sbO.append(this.maxBufferSize);
        sbO.append(" has been exceeded.");
        throw new AmazonClientException(sbO.toString());
    }
}
