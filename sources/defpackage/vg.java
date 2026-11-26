package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final class vg extends BroadcastReceiver implements Runnable {
    public final /* synthetic */ int a;
    public final Handler b;
    public final Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ vg(Object obj, Handler handler, Object obj2, int i) {
        this.a = i;
        this.d = obj;
        this.b = handler;
        this.c = obj2;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = this.a;
        Handler handler = this.b;
        switch (i) {
            case 0:
                if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
                    handler.post(this);
                }
                break;
            default:
                if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
                    handler.post(this);
                }
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                if (((wg) obj2).c) {
                    ((kq0) obj).a.s0(-1, 3, false);
                }
                break;
            default:
                if (((wg) obj2).c) {
                    rq0 rq0Var = ((lq0) obj).a;
                    int i2 = rq0.c0;
                    rq0Var.I(-1, 3, false);
                }
                break;
        }
    }
}
