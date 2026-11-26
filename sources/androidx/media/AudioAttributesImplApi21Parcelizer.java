package androidx.media;

import android.media.AudioAttributes;
import defpackage.zf3;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(zf3 zf3Var) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.a = (AudioAttributes) zf3Var.g(audioAttributesImplApi21.a, 1);
        audioAttributesImplApi21.b = zf3Var.f(audioAttributesImplApi21.b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, zf3 zf3Var) {
        zf3Var.getClass();
        zf3Var.k(audioAttributesImplApi21.a, 1);
        zf3Var.j(audioAttributesImplApi21.b, 2);
    }
}
