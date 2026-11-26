package defpackage;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ks2 extends k13 implements z11 {
    public final /* synthetic */ int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ ms2 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ks2(ms2 ms2Var, d50 d50Var, int i) {
        super(2, d50Var);
        this.r = i;
        this.t = ms2Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        int i = this.r;
        ms2 ms2Var = this.t;
        switch (i) {
            case 0:
                ks2 ks2Var = new ks2(ms2Var, d50Var, 0);
                ks2Var.s = obj;
                return ks2Var;
            default:
                ks2 ks2Var2 = new ks2(ms2Var, d50Var, 1);
                ks2Var2.s = obj;
                return ks2Var2;
        }
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        zp2 zp2Var = (zp2) obj;
        d50 d50Var = (d50) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((ks2) create(zp2Var, d50Var)).invokeSuspend(sc3Var);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x009b  */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        boolean z;
        int i = this.r;
        ms2 ms2Var = this.t;
        switch (i) {
            case 0:
                i80.D(obj);
                zp2 zp2Var = (zp2) this.s;
                ms2Var.d.getClass();
                return zp2.a(zp2Var, null, r43.a(), null, 5);
            default:
                i80.D(obj);
                zp2 zp2Var2 = (zp2) this.s;
                r92 r92Var = ms2Var.f;
                boolean zE = ms2Var.e(zp2Var2);
                Map mapB = zp2Var2.c;
                if (mapB != null) {
                    r92Var.getClass();
                    z = false;
                    if (!r92Var.f) {
                        ArrayList arrayListB = s3.b(r92Var.a);
                        ArrayList arrayList = new ArrayList();
                        int size = arrayListB.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayListB.get(i2);
                            i2++;
                            s92 s92Var = (s92) obj2;
                            p92 p92Var = (p92) mapB.get(s92Var.a);
                            c52 c52Var = p92Var != null ? new c52(s92Var, p92Var) : null;
                            if (c52Var != null) {
                                arrayList.add(c52Var);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            z = true;
                        } else {
                            int size2 = arrayList.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 < size2) {
                                    Object obj3 = arrayList.get(i3);
                                    i3++;
                                    c52 c52Var2 = (c52) obj3;
                                    s92 s92Var2 = (s92) c52Var2.a;
                                    p92 p92Var2 = (p92) c52Var2.b;
                                    boolean zE2 = pf1.e(r92Var.a(), s92Var2.a);
                                    int i4 = s92Var2.b;
                                    if (!zE2) {
                                        if (i4 == p92Var2.a) {
                                            break;
                                        }
                                    } else if (i4 == p92Var2.a && pf1.e((String) r92Var.d.getValue(), p92Var2.b)) {
                                        break;
                                    }
                                } else {
                                    z = true;
                                }
                            }
                        }
                    }
                } else {
                    z = true;
                }
                boolean zD = ms2Var.d(zp2Var2);
                if (z) {
                    mapB = r92Var.b(fn0.a);
                } else if (zD) {
                    mapB = r92Var.b(mapB);
                }
                dq2 dq2Var = z ? null : zp2Var2.a;
                if (!zE && !z) {
                    return zD ? zp2.a(zp2Var2, null, null, r92Var.b(mapB), 3) : zp2Var2;
                }
                dq2 dq2VarA = ms2Var.b.a(dq2Var);
                iq2 iq2Var = ms2Var.c;
                be5.u(hy3.a(iq2Var.e), null, new gq2(iq2Var, dq2VarA, null), 3);
                r92Var.f = true;
                return new zp2(dq2VarA, null, mapB);
        }
    }
}
