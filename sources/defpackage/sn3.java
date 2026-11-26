package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sn3 {
    public String a;
    public int b = 1;
    public String c;
    public String d;
    public p80 e;
    public p80 f;
    public long g;
    public long h;
    public long i;
    public z30 j;
    public int k;
    public int l;
    public long m;
    public long n;
    public long o;
    public long p;
    public boolean q;
    public int r;

    static {
        so1.g("WorkSpec");
    }

    public sn3(String str, String str2) {
        p80 p80Var = p80.b;
        this.e = p80Var;
        this.f = p80Var;
        this.j = z30.i;
        this.l = 1;
        this.m = 30000L;
        this.p = -1L;
        this.r = 1;
        this.a = str;
        this.c = str2;
    }

    public final long a() {
        int i;
        if (this.b == 1 && (i = this.k) > 0) {
            int i2 = this.l;
            long j = this.m;
            return Math.min(18000000L, i2 == 2 ? j * ((long) i) : (long) Math.scalb(j, i - 1)) + this.n;
        }
        if (!c()) {
            long jCurrentTimeMillis = this.n;
            if (jCurrentTimeMillis == 0) {
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            return jCurrentTimeMillis + this.g;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        long j2 = this.n;
        if (j2 == 0) {
            j2 = this.g + jCurrentTimeMillis2;
        }
        long j3 = this.i;
        long j4 = this.h;
        if (j3 != j4) {
            return j2 + j4 + (j2 == 0 ? j3 * (-1) : 0L);
        }
        return j2 + (j2 != 0 ? j4 : 0L);
    }

    public final boolean b() {
        return !z30.i.equals(this.j);
    }

    public final boolean c() {
        return this.h != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || sn3.class != obj.getClass()) {
            return false;
        }
        sn3 sn3Var = (sn3) obj;
        if (this.g != sn3Var.g || this.h != sn3Var.h || this.i != sn3Var.i || this.k != sn3Var.k || this.m != sn3Var.m || this.n != sn3Var.n || this.o != sn3Var.o || this.p != sn3Var.p || this.q != sn3Var.q || !this.a.equals(sn3Var.a) || this.b != sn3Var.b || !this.c.equals(sn3Var.c)) {
            return false;
        }
        String str = this.d;
        String str2 = sn3Var.d;
        if (str != null) {
            if (!str.equals(str2)) {
                return false;
            }
        } else if (str2 != null) {
            return false;
        }
        return this.e.equals(sn3Var.e) && this.f.equals(sn3Var.f) && this.j.equals(sn3Var.j) && this.l == sn3Var.l && this.r == sn3Var.r;
    }

    public final int hashCode() {
        int iG = my.g((zn0.C(this.b) + (this.a.hashCode() * 31)) * 31, 31, this.c);
        String str = this.d;
        int iHashCode = (this.f.hashCode() + ((this.e.hashCode() + ((iG + (str != null ? str.hashCode() : 0)) * 31)) * 31)) * 31;
        long j = this.g;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.h;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.i;
        int iC = (zn0.C(this.l) + ((((this.j.hashCode() + ((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31)) * 31) + this.k) * 31)) * 31;
        long j4 = this.m;
        int i3 = (iC + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.n;
        int i4 = (i3 + ((int) (j5 ^ (j5 >>> 32)))) * 31;
        long j6 = this.o;
        int i5 = (i4 + ((int) (j6 ^ (j6 >>> 32)))) * 31;
        long j7 = this.p;
        return zn0.C(this.r) + ((((i5 + ((int) (j7 ^ (j7 >>> 32)))) * 31) + (this.q ? 1 : 0)) * 31);
    }

    public final String toString() {
        return zn0.n(new StringBuilder("{WorkSpec: "), this.a, "}");
    }
}
