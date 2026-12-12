package f.a.a.a.c.c;

import c.c.b.s1;
import java.io.IOException;
import java.io.InputStream;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes.dex */
public class a extends f {

    /* JADX INFO: renamed from: f.a.a.a.c.c.a$a, reason: collision with other inner class name */
    public class C0121a extends InputStream {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f5671b = false;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public CipherInputStream f5672c = null;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ e f5673d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ String f5674e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ byte[] f5675f;
        public final /* synthetic */ InputStream g;

        public C0121a(a aVar, e eVar, String str, byte[] bArr, InputStream inputStream) {
            this.f5673d = eVar;
            this.f5674e = str;
            this.f5675f = bArr;
            this.g = inputStream;
        }

        @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            CipherInputStream cipherInputStream = this.f5672c;
            if (cipherInputStream != null) {
                cipherInputStream.close();
            }
        }

        public final CipherInputStream q() throws IOException {
            byte[] bArrDigest;
            if (this.f5671b) {
                return this.f5672c;
            }
            byte[] bArr = this.f5673d.f5690d;
            if (bArr == null) {
                StringBuilder sbO = c.a.b.a.a.o("Missing AES256 properties in ");
                sbO.append(this.f5674e);
                throw new IOException(sbO.toString());
            }
            if (bArr.length < 2) {
                StringBuilder sbO2 = c.a.b.a.a.o("AES256 properties too short in ");
                sbO2.append(this.f5674e);
                throw new IOException(sbO2.toString());
            }
            int i = bArr[0] & s1.PAK_TYPE_MASK;
            int i2 = i & 63;
            int i3 = bArr[1] & s1.PAK_TYPE_MASK;
            int i4 = ((i >> 6) & 1) + (i3 & 15);
            int i5 = ((i >> 7) & 1) + (i3 >> 4);
            int i6 = i5 + 2;
            if (i6 + i4 > bArr.length) {
                StringBuilder sbO3 = c.a.b.a.a.o("Salt size + IV size too long in ");
                sbO3.append(this.f5674e);
                throw new IOException(sbO3.toString());
            }
            byte[] bArr2 = new byte[i5];
            System.arraycopy(bArr, 2, bArr2, 0, i5);
            byte[] bArr3 = new byte[16];
            System.arraycopy(this.f5673d.f5690d, i6, bArr3, 0, i4);
            if (this.f5675f == null) {
                throw new f.a.a.a.b(this.f5674e);
            }
            if (i2 == 63) {
                bArrDigest = new byte[32];
                System.arraycopy(bArr2, 0, bArrDigest, 0, i5);
                byte[] bArr4 = this.f5675f;
                System.arraycopy(bArr4, 0, bArrDigest, i5, Math.min(bArr4.length, 32 - i5));
            } else {
                try {
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                    byte[] bArr5 = new byte[8];
                    for (long j = 0; j < (1 << i2); j++) {
                        messageDigest.update(bArr2);
                        messageDigest.update(this.f5675f);
                        messageDigest.update(bArr5);
                        for (int i7 = 0; i7 < 8; i7++) {
                            bArr5[i7] = (byte) (bArr5[i7] + 1);
                            if (bArr5[i7] != 0) {
                                break;
                            }
                        }
                    }
                    bArrDigest = messageDigest.digest();
                } catch (NoSuchAlgorithmException e2) {
                    throw new IOException("SHA-256 is unsupported by your Java implementation", e2);
                }
            }
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArrDigest, "AES");
            try {
                Cipher cipher = Cipher.getInstance("AES/CBC/NoPadding");
                cipher.init(2, secretKeySpec, new IvParameterSpec(bArr3));
                CipherInputStream cipherInputStream = new CipherInputStream(this.g, cipher);
                this.f5672c = cipherInputStream;
                this.f5671b = true;
                return cipherInputStream;
            } catch (GeneralSecurityException e3) {
                throw new IOException("Decryption error (do you have the JCE Unlimited Strength Jurisdiction Policy Files installed?)", e3);
            }
        }

        @Override // java.io.InputStream
        public int read() {
            return q().read();
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i, int i2) {
            return q().read(bArr, i, i2);
        }
    }

    public a() {
        super(new Class[0]);
    }

    @Override // f.a.a.a.c.c.f
    public InputStream a(String str, InputStream inputStream, long j, e eVar, byte[] bArr, int i) {
        return new C0121a(this, eVar, str, bArr, inputStream);
    }
}
