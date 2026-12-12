package androidx.media;

import android.annotation.TargetApi;
import android.media.AudioAttributes;
import c.a.b.a.a;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(21)
public class AudioAttributesImplApi21 implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AudioAttributes f414a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f415b = -1;

    public boolean equals(Object obj) {
        if (obj instanceof AudioAttributesImplApi21) {
            return this.f414a.equals(((AudioAttributesImplApi21) obj).f414a);
        }
        return false;
    }

    public int hashCode() {
        return this.f414a.hashCode();
    }

    public String toString() {
        StringBuilder sbO = a.o("AudioAttributesCompat: audioattributes=");
        sbO.append(this.f414a);
        return sbO.toString();
    }
}
