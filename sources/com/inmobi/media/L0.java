package com.inmobi.media;

/* JADX INFO: loaded from: classes4.dex */
public final class L0 implements Wh {
    public final /* synthetic */ N0 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ C0660pl c;
    public final /* synthetic */ String d;

    public L0(N0 n0, boolean z, C0660pl c0660pl, String str) {
        this.a = n0;
        this.b = z;
        this.c = c0660pl;
        this.d = str;
    }

    @Override // com.inmobi.media.Wh
    public final void a(String str) {
        str.getClass();
        this.a.a("file saved - " + str + " , isReporting - " + this.b);
        this.a.a(str, this.c, this.d, this.b);
    }

    @Override // com.inmobi.media.Wh
    public final void onError(Exception exc) {
        this.a.a(exc, this.c);
    }
}
