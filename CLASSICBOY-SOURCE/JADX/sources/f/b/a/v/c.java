package f.b.a.v;

import f.b.a.e;
import java.io.DataInputStream;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class c extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final DataInputStream f5980c;

    public c(InputStream inputStream) throws e {
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        this.f5980c = dataInputStream;
        if (dataInputStream.readUnsignedByte() != 0) {
            throw new e();
        }
        this.f5977b = dataInputStream.readInt();
        this.f5976a = -1;
    }

    @Override // f.b.a.v.a
    public void d() {
        if ((this.f5976a & (-16777216)) == 0) {
            this.f5977b = (this.f5977b << 8) | this.f5980c.readUnsignedByte();
            this.f5976a <<= 8;
        }
    }
}
