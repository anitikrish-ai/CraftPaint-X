package androidx.media;

import android.media.AudioAttributes;
import defpackage.zf3;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(zf3 zf3Var) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.a = (AudioAttributes) zf3Var.g(audioAttributesImplApi26.a, 1);
        audioAttributesImplApi26.b = zf3Var.f(audioAttributesImplApi26.b, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, zf3 zf3Var) {
        zf3Var.getClass();
        zf3Var.k(audioAttributesImplApi26.a, 1);
        zf3Var.j(audioAttributesImplApi26.b, 2);
    }
}
