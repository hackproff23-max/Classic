package androidx.media;

import android.media.AudioAttributes;
import b.c0.a;

/* JADX INFO: loaded from: classes.dex */
public final class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(a aVar) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.f414a = (AudioAttributes) aVar.m(audioAttributesImplApi21.f414a, 1);
        audioAttributesImplApi21.f415b = aVar.k(audioAttributesImplApi21.f415b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, a aVar) {
        aVar.getClass();
        AudioAttributes audioAttributes = audioAttributesImplApi21.f414a;
        aVar.p(1);
        aVar.u(audioAttributes);
        int i = audioAttributesImplApi21.f415b;
        aVar.p(2);
        aVar.t(i);
    }
}
