package defpackage;

import jp.ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: loaded from: classes4.dex */
public final class sp implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ long e;
    public final /* synthetic */ BrowserTool f;

    public sp(BrowserTool browserTool, int i, String str, String str2, String str3, long j) {
        this.f = browserTool;
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f.displayCompleteAlert(this.a, this.b, this.c, this.d, this.e);
    }
}
