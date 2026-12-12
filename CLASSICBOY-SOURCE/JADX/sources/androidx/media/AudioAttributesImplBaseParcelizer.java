package androidx.media;

import b.c0.a;

/* JADX INFO: loaded from: classes.dex */
public final class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(a aVar) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.f416a = aVar.k(audioAttributesImplBase.f416a, 1);
        audioAttributesImplBase.f417b = aVar.k(audioAttributesImplBase.f417b, 2);
        audioAttributesImplBase.f418c = aVar.k(audioAttributesImplBase.f418c, 3);
        audioAttributesImplBase.f419d = aVar.k(audioAttributesImplBase.f419d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, a aVar) {
        aVar.getClass();
        int i = audioAttributesImplBase.f416a;
        aVar.p(1);
        aVar.t(i);
        int i2 = audioAttributesImplBase.f417b;
        aVar.p(2);
        aVar.t(i2);
        int i3 = audioAttributesImplBase.f418c;
        aVar.p(3);
        aVar.t(i3);
        int i4 = audioAttributesImplBase.f419d;
        aVar.p(4);
        aVar.t(i4);
    }
}
