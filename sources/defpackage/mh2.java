package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class mh2 extends nh2 {
    public final /* synthetic */ qv1 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ byte[] d;
    public final /* synthetic */ int e;

    public mh2(qv1 qv1Var, byte[] bArr, int i, int i2) {
        this.b = qv1Var;
        this.c = i;
        this.d = bArr;
        this.e = i2;
    }

    @Override // defpackage.nh2
    public final long contentLength() {
        return this.c;
    }

    @Override // defpackage.nh2
    public final qv1 contentType() {
        return this.b;
    }

    @Override // defpackage.nh2
    public final void writeTo(mq mqVar) {
        ((ge2) mqVar).d(this.e, this.c, this.d);
    }
}
