package androidx.media;

import android.util.SparseIntArray;
import b.c0.c;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesCompat implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final SparseIntArray f412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AudioAttributesImpl f413b;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f412a = sparseIntArray;
        sparseIntArray.put(5, 1);
        sparseIntArray.put(6, 2);
        sparseIntArray.put(7, 2);
        sparseIntArray.put(8, 1);
        sparseIntArray.put(9, 1);
        sparseIntArray.put(10, 1);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AudioAttributesCompat)) {
            return false;
        }
        AudioAttributesCompat audioAttributesCompat = (AudioAttributesCompat) obj;
        AudioAttributesImpl audioAttributesImpl = this.f413b;
        if (audioAttributesImpl == null) {
            return audioAttributesCompat.f413b == null;
        }
        return audioAttributesImpl.equals(audioAttributesCompat.f413b);
    }

    public int hashCode() {
        return this.f413b.hashCode();
    }

    public String toString() {
        return this.f413b.toString();
    }
}
