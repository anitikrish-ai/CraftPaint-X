package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class go2 {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public go2 f;
    public go2 g;

    public go2(byte[] bArr, int i, int i2, boolean z) {
        bArr.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = false;
    }

    public final go2 a() {
        go2 go2Var = this.f;
        if (go2Var == this) {
            go2Var = null;
        }
        go2 go2Var2 = this.g;
        go2Var2.getClass();
        go2Var2.f = this.f;
        go2 go2Var3 = this.f;
        go2Var3.getClass();
        go2Var3.g = this.g;
        this.f = null;
        this.g = null;
        return go2Var;
    }

    public final void b(go2 go2Var) {
        go2Var.getClass();
        go2Var.g = this;
        go2Var.f = this.f;
        go2 go2Var2 = this.f;
        go2Var2.getClass();
        go2Var2.g = go2Var;
        this.f = go2Var;
    }

    public final go2 c() {
        this.d = true;
        return new go2(this.a, this.b, this.c, true);
    }

    public final void d(go2 go2Var, int i) {
        go2Var.getClass();
        byte[] bArr = go2Var.a;
        if (!go2Var.e) {
            bq.k("only owner can write");
            return;
        }
        int i2 = go2Var.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (go2Var.d) {
                vj2.g();
                return;
            }
            int i4 = go2Var.b;
            if (i3 - i4 > 8192) {
                vj2.g();
                return;
            } else {
                af.Z(bArr, 0, bArr, i4, i2);
                go2Var.c -= go2Var.b;
                go2Var.b = 0;
            }
        }
        int i5 = go2Var.c;
        int i6 = this.b;
        af.Z(this.a, i5, bArr, i6, i6 + i);
        go2Var.c += i;
        this.b += i;
    }

    public go2() {
        this.a = new byte[8192];
        this.e = true;
        this.d = false;
    }
}
