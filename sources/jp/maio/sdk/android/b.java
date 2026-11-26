package jp.maio.sdk.android;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements Runnable {
    public final /* synthetic */ String a;
    public final /* synthetic */ a.AnonymousClass3 b;

    public b(a.AnonymousClass3 anonymousClass3, String str) {
        this.b = anonymousClass3;
        this.a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.a;
        c cVar = this.b.a;
        try {
            int i = c.n;
            cVar.b(str);
        } catch (Exception unused) {
            cVar.f.c(str);
        }
    }
}
