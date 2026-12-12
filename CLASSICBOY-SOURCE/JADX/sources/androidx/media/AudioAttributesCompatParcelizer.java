package androidx.media;

import b.c0.a;

/* JADX INFO: loaded from: classes.dex */
public final class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(a aVar) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        Object objO = audioAttributesCompat.f413b;
        if (aVar.i(1)) {
            objO = aVar.o();
        }
        audioAttributesCompat.f413b = (AudioAttributesImpl) objO;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, a aVar) {
        aVar.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.f413b;
        aVar.p(1);
        aVar.w(audioAttributesImpl);
    }
}
