package defpackage;

import androidx.media3.exoplayer.source.MergingMediaSource$IllegalMergeException;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dx1 extends q10 {
    public static final zt1 r;
    public final zu1[] k;
    public final g53[] l;
    public final ArrayList m;
    public final c40 n;
    public int o;
    public long[][] p;
    public MergingMediaSource$IllegalMergeException q;

    static {
        fw0 fw0Var = new fw0();
        rb1 rb1Var = vb1.b;
        kg2 kg2Var = kg2.e;
        List list = Collections.EMPTY_LIST;
        kg2 kg2Var2 = kg2.e;
        pt1 pt1Var = new pt1();
        r = new zt1("MergingMediaSource", new ot1(fw0Var), null, new rt1(pt1Var), fu1.y, vt1.a);
    }

    public dx1(zu1... zu1VarArr) {
        c40 c40Var = new c40(4);
        this.k = zu1VarArr;
        this.n = c40Var;
        this.m = new ArrayList(Arrays.asList(zu1VarArr));
        this.o = -1;
        this.l = new g53[zu1VarArr.length];
        this.p = new long[0][];
        new HashMap();
        c5.i(8, "expectedKeys");
        c5.i(2, "expectedValuesPerKey");
        zz zzVarA = zz.a();
        new lz1();
        wa0.j(zzVarA.isEmpty());
    }

    @Override // defpackage.zu1
    public final zt1 a() {
        zu1[] zu1VarArr = this.k;
        return zu1VarArr.length > 0 ? zu1VarArr[0].a() : r;
    }

    @Override // defpackage.zu1
    public final void b(zt1 zt1Var) {
        this.k[0].b(zt1Var);
    }

    @Override // defpackage.zu1
    public final mu1 c(xu1 xu1Var, jb0 jb0Var, long j) {
        zu1[] zu1VarArr = this.k;
        int length = zu1VarArr.length;
        mu1[] mu1VarArr = new mu1[length];
        g53[] g53VarArr = this.l;
        int iB = g53VarArr[0].b(xu1Var.a);
        for (int i = 0; i < length; i++) {
            mu1VarArr[i] = zu1VarArr[i].c(xu1Var.a(g53VarArr[i].l(iB)), jb0Var, j - this.p[iB][i]);
        }
        return new cx1(this.n, this.p[iB], mu1VarArr);
    }

    @Override // defpackage.q10, defpackage.zu1
    public final void d() throws MergingMediaSource$IllegalMergeException {
        MergingMediaSource$IllegalMergeException mergingMediaSource$IllegalMergeException = this.q;
        if (mergingMediaSource$IllegalMergeException != null) {
            throw mergingMediaSource$IllegalMergeException;
        }
        super.d();
    }

    @Override // defpackage.zu1
    public final void g(mu1 mu1Var) {
        cx1 cx1Var = (cx1) mu1Var;
        int i = 0;
        while (true) {
            zu1[] zu1VarArr = this.k;
            if (i >= zu1VarArr.length) {
                return;
            }
            zu1 zu1Var = zu1VarArr[i];
            mu1 mu1Var2 = cx1Var.a[i];
            if (mu1Var2 instanceof q43) {
                mu1Var2 = ((q43) mu1Var2).a;
            }
            zu1Var.g(mu1Var2);
            i++;
        }
    }

    @Override // defpackage.bn
    public final void m(rc0 rc0Var) {
        this.j = rc0Var;
        this.i = se3.m(null);
        int i = 0;
        while (true) {
            zu1[] zu1VarArr = this.k;
            if (i >= zu1VarArr.length) {
                return;
            }
            w(Integer.valueOf(i), zu1VarArr[i]);
            i++;
        }
    }

    @Override // defpackage.q10, defpackage.bn
    public final void p() {
        super.p();
        Arrays.fill(this.l, (Object) null);
        this.o = -1;
        this.q = null;
        ArrayList arrayList = this.m;
        arrayList.clear();
        Collections.addAll(arrayList, this.k);
    }

    @Override // defpackage.q10
    public final xu1 s(Object obj, xu1 xu1Var) {
        if (((Integer) obj).intValue() == 0) {
            return xu1Var;
        }
        return null;
    }

    @Override // defpackage.q10
    public final void v(Object obj, bn bnVar, g53 g53Var) {
        Integer num = (Integer) obj;
        if (this.q != null) {
            return;
        }
        if (this.o == -1) {
            this.o = g53Var.h();
        } else if (g53Var.h() != this.o) {
            this.q = new MergingMediaSource$IllegalMergeException();
            return;
        }
        int length = this.p.length;
        g53[] g53VarArr = this.l;
        if (length == 0) {
            this.p = (long[][]) Array.newInstance((Class<?>) Long.TYPE, this.o, g53VarArr.length);
        }
        ArrayList arrayList = this.m;
        arrayList.remove(bnVar);
        g53VarArr[num.intValue()] = g53Var;
        if (arrayList.isEmpty()) {
            n(g53VarArr[0]);
        }
    }
}
