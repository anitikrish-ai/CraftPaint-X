package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioTrack;

/* JADX INFO: loaded from: classes.dex */
public abstract class ds1 {
    public static void a(yh yhVar, Object obj) {
        ih ihVar;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
        nc0 nc0Var = (nc0) yhVar;
        if (audioDeviceInfo == null) {
            ihVar = null;
        } else {
            nc0Var.getClass();
            ihVar = new ih(audioDeviceInfo);
        }
        nc0Var.c0 = ihVar;
        hh hhVar = nc0Var.y;
        if (hhVar != null) {
            hhVar.b(audioDeviceInfo);
        }
        AudioTrack audioTrack = nc0Var.w;
        if (audioTrack != null) {
            yb0.a(audioTrack, nc0Var.c0);
        }
    }
}
