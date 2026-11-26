package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ry3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ az3 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ double d;

    public /* synthetic */ ry3(az3 az3Var, long j, double d, int i) {
        this.a = i;
        this.b = az3Var;
        this.c = j;
        this.d = d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                az3 az3Var = this.b;
                az3Var.b(9, this.c, this.d, null, null);
                az3Var.c(ns3.h);
                if (!az3Var.m) {
                    lz3 lz3Var = az3Var.b;
                    if (lz3Var.c.get() != null) {
                        bq.i();
                        return;
                    } else {
                        es3 es3Var = (es3) lz3Var.d.get();
                        if (es3Var != null) {
                            es3Var.a.onPlay(es3Var.b);
                        }
                    }
                }
                az3Var.i = 3;
                return;
            case 1:
                az3 az3Var2 = this.b;
                az3Var2.b(18, this.c, this.d, null, null);
                if (az3Var2.m || az3Var2.b.c.get() == null) {
                    return;
                }
                bq.i();
                return;
            case 2:
                az3 az3Var3 = this.b;
                az3Var3.b(7, this.c, this.d, null, null);
                az3Var3.c(ns3.f);
                if (az3Var3.m) {
                    return;
                }
                lz3 lz3Var2 = az3Var3.b;
                if (lz3Var2.c.get() != null) {
                    bq.i();
                    return;
                }
                es3 es3Var2 = (es3) lz3Var2.d.get();
                if (es3Var2 != null) {
                    es3Var2.a.onPause(es3Var2.b);
                    return;
                }
                return;
            case 3:
                az3 az3Var4 = this.b;
                long j = this.c;
                double d = this.d;
                if (!az3Var4.j) {
                    az3Var4.j = true;
                    az3Var4.b(2, j, d, null, null);
                    az3Var4.c(ns3.VT_100);
                }
                if (az3Var4.m) {
                    return;
                }
                lz3 lz3Var3 = az3Var4.b;
                if (lz3Var3.c.get() != null) {
                    bq.i();
                    return;
                }
                es3 es3Var3 = (es3) lz3Var3.d.get();
                if (es3Var3 != null) {
                    es3Var3.a.onViewThrough(es3Var3.b);
                    return;
                }
                return;
            case 4:
                az3 az3Var5 = this.b;
                long j2 = this.c;
                double d2 = this.d;
                lz3 lz3Var4 = az3Var5.b;
                int iB = hy2.b(az3Var5.i);
                if (iB != 0) {
                    if (iB == 1) {
                        az3Var5.b(8, j2, d2, null, null);
                        az3Var5.c(ns3.g);
                        if (!az3Var5.m) {
                            if (lz3Var4.c.get() != null) {
                                bq.i();
                                return;
                            } else {
                                es3 es3Var4 = (es3) lz3Var4.d.get();
                                if (es3Var4 != null) {
                                    es3Var4.a.onPlay(es3Var4.b);
                                }
                            }
                        }
                    }
                } else if (!az3Var5.m) {
                    if (lz3Var4.c.get() != null) {
                        bq.i();
                        return;
                    } else {
                        es3 es3Var5 = (es3) lz3Var4.d.get();
                        if (es3Var5 != null) {
                            es3Var5.a.onPlay(es3Var5.b);
                        }
                    }
                }
                az3Var5.i = 2;
                return;
            case 5:
                az3 az3Var6 = this.b;
                az3Var6.b(17, this.c, this.d, null, null);
                if (az3Var6.m || az3Var6.b.c.get() == null) {
                    return;
                }
                bq.i();
                return;
            case 6:
                az3 az3Var7 = this.b;
                az3Var7.b(6, this.c, this.d, null, null);
                az3Var7.c(ns3.CLOSE);
                if (az3Var7.b.c.get() == null) {
                    return;
                }
                bq.i();
                return;
            case 7:
                az3 az3Var8 = this.b;
                long j3 = this.c;
                double d3 = this.d;
                if (az3Var8.m || az3Var8.l) {
                    return;
                }
                az3Var8.l = true;
                az3Var8.b(19, j3, d3, null, null);
                kx3 kx3Var = (kx3) az3Var8.b.e.get();
                if (kx3Var != null) {
                    kx3Var.a.onReward(kx3Var.b);
                    return;
                }
                return;
            case 8:
                az3 az3Var9 = this.b;
                az3Var9.b(6, this.c, this.d, null, null);
                az3Var9.c(ns3.CLOSE);
                return;
            default:
                az3 az3Var10 = this.b;
                long j4 = this.c;
                double d4 = this.d;
                st3 st3Var = az3Var10.f;
                az3Var10.e.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                synchronized (st3Var) {
                    st3Var.g = jCurrentTimeMillis;
                }
                az3Var10.b(1, j4, d4, az3Var10.f.a.r.b, null);
                az3Var10.c(ns3.IMPRESSION);
                if (az3Var10.m) {
                    return;
                }
                lz3 lz3Var5 = az3Var10.b;
                if (lz3Var5.c.get() != null) {
                    bq.i();
                    return;
                }
                es3 es3Var6 = (es3) lz3Var5.d.get();
                if (es3Var6 != null) {
                    es3Var6.a.onImpression(es3Var6.b);
                    return;
                }
                return;
        }
    }
}
