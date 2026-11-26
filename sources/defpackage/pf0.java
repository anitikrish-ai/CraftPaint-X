package defpackage;

import androidx.media3.common.b;

/* JADX INFO: loaded from: classes.dex */
public final class pf0 implements Comparable {
    public final boolean a;
    public final boolean b;

    public pf0(b bVar, int i) {
        this.a = (bVar.e & 1) != 0;
        this.b = en.m(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        pf0 pf0Var = (pf0) obj;
        return d00.a.c(this.b, pf0Var.b).c(this.a, pf0Var.a).e();
    }
}
