package defpackage;

import android.os.Handler;
import android.os.HandlerThread;

/* JADX INFO: loaded from: classes.dex */
public final class qw3 extends HandlerThread {
    public final /* synthetic */ int a;
    public final /* synthetic */ ww3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qw3(ww3 ww3Var, int i) {
        super("AppLogS");
        this.a = i;
        switch (i) {
            case 1:
                this.b = ww3Var;
                super("AppLogU");
                break;
            default:
                this.b = ww3Var;
                break;
        }
    }

    @Override // android.os.HandlerThread
    public final void onLooperPrepared() {
        switch (this.a) {
            case 0:
                this.b.f = new Handler(getLooper(), this.b);
                ww3.d(this.b);
                break;
            default:
                this.b.e = new Handler(getLooper(), this.b);
                ww3.d(this.b);
                break;
        }
    }
}
