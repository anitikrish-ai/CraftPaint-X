package androidx.media;

import defpackage.zf3;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(zf3 zf3Var) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.a = 0;
        audioAttributesImplBase.b = 0;
        audioAttributesImplBase.c = 0;
        audioAttributesImplBase.d = -1;
        audioAttributesImplBase.a = zf3Var.f(0, 1);
        audioAttributesImplBase.b = zf3Var.f(audioAttributesImplBase.b, 2);
        audioAttributesImplBase.c = zf3Var.f(audioAttributesImplBase.c, 3);
        audioAttributesImplBase.d = zf3Var.f(audioAttributesImplBase.d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, zf3 zf3Var) {
        zf3Var.getClass();
        zf3Var.j(audioAttributesImplBase.a, 1);
        zf3Var.j(audioAttributesImplBase.b, 2);
        zf3Var.j(audioAttributesImplBase.c, 3);
        zf3Var.j(audioAttributesImplBase.d, 4);
    }
}
