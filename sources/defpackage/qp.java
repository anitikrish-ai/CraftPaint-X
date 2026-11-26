package defpackage;

import jp.ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: loaded from: classes4.dex */
public final class qp implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ BrowserTool d;

    public /* synthetic */ qp(BrowserTool browserTool, int i, int i2, int i3) {
        this.a = i3;
        this.d = browserTool;
        this.b = i;
        this.c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.c;
        int i3 = this.b;
        BrowserTool browserTool = this.d;
        switch (i) {
            case 0:
                BrowserTool.a(i3, i2, 0L, browserTool);
                break;
            case 1:
                BrowserTool.a(i3, i2, 0L, browserTool);
                break;
            default:
                BrowserTool.a(i3, i2, 0L, browserTool);
                break;
        }
    }
}
