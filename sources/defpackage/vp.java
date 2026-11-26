package defpackage;

import jp.ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: loaded from: classes4.dex */
public final class vp implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ long g;
    public final /* synthetic */ BrowserTool h;

    public vp(BrowserTool browserTool, int i, String str, String str2, String str3, String str4, boolean z, long j) {
        this.h = browserTool;
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = z;
        this.g = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.h.displayConfirmAlert(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }
}
