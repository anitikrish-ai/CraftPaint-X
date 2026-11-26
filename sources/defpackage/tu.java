package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tu extends eb0 implements g03 {
    public g03 e;
    public long f;
    public final /* synthetic */ int g = 0;
    public Object h;

    public tu(no noVar) {
        super(4);
        this.h = noVar;
    }

    @Override // defpackage.g03
    public final int c(long j) {
        g03 g03Var = this.e;
        g03Var.getClass();
        return g03Var.c(j - this.f);
    }

    @Override // defpackage.g03
    public final List e(long j) {
        g03 g03Var = this.e;
        g03Var.getClass();
        return g03Var.e(j - this.f);
    }

    @Override // defpackage.g03
    public final long j(int i) {
        g03 g03Var = this.e;
        g03Var.getClass();
        return g03Var.j(i) + this.f;
    }

    @Override // defpackage.g03
    public final int m() {
        g03 g03Var = this.e;
        g03Var.getClass();
        return g03Var.m();
    }

    @Override // defpackage.eb0
    public final void o() {
        super.o();
        this.e = null;
    }

    @Override // defpackage.eb0
    public final void p() {
        switch (this.g) {
            case 0:
                vu vuVar = (vu) ((g7) this.h).b;
                o();
                vuVar.b.add(this);
                break;
            default:
                ((no) this.h).k(this);
                break;
        }
    }

    public /* synthetic */ tu() {
        super(4);
    }
}
