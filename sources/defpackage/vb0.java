package defpackage;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class vb0 {
    public static mh a(AudioFormat audioFormat, AudioAttributes audioAttributes, boolean z) {
        int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormat, audioAttributes);
        if (playbackOffloadSupport == 0) {
            return mh.d;
        }
        lh lhVar = new lh();
        boolean z2 = se3.a > 32 && playbackOffloadSupport == 2;
        lhVar.a = true;
        lhVar.b = z2;
        lhVar.c = z;
        return lhVar.a();
    }
}
