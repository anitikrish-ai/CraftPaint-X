package defpackage;

import android.media.AudioTrack;
import android.os.Handler;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzth;

/* JADX INFO: loaded from: classes3.dex */
public final class kc0 {
    public final Handler a;
    public final Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kc0(zzth zzthVar) {
        this.c = zzthVar;
        Handler handlerP = zzfq.p();
        this.a = handlerP;
        jc0 jc0Var = new jc0(this, 2);
        this.b = jc0Var;
        zzthVar.a.registerStreamEventCallback(new fp0(handlerP, 5), jc0Var);
    }

    public void a(AudioTrack audioTrack) {
        audioTrack.unregisterStreamEventCallback((jc0) this.b);
        this.a.removeCallbacksAndMessages(null);
    }

    public /* synthetic */ void b() {
        ((zzth) this.c).a.unregisterStreamEventCallback((jc0) this.b);
        this.a.removeCallbacksAndMessages(null);
    }

    public kc0(mc0 mc0Var) {
        this.c = mc0Var;
        this.a = new Handler();
        this.b = new jc0(this, 0);
    }
}
