package defpackage;

import java.util.ArrayDeque;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class su extends db0 implements f03 {
    public f03 d;
    public long e;
    public final /* synthetic */ int f;
    public Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ su(h03 h03Var, int i) {
        super(3);
        this.f = i;
        this.g = h03Var;
    }

    @Override // defpackage.f03
    public final int c(long j) {
        f03 f03Var = this.d;
        f03Var.getClass();
        return f03Var.c(j - this.e);
    }

    @Override // defpackage.f03
    public final List e(long j) {
        f03 f03Var = this.d;
        f03Var.getClass();
        return f03Var.e(j - this.e);
    }

    @Override // defpackage.f03
    public final long j(int i) {
        f03 f03Var = this.d;
        f03Var.getClass();
        return f03Var.j(i) + this.e;
    }

    @Override // defpackage.f03
    public final int m() {
        f03 f03Var = this.d;
        f03Var.getClass();
        return f03Var.m();
    }

    @Override // defpackage.db0
    public final void o() {
        switch (this.f) {
            case 0:
                uu uuVar = (uu) ((g7) this.g).b;
                this.b = 0;
                this.d = null;
                uuVar.b.add(this);
                return;
            case 1:
                ArrayDeque arrayDeque = (ArrayDeque) ((ap) this.g).d;
                uo3.k(arrayDeque.size() < 2);
                uo3.h(!arrayDeque.contains(this));
                this.b = 0;
                this.d = null;
                arrayDeque.addFirst(this);
                return;
            default:
                et2 et2Var = (et2) this.g;
                synchronized (et2Var.b) {
                    this.b = 0;
                    this.d = null;
                    db0[] db0VarArr = et2Var.f;
                    int i = et2Var.h;
                    et2Var.h = i + 1;
                    db0VarArr[i] = this;
                    if (!et2Var.c.isEmpty() && et2Var.h > 0) {
                        et2Var.b.notify();
                    }
                    break;
                }
                return;
        }
    }

    public final void p(long j, f03 f03Var, long j2) {
        this.c = j;
        this.d = f03Var;
        if (j2 != Long.MAX_VALUE) {
            j = j2;
        }
        this.e = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ su() {
        super(3);
        this.f = 0;
    }
}
