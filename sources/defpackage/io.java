package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class io {
    public final /* synthetic */ int a = 0;
    public final int b;
    public final Object c;
    public final Object d;
    public Object e;

    public io(co coVar, go goVar, long j, long j2, long j3, long j4, long j5, int i) {
        this.d = goVar;
        this.b = i;
        this.c = new zn(coVar, j, j2, j3, j4, j5);
    }

    public static int c(vr0 vr0Var, long j, fw0 fw0Var) {
        if (j == vr0Var.getPosition()) {
            return 0;
        }
        fw0Var.a = j;
        return 1;
    }

    public static int d(wr0 wr0Var, long j, fw0 fw0Var) {
        if (j == wr0Var.getPosition()) {
            return 0;
        }
        fw0Var.a = j;
        return 1;
    }

    public int a(vr0 vr0Var, fw0 fw0Var) {
        go goVar = (go) this.d;
        while (true) {
            bo boVar = (bo) this.e;
            uo3.l(boVar);
            long j = boVar.f;
            long j2 = boVar.g;
            long j3 = boVar.h;
            if (j2 - j <= this.b) {
                this.e = null;
                goVar.a();
                return c(vr0Var, j, fw0Var);
            }
            long position = j3 - vr0Var.getPosition();
            if (position < 0 || position > 262144) {
                return c(vr0Var, j3, fw0Var);
            }
            vr0Var.o((int) position);
            vr0Var.h();
            fo foVarN = goVar.n(vr0Var, boVar.b);
            int i = foVarN.a;
            long j4 = foVarN.b;
            long j5 = foVarN.c;
            if (i == -3) {
                this.e = null;
                goVar.a();
                return c(vr0Var, j3, fw0Var);
            }
            if (i == -2) {
                boVar.d = j4;
                boVar.f = j5;
                boVar.h = bo.a(boVar.b, j4, boVar.e, j5, boVar.g, boVar.c);
            } else {
                if (i != -1) {
                    if (i != 0) {
                        bq.k("Invalid case");
                        return 0;
                    }
                    long position2 = j5 - vr0Var.getPosition();
                    if (position2 >= 0 && position2 <= 262144) {
                        vr0Var.o((int) position2);
                    }
                    this.e = null;
                    goVar.a();
                    return c(vr0Var, j5, fw0Var);
                }
                boVar.e = j4;
                boVar.g = j5;
                boVar.h = bo.a(boVar.b, boVar.d, j4, boVar.f, j5, boVar.c);
            }
        }
    }

    public int b(wr0 wr0Var, fw0 fw0Var) {
        ho hoVar = (ho) this.d;
        while (true) {
            bo boVar = (bo) this.e;
            hy3.u(boVar);
            long j = boVar.f;
            long j2 = boVar.g;
            long j3 = boVar.h;
            if (j2 - j <= this.b) {
                this.e = null;
                hoVar.a();
                return d(wr0Var, j, fw0Var);
            }
            long position = j3 - wr0Var.getPosition();
            if (position < 0 || position > 262144) {
                return d(wr0Var, j3, fw0Var);
            }
            wr0Var.o((int) position);
            wr0Var.h();
            fo foVarC = hoVar.c(wr0Var, boVar.b);
            int i = foVarC.a;
            long j4 = foVarC.b;
            long j5 = foVarC.c;
            if (i == -3) {
                this.e = null;
                hoVar.a();
                return d(wr0Var, j3, fw0Var);
            }
            if (i == -2) {
                boVar.d = j4;
                boVar.f = j5;
                boVar.h = bo.b(boVar.b, j4, boVar.e, j5, boVar.g, boVar.c);
            } else {
                if (i != -1) {
                    if (i != 0) {
                        bq.k("Invalid case");
                        return 0;
                    }
                    long position2 = j5 - wr0Var.getPosition();
                    if (position2 >= 0 && position2 <= 262144) {
                        wr0Var.o((int) position2);
                    }
                    this.e = null;
                    hoVar.a();
                    return d(wr0Var, j5, fw0Var);
                }
                boVar.e = j4;
                boVar.g = j5;
                boVar.h = bo.b(boVar.b, boVar.d, j4, boVar.f, j5, boVar.c);
            }
        }
    }

    public final void e(long j) {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                bo boVar = (bo) this.e;
                if (boVar == null || boVar.a != j) {
                    zn znVar = (zn) obj;
                    this.e = new bo(j, znVar.a.a(j), znVar.c, znVar.d, znVar.e, znVar.f, 0);
                }
                break;
            default:
                bo boVar2 = (bo) this.e;
                if (boVar2 == null || boVar2.a != j) {
                    ao aoVar = (ao) obj;
                    this.e = new bo(j, aoVar.a.a(j), aoVar.c, aoVar.d, aoVar.e, aoVar.f, 1);
                }
                break;
        }
    }

    public io(eo eoVar, ho hoVar, long j, long j2, long j3, long j4, long j5, int i) {
        this.d = hoVar;
        this.b = i;
        this.c = new ao(eoVar, j, j2, j3, j4, j5);
    }
}
