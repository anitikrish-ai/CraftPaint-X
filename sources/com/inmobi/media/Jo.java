package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Jo {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Bn bn, AdConfig.VastVideoConfig vastVideoConfig, e50 e50Var) {
        Fo fo;
        if (e50Var instanceof Fo) {
            fo = (Fo) e50Var;
            int i = fo.b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fo.b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fo = new Fo(e50Var);
            }
        } else {
            fo = new Fo(e50Var);
        }
        Object objA = fo.a;
        int i2 = fo.b;
        Of of = null;
        try {
            if (i2 == 0) {
                i80.D(objA);
                Lf lf = new Lf(bn.c, new Bm(vastVideoConfig.getBitRate().getHeaderTimeout(), vastVideoConfig.getBitRate().getHeaderTimeout(), vastVideoConfig.getBitRate().getHeaderTimeout()));
                C0398ga c0398ga = (C0398ga) If.c.getValue();
                fo.b = 1;
                objA = c0398ga.a.a(lf, fo);
                d60 d60Var = d60.a;
                if (objA == d60Var) {
                    return d60Var;
                }
            } else {
                if (i2 != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(objA);
            }
            of = (Of) objA;
        } catch (Exception unused) {
        }
        return (of == null || of.c() != 200) ? new Double(Double.MAX_VALUE) : new Double(of.b().c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Bn bn, double d, AdConfig.VastVideoConfig vastVideoConfig, e50 e50Var) {
        Eo eo;
        double dDoubleValue;
        if (e50Var instanceof Eo) {
            eo = (Eo) e50Var;
            int i = eo.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                eo.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                eo = new Eo(e50Var);
            }
        } else {
            eo = new Eo(e50Var);
        }
        Object objA = eo.b;
        int i2 = eo.c;
        double d2 = Double.MAX_VALUE;
        if (i2 == 0) {
            i80.D(objA);
            dDoubleValue = ((double) bn.d) * d;
            if (dDoubleValue <= 0.0d && !vastVideoConfig.getBitRate().getFetchFromHead()) {
                return new Double(Double.MAX_VALUE);
            }
            if (dDoubleValue <= 0.0d) {
                eo.a = vastVideoConfig;
                eo.c = 1;
                objA = a(bn, vastVideoConfig, eo);
                d60 d60Var = d60.a;
                if (objA == d60Var) {
                    return d60Var;
                }
            }
            if (dDoubleValue > 0.0d && dDoubleValue <= vastVideoConfig.getVastMaxAssetSize()) {
                d2 = dDoubleValue;
            }
            return new Double(d2);
        }
        if (i2 != 1) {
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        vastVideoConfig = eo.a;
        i80.D(objA);
        dDoubleValue = ((Number) objA).doubleValue();
        if (dDoubleValue > 0.0d) {
            d2 = dDoubleValue;
        }
        return new Double(d2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Bn bn, double d, Qf qf, int i, AdConfig.VastVideoConfig vastVideoConfig, e50 e50Var) {
        Do r0;
        double d2;
        if (e50Var instanceof Do) {
            r0 = (Do) e50Var;
            int i2 = r0.e;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r0.e = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r0 = new Do(e50Var);
            }
        } else {
            r0 = new Do(e50Var);
        }
        Object objA = r0.d;
        int i3 = r0.e;
        if (i3 == 0) {
            i80.D(objA);
            r0.a = bn;
            r0.b = qf;
            r0.c = i;
            r0.e = 1;
            objA = a(bn, d, vastVideoConfig, r0);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i3 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = r0.c;
            qf = r0.b;
            bn = r0.a;
            i80.D(objA);
        }
        double dDoubleValue = ((Number) objA).doubleValue();
        if (dDoubleValue == Double.MAX_VALUE) {
            return new Double(Double.MAX_VALUE);
        }
        double dAbs = Math.abs((bn.a * bn.b) - i);
        int iOrdinal = qf.ordinal();
        if (iOrdinal != 2) {
            d2 = iOrdinal != 3 ? 0.5d : 1.5d;
        } else {
            d2 = 1.0d;
        }
        return new Double((dAbs * d2) / Math.exp(dDoubleValue / 3.145728E7d));
    }
}
