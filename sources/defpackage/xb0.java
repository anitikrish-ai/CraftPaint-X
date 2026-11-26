package defpackage;

import android.content.Context;
import android.media.AudioTrack;
import android.os.ConditionVariable;
import android.os.Process;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzu;

/* JADX INFO: loaded from: classes3.dex */
public final class xb0 extends Thread {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb0(at2 at2Var, ConditionVariable conditionVariable) {
        super("ExoPlayer:SimpleCacheInit");
        this.c = at2Var;
        this.b = conditionVariable;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                g20 g20Var = ((mc0) this.c).h;
                AudioTrack audioTrack = (AudioTrack) this.b;
                try {
                    audioTrack.flush();
                    audioTrack.release();
                    return;
                } finally {
                    g20Var.d();
                }
            case 1:
                synchronized (((at2) this.c)) {
                    ((ConditionVariable) this.b).open();
                    at2.a((at2) this.c);
                    ((at2) this.c).b.getClass();
                    break;
                }
                return;
            case 2:
                new zzu((Context) this.b, null).b((String) this.c, null);
                return;
            default:
                Process.setThreadPriority(((fh4) this.c).b);
                ((Runnable) this.b).run();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb0(fh4 fh4Var, Runnable runnable, String str, Runnable runnable2) {
        super(runnable, str);
        this.b = runnable2;
        this.c = fh4Var;
    }

    public xb0(zzf zzfVar, Context context, String str) {
        this.b = context;
        this.c = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb0(mc0 mc0Var, AudioTrack audioTrack) {
        super("ExoPlayer:AudioTrackReleaseThread");
        this.c = mc0Var;
        this.b = audioTrack;
    }
}
