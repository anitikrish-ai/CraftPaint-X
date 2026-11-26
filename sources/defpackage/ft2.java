package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ft2 extends w53 {
    public final short c;
    public final short d;

    public ft2(w53 w53Var, int i, int i2) {
        super(w53Var);
        this.c = (short) i;
        this.d = (short) i2;
    }

    @Override // defpackage.w53
    public final void a(ko koVar, byte[] bArr) {
        koVar.b(this.c, this.d);
    }

    public final String toString() {
        short s = this.d;
        return "<" + Integer.toBinaryString((this.c & ((1 << s) - 1)) | (1 << s) | (1 << s)).substring(1) + '>';
    }
}
