package defpackage;

import java.util.TimerTask;

/* JADX INFO: loaded from: classes3.dex */
public final class jq3 extends TimerTask {
    public final /* synthetic */ String a;
    public final /* synthetic */ kq3 b;

    public jq3(kq3 kq3Var, String str) {
        this.b = kq3Var;
        this.a = str;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final synchronized void run() {
        br3.b.execute(new xw2(this, 9));
    }
}
