package defpackage;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes3.dex */
public final class c51 {
    public final w73 a;
    public final boolean b;
    public final boolean c;
    public final nu f;
    public byte[] g;
    public int h;
    public int i;
    public long j;
    public long l;
    public long p;
    public long q;
    public boolean r;
    public boolean s;
    public final SparseArray d = new SparseArray();
    public final SparseArray e = new SparseArray();
    public a51 m = new a51();
    public a51 n = new a51();
    public boolean k = false;
    public boolean o = false;

    public c51(w73 w73Var, boolean z, boolean z2) {
        this.a = w73Var;
        this.b = z;
        this.c = z2;
        byte[] bArr = new byte[128];
        this.g = bArr;
        this.f = new nu(0, 0, bArr, 5);
        a51 a51Var = this.n;
        a51Var.b = false;
        a51Var.a = false;
    }

    public final void a() {
        boolean z;
        int i;
        boolean z2 = false;
        if (this.b) {
            a51 a51Var = this.n;
            z = a51Var.b && ((i = a51Var.d) == 7 || i == 2);
        } else {
            z = this.s;
        }
        boolean z3 = this.r;
        int i2 = this.i;
        if (i2 == 5 || (z && i2 == 1)) {
            z2 = true;
        }
        this.r = z3 | z2;
    }
}
