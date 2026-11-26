package defpackage;

import android.media.AudioTrack;

/* JADX INFO: loaded from: classes.dex */
public abstract class yb0 {
    public static void a(AudioTrack audioTrack, ih ihVar) {
        audioTrack.setPreferredDevice(ihVar == null ? null : ihVar.a);
    }
}
