package androidx.media;

import defpackage.bg3;
import defpackage.zf3;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(zf3 zf3Var) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        bg3 bg3VarH = audioAttributesCompat.a;
        if (zf3Var.e(1)) {
            bg3VarH = zf3Var.h();
        }
        audioAttributesCompat.a = (AudioAttributesImpl) bg3VarH;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, zf3 zf3Var) {
        zf3Var.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.a;
        zf3Var.i(1);
        zf3Var.l(audioAttributesImpl);
    }
}
