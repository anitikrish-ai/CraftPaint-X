package defpackage;

import android.media.AudioRouting;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class gc0 {
    public final AudioTrack a;
    public final hh b;
    public fc0 c = new AudioRouting.OnRoutingChangedListener() { // from class: fc0
        @Override // android.media.AudioRouting.OnRoutingChangedListener
        public final void onRoutingChanged(AudioRouting audioRouting) {
            this.a.b(audioRouting);
        }
    };

    /* JADX WARN: Type inference failed for: r3v1, types: [fc0] */
    public gc0(AudioTrack audioTrack, hh hhVar) {
        this.a = audioTrack;
        this.b = hhVar;
        audioTrack.addOnRoutingChangedListener(this.c, new Handler(Looper.myLooper()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(AudioRouting audioRouting) {
        if (this.c == null || audioRouting.getRoutedDevice() == null) {
            return;
        }
        this.b.b(audioRouting.getRoutedDevice());
    }

    public void c() {
        fc0 fc0Var = this.c;
        fc0Var.getClass();
        this.a.removeOnRoutingChangedListener(fc0Var);
        this.c = null;
    }
}
