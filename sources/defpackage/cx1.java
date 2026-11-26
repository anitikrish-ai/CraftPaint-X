package defpackage;

import androidx.media3.common.b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class cx1 implements mu1, ku1 {
    public final mu1[] a;
    public final IdentityHashMap b;
    public final c40 c;
    public final ArrayList d = new ArrayList();
    public final HashMap e = new HashMap();
    public ku1 f;
    public p73 g;
    public mu1[] h;
    public s10 i;

    public cx1(c40 c40Var, long[] jArr, mu1... mu1VarArr) {
        this.c = c40Var;
        this.a = mu1VarArr;
        c40Var.getClass();
        rb1 rb1Var = vb1.b;
        kg2 kg2Var = kg2.e;
        this.i = new s10(kg2Var, kg2Var);
        this.b = new IdentityHashMap();
        this.h = new mu1[0];
        for (int i = 0; i < mu1VarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.a[i] = new q43(mu1VarArr[i], j);
            }
        }
    }

    @Override // defpackage.zo2
    public final long a() {
        return this.i.a();
    }

    @Override // defpackage.mu1
    public final long b(long j) {
        long jB = this.h[0].b(j);
        int i = 1;
        while (true) {
            mu1[] mu1VarArr = this.h;
            if (i >= mu1VarArr.length) {
                return jB;
            }
            if (mu1VarArr[i].b(jB) != jB) {
                bq.k("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }

    @Override // defpackage.zo2
    public final boolean c() {
        return this.i.c();
    }

    @Override // defpackage.mu1
    public final long d() {
        long j;
        mu1 mu1Var;
        mu1[] mu1VarArr = this.h;
        int length = mu1VarArr.length;
        long j2 = -9223372036854775807L;
        long j3 = -9223372036854775807L;
        int i = 0;
        while (i < length) {
            mu1 mu1Var2 = mu1VarArr[i];
            long jD = mu1Var2.d();
            if (jD == j2) {
                j = j2;
                if (j3 != j && mu1Var2.b(j3) != j3) {
                    bq.k("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j3 == j2) {
                mu1[] mu1VarArr2 = this.h;
                int length2 = mu1VarArr2.length;
                int i2 = 0;
                while (true) {
                    j = j2;
                    if (i2 >= length2 || (mu1Var = mu1VarArr2[i2]) == mu1Var2) {
                        break;
                    }
                    if (mu1Var.b(jD) != jD) {
                        bq.k("Unexpected child seekToUs result.");
                        return 0L;
                    }
                    i2++;
                    j2 = j;
                }
                j3 = jD;
            } else {
                j = j2;
                if (jD != j3) {
                    bq.k("Conflicting discontinuities.");
                    return 0L;
                }
            }
            i++;
            j2 = j;
        }
        return j3;
    }

    @Override // defpackage.mu1
    public final void e() {
        for (mu1 mu1Var : this.a) {
            mu1Var.e();
        }
    }

    @Override // defpackage.mu1
    public final void f(long j) {
        for (mu1 mu1Var : this.h) {
            mu1Var.f(j);
        }
    }

    @Override // defpackage.mu1
    public final p73 g() {
        p73 p73Var = this.g;
        p73Var.getClass();
        return p73Var;
    }

    @Override // defpackage.zo2
    public final long h() {
        return this.i.h();
    }

    @Override // defpackage.zo2
    public final void i(long j) {
        this.i.i(j);
    }

    @Override // defpackage.ku1
    public final void j(zo2 zo2Var) {
        ku1 ku1Var = this.f;
        ku1Var.getClass();
        ku1Var.j(this);
    }

    @Override // defpackage.mu1
    public final long k(fr0[] fr0VarArr, boolean[] zArr, pl2[] pl2VarArr, boolean[] zArr2, long j) {
        IdentityHashMap identityHashMap;
        int[] iArr = new int[fr0VarArr.length];
        int[] iArr2 = new int[fr0VarArr.length];
        int i = 0;
        int i2 = 0;
        while (true) {
            int length = fr0VarArr.length;
            identityHashMap = this.b;
            if (i2 >= length) {
                break;
            }
            pl2 pl2Var = pl2VarArr[i2];
            Integer num = pl2Var == null ? null : (Integer) identityHashMap.get(pl2Var);
            iArr[i2] = num == null ? -1 : num.intValue();
            fr0 fr0Var = fr0VarArr[i2];
            if (fr0Var != null) {
                String str = fr0Var.g().b;
                iArr2[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr2[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        int length2 = fr0VarArr.length;
        pl2[] pl2VarArr2 = new pl2[length2];
        pl2[] pl2VarArr3 = new pl2[fr0VarArr.length];
        fr0[] fr0VarArr2 = new fr0[fr0VarArr.length];
        mu1[] mu1VarArr = this.a;
        ArrayList arrayList = new ArrayList(mu1VarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < mu1VarArr.length) {
            int i4 = i;
            while (i4 < fr0VarArr.length) {
                pl2VarArr3[i4] = iArr[i4] == i3 ? pl2VarArr[i4] : null;
                if (iArr2[i4] == i3) {
                    fr0 fr0Var2 = fr0VarArr[i4];
                    fr0Var2.getClass();
                    n73 n73Var = (n73) this.e.get(fr0Var2.g());
                    n73Var.getClass();
                    fr0VarArr2[i4] = new bx1(fr0Var2, n73Var);
                } else {
                    fr0VarArr2[i4] = null;
                }
                i4++;
                iArr = iArr;
            }
            int[] iArr3 = iArr;
            mu1[] mu1VarArr2 = mu1VarArr;
            int i5 = i3;
            long jK = mu1VarArr2[i3].k(fr0VarArr2, zArr, pl2VarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = jK;
            } else if (jK != j2) {
                bq.k("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < fr0VarArr.length; i6++) {
                if (iArr2[i6] == i5) {
                    pl2 pl2Var2 = pl2VarArr3[i6];
                    pl2Var2.getClass();
                    pl2VarArr2[i6] = pl2VarArr3[i6];
                    identityHashMap.put(pl2Var2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr3[i6] == i5) {
                    hy3.t(pl2VarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList.add(mu1VarArr2[i5]);
            }
            i3 = i5 + 1;
            mu1VarArr = mu1VarArr2;
            iArr = iArr3;
            i = 0;
        }
        int i7 = i;
        System.arraycopy(pl2VarArr2, i7, pl2VarArr, i7, length2);
        this.h = (mu1[]) arrayList.toArray(new mu1[i7]);
        fn1 fn1Var = new fn1(arrayList, new sq(10));
        this.c.getClass();
        this.i = new s10(arrayList, fn1Var);
        return j2;
    }

    @Override // defpackage.mu1
    public final long l(long j, vn2 vn2Var) {
        mu1[] mu1VarArr = this.h;
        return (mu1VarArr.length > 0 ? mu1VarArr[0] : this.a[0]).l(j, vn2Var);
    }

    @Override // defpackage.ku1
    public final void m(mu1 mu1Var) {
        ArrayList arrayList = this.d;
        arrayList.remove(mu1Var);
        if (arrayList.isEmpty()) {
            mu1[] mu1VarArr = this.a;
            int i = 0;
            for (mu1 mu1Var2 : mu1VarArr) {
                i += mu1Var2.g().a;
            }
            n73[] n73VarArr = new n73[i];
            int i2 = 0;
            for (int i3 = 0; i3 < mu1VarArr.length; i3++) {
                p73 p73VarG = mu1VarArr[i3].g();
                int i4 = p73VarG.a;
                int i5 = 0;
                while (i5 < i4) {
                    n73 n73VarA = p73VarG.a(i5);
                    int i6 = n73VarA.a;
                    b[] bVarArr = new b[i6];
                    for (int i7 = 0; i7 < i6; i7++) {
                        b bVar = n73VarA.d[i7];
                        xy0 xy0VarA = bVar.a();
                        StringBuilder sb = new StringBuilder();
                        sb.append(i3);
                        sb.append(":");
                        String str = bVar.a;
                        if (str == null) {
                            str = "";
                        }
                        sb.append(str);
                        xy0VarA.a = sb.toString();
                        bVarArr[i7] = new b(xy0VarA);
                    }
                    n73 n73Var = new n73(i3 + ":" + n73VarA.b, bVarArr);
                    this.e.put(n73Var, n73VarA);
                    n73VarArr[i2] = n73Var;
                    i5++;
                    i2++;
                }
            }
            this.g = new p73(n73VarArr);
            ku1 ku1Var = this.f;
            ku1Var.getClass();
            ku1Var.m(this);
        }
    }

    @Override // defpackage.mu1
    public final void q(ku1 ku1Var, long j) {
        this.f = ku1Var;
        ArrayList arrayList = this.d;
        mu1[] mu1VarArr = this.a;
        Collections.addAll(arrayList, mu1VarArr);
        for (mu1 mu1Var : mu1VarArr) {
            mu1Var.q(this, j);
        }
    }

    @Override // defpackage.zo2
    public final boolean r(zn1 zn1Var) {
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return this.i.r(zn1Var);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((mu1) arrayList.get(i)).r(zn1Var);
        }
        return false;
    }
}
