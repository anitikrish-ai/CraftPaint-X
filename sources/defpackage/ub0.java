package defpackage;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class ub0 {
    public static mh a(AudioFormat audioFormat, AudioAttributes audioAttributes, boolean z) {
        if (!AudioManager.isOffloadedPlaybackSupported(audioFormat, audioAttributes)) {
            return mh.d;
        }
        lh lhVar = new lh();
        lhVar.a = true;
        lhVar.c = z;
        return lhVar.a();
    }
}
