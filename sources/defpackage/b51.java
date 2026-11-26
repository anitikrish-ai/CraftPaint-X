package defpackage;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes3.dex */
public final class b51 {
    public final v73 a;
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
    public final SparseArray d = new SparseArray();
    public final SparseArray e = new SparseArray();
    public a51 m = new a51();
    public a51 n = new a51();
    public boolean k = false;
    public boolean o = false;

    public b51(v73 v73Var, boolean z, boolean z2) {
        this.a = v73Var;
        this.b = z;
        this.c = z2;
        byte[] bArr = new byte[128];
        this.g = bArr;
        this.f = new nu(0, 0, bArr, 4);
        a51 a51Var = this.n;
        a51Var.b = false;
        a51Var.a = false;
    }
}
