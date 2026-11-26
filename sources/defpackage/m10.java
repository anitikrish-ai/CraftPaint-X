package defpackage;

import android.util.Pair;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m10 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ m10(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:43:0x0100  */
    public final void a(f53 f53Var) {
        iq1 iq1Var;
        wu1 wu1VarB;
        iq1 iq1Var2;
        gq1 gq1Var;
        long j;
        long j2;
        lu1 lu1VarA;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                mq1 mq1Var = (mq1) obj;
                b53 b53Var = mq1Var.n;
                d53 d53Var = mq1Var.m;
                if (!mq1Var.r) {
                    boolean zP = f53Var.p();
                    Object obj2 = iq1.e;
                    if (!zP) {
                        f53Var.n(0, d53Var);
                        long j3 = d53Var.k;
                        Object obj3 = d53Var.a;
                        gq1 gq1Var2 = mq1Var.p;
                        if (gq1Var2 != null) {
                            long j4 = gq1Var2.b;
                            mq1Var.o.g(gq1Var2.a.a, b53Var);
                            long j5 = b53Var.e + j4;
                            mq1Var.o.m(0, d53Var, 0L);
                            if (j5 != d53Var.k) {
                                j3 = j5;
                            }
                        }
                        Pair pairI = f53Var.i(mq1Var.m, mq1Var.n, 0, j3);
                        Object obj4 = pairI.first;
                        long jLongValue = ((Long) pairI.second).longValue();
                        if (mq1Var.s) {
                            iq1 iq1Var3 = mq1Var.o;
                            iq1Var = new iq1(f53Var, iq1Var3.c, iq1Var3.d);
                        } else {
                            iq1Var = new iq1(f53Var, obj3, obj4);
                        }
                        mq1Var.o = iq1Var;
                        gq1 gq1Var3 = mq1Var.p;
                        if (gq1Var3 != null) {
                            mq1Var.q(jLongValue);
                            wu1 wu1Var = gq1Var3.a;
                            Object obj5 = wu1Var.a;
                            if (mq1Var.o.d != null && obj5.equals(obj2)) {
                                obj5 = mq1Var.o.d;
                            }
                            wu1VarB = wu1Var.b(obj5);
                        }
                        mq1Var.s = true;
                        mq1Var.r = true;
                        mq1Var.i(mq1Var.o);
                        if (wu1VarB != null) {
                            gq1Var = mq1Var.p;
                            gq1Var.getClass();
                            j = gq1Var.b;
                            j2 = gq1Var.g;
                            if (j2 != -9223372036854775807L) {
                                j = j2;
                            }
                            an anVar = gq1Var.d;
                            anVar.getClass();
                            lu1VarA = anVar.a(wu1VarB, gq1Var.c, j);
                            gq1Var.e = lu1VarA;
                            if (gq1Var.f != null) {
                                lu1VarA.q(gq1Var, j);
                            }
                        }
                    } else {
                        if (mq1Var.s) {
                            iq1 iq1Var4 = mq1Var.o;
                            iq1Var2 = new iq1(f53Var, iq1Var4.c, iq1Var4.d);
                        } else {
                            iq1Var2 = new iq1(f53Var, d53.p, obj2);
                        }
                        mq1Var.o = iq1Var2;
                    }
                } else {
                    iq1 iq1Var5 = mq1Var.o;
                    mq1Var.o = new iq1(f53Var, iq1Var5.c, iq1Var5.d);
                    gq1 gq1Var4 = mq1Var.p;
                    if (gq1Var4 != null) {
                        mq1Var.q(gq1Var4.g);
                    }
                }
                wu1VarB = null;
                mq1Var.s = true;
                mq1Var.r = true;
                mq1Var.i(mq1Var.o);
                if (wu1VarB != null) {
                    gq1Var = mq1Var.p;
                    gq1Var.getClass();
                    j = gq1Var.b;
                    j2 = gq1Var.g;
                    if (j2 != -9223372036854775807L) {
                        j = j2;
                    }
                    an anVar2 = gq1Var.d;
                    anVar2.getClass();
                    lu1VarA = anVar2.a(wu1VarB, gq1Var.c, j);
                    gq1Var.e = lu1VarA;
                    if (gq1Var.f != null) {
                        lu1VarA.q(gq1Var, j);
                    }
                }
                break;
            default:
                ((ar0) ((pv1) obj).i).h.c(22);
                break;
        }
    }
}
