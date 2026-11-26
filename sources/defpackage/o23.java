package defpackage;

import com.tiktok.appevents.TTAppEventLogger;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o23 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ TTAppEventLogger b;

    public /* synthetic */ o23(TTAppEventLogger tTAppEventLogger, int i) {
        this.a = i;
        this.b = tTAppEventLogger;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        TTAppEventLogger tTAppEventLogger = this.b;
        switch (i) {
            case 0:
                tTAppEventLogger.clearAllImmediately();
                break;
            case 1:
                tTAppEventLogger.lambda$new$0();
                break;
            default:
                tTAppEventLogger.lambda$fetchGlobalConfig$7();
                break;
        }
    }
}
