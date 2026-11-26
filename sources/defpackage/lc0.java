package defpackage;

import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class lc0 {
    public final Handler a = new Handler(Looper.myLooper());
    public final jc0 b = new jc0(this, 1);
    public final /* synthetic */ nc0 c;

    public lc0(nc0 nc0Var) {
        this.c = nc0Var;
    }

    public void a(AudioTrack audioTrack) {
        Handler handler = this.a;
        Objects.requireNonNull(handler);
        audioTrack.registerStreamEventCallback(new ic0(handler, 0), this.b);
    }

    public void b(AudioTrack audioTrack) {
        audioTrack.unregisterStreamEventCallback(this.b);
        this.a.removeCallbacksAndMessages(null);
    }
}
