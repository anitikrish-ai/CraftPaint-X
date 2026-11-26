package defpackage;

import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.internal.ads.zzfq;

/* JADX INFO: loaded from: classes3.dex */
public final class jh implements AudioManager.OnAudioFocusChangeListener {
    public final /* synthetic */ int a;
    public final Handler b;
    public final Object c;

    public jh(ve4 ve4Var, Handler handler) {
        this.a = 2;
        this.c = ve4Var;
        Looper looper = handler.getLooper();
        String str = zzfq.a;
        this.b = new Handler(looper, null);
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        int i2 = this.a;
        Handler handler = this.b;
        switch (i2) {
            case 0:
                handler.post(new g(i, 1, this));
                break;
            case 1:
                handler.post(new g(i, 2, this));
                break;
            default:
                ys ysVar = new ys(i, 9, this);
                String str = zzfq.a;
                Looper looper = handler.getLooper();
                if (looper.getThread().isAlive()) {
                    if (looper != Looper.myLooper()) {
                        handler.post(ysVar);
                    } else {
                        ysVar.run();
                    }
                    break;
                }
                break;
        }
    }

    public /* synthetic */ jh(Object obj, Handler handler, int i) {
        this.a = i;
        this.c = obj;
        this.b = handler;
    }
}
