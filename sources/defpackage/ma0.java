package defpackage;

import androidx.datastore.core.CorruptionException;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class ma0 extends k13 implements l11 {
    public final /* synthetic */ int r = 1;
    public int s;
    public final /* synthetic */ qa0 t;
    public Object u;
    public final /* synthetic */ Object v;
    public final /* synthetic */ Object w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ma0(tf2 tf2Var, qa0 qa0Var, rf2 rf2Var, d50 d50Var) {
        super(1, d50Var);
        this.v = tf2Var;
        this.t = qa0Var;
        this.w = rf2Var;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        int i = this.r;
        Object obj = this.w;
        Object obj2 = this.v;
        qa0 qa0Var = this.t;
        switch (i) {
            case 0:
                return new ma0((tf2) obj2, qa0Var, (rf2) obj, d50Var);
            default:
                return new ma0(qa0Var, (r50) obj2, (z11) obj, d50Var);
        }
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        d50 d50Var = (d50) obj;
        switch (i) {
            case 0:
                break;
        }
        return ((ma0) create(d50Var)).invokeSuspend(sc3Var);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    /* JADX WARN: Code duplicated, block: B:26:0x0065  */
    /* JADX WARN: Code duplicated, block: B:28:0x006d  */
    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        tf2 tf2Var;
        rf2 rf2Var;
        r80 r80Var;
        Object obj2;
        int iHashCode;
        int i = this.r;
        Object obj3 = this.w;
        Object obj4 = this.v;
        d60 d60Var = d60.a;
        qa0 qa0Var = this.t;
        int i2 = 3;
        d50 d50Var = null;
        switch (i) {
            case 0:
                rf2 rf2Var2 = (rf2) obj3;
                tf2 tf2Var2 = (tf2) obj4;
                int i3 = this.s;
                try {
                    if (i3 != 0) {
                        if (i3 == 1) {
                            tf2Var = (tf2) ((Serializable) this.u);
                            i80.D(obj);
                        } else {
                            if (i3 != 2) {
                                if (i3 != 3) {
                                    bq.k("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                rf2Var2 = (rf2) ((Serializable) this.u);
                                i80.D(obj);
                                rf2Var2.a = ((Number) obj).intValue();
                                return sc3.a;
                            }
                            rf2Var = (rf2) ((Serializable) this.u);
                            i80.D(obj);
                        }
                        rf2Var.a = ((Number) obj).intValue();
                        return sc3.a;
                    }
                    i80.D(obj);
                    this.u = tf2Var2;
                    this.s = 1;
                    obj = qa0Var.i(this);
                    if (obj == d60Var) {
                        return d60Var;
                    }
                    tf2Var = tf2Var2;
                    tf2Var.a = obj;
                    gf1 gf1VarG = qa0Var.g();
                    this.u = rf2Var2;
                    this.s = 2;
                    obj = gf1VarG.d(this);
                    if (obj == d60Var) {
                        return d60Var;
                    }
                    rf2Var = rf2Var2;
                    rf2Var.a = ((Number) obj).intValue();
                    return sc3.a;
                } catch (CorruptionException unused) {
                    Object obj5 = tf2Var2.a;
                    this.u = rf2Var2;
                    this.s = 3;
                    obj = qa0Var.j(obj5, true, this);
                    if (obj == d60Var) {
                        return d60Var;
                    }
                }
            default:
                int i4 = this.s;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i80.D(obj);
                    } else if (i4 == 2) {
                        r80Var = (r80) this.u;
                        i80.D(obj);
                        obj2 = r80Var.b;
                        if (obj2 != null) {
                            iHashCode = obj2.hashCode();
                        } else {
                            iHashCode = 0;
                        }
                        if (iHashCode != r80Var.c) {
                            if (!pf1.e(r80Var.b, obj)) {
                                this.u = obj;
                                this.s = 3;
                                if (qa0Var.j(obj, true, this) == d60Var) {
                                    return d60Var;
                                }
                            }
                            return obj;
                        }
                        bq.k("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    } else {
                        if (i4 == 3) {
                            Object obj6 = this.u;
                            i80.D(obj);
                            return obj6;
                        }
                        bq.k("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                i80.D(obj);
                this.s = 1;
                obj = qa0.f(qa0Var, true, this);
                if (obj == d60Var) {
                    return d60Var;
                }
                r80Var = (r80) obj;
                kv kvVar = new kv((z11) obj3, r80Var, d50Var, i2);
                this.u = r80Var;
                this.s = 2;
                obj = be5.G((r50) obj4, kvVar, this);
                if (obj == d60Var) {
                    return d60Var;
                }
                obj2 = r80Var.b;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                if (iHashCode != r80Var.c) {
                    bq.k("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    return null;
                }
                if (!pf1.e(r80Var.b, obj)) {
                    this.u = obj;
                    this.s = 3;
                    if (qa0Var.j(obj, true, this) == d60Var) {
                        return d60Var;
                    }
                }
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ma0(qa0 qa0Var, r50 r50Var, z11 z11Var, d50 d50Var) {
        super(1, d50Var);
        this.t = qa0Var;
        this.v = r50Var;
        this.w = z11Var;
    }
}
