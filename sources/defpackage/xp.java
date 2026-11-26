package defpackage;

import jp.ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: loaded from: classes4.dex */
public final class xp implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String[] d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ BrowserTool i;

    public xp(BrowserTool browserTool, int i, String str, String str2, String[] strArr, int i2, int i3, int i4, boolean z) {
        this.i = browserTool;
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = strArr;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.i.displayMultiButtonAlert(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }
}
