package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.firebase.crashlytics.internal.common.CrashlyticsAppQualitySessionsSubscriber;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ms2 {
    public final rq2 a;
    public final jq2 b;
    public final iq2 c;
    public final r43 d;
    public final r90 e;
    public final r92 f;
    public final r50 g;
    public zp2 h;
    public boolean i;
    public boolean j;
    public String k;

    public ms2(rq2 rq2Var, jq2 jq2Var, iq2 iq2Var, r43 r43Var, r90 r90Var, r92 r92Var, r50 r50Var) {
        rq2Var.getClass();
        jq2Var.getClass();
        iq2Var.getClass();
        r43Var.getClass();
        r90Var.getClass();
        r92Var.getClass();
        r50Var.getClass();
        this.a = rq2Var;
        this.b = jq2Var;
        this.c = iq2Var;
        this.d = r43Var;
        this.e = r90Var;
        this.f = r92Var;
        this.g = r50Var;
        this.k = "";
        be5.u(hy3.a(r50Var), null, new is2(this, null, 0), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(ms2 ms2Var, String str, js2 js2Var, d50 d50Var) {
        ls2 ls2Var;
        if (d50Var instanceof ls2) {
            ls2Var = (ls2) d50Var;
            int i = ls2Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ls2Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ls2Var = new ls2(ms2Var, d50Var);
            }
        } else {
            ls2Var = new ls2(ms2Var, d50Var);
        }
        Object objB = ls2Var.t;
        int i2 = ls2Var.v;
        if (i2 == 0) {
            i80.D(objB);
            if (!pf1.e(ms2Var.k, str)) {
                ms2Var.k = str;
                nv0 nv0Var = nv0.a;
                ls2Var.r = str;
                ls2Var.s = js2Var;
                ls2Var.v = 1;
                objB = nv0Var.b(ls2Var);
                d60 d60Var = d60.a;
                if (objB == d60Var) {
                    return d60Var;
                }
            }
            return sc3.a;
        }
        if (i2 != 1) {
            bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        js2Var = ls2Var.s;
        str = ls2Var.r;
        i80.D(objB);
        for (CrashlyticsAppQualitySessionsSubscriber crashlyticsAppQualitySessionsSubscriber : ((Map) objB).values()) {
            crashlyticsAppQualitySessionsSubscriber.onSessionChanged(new oq2(str));
            int iOrdinal = js2Var.ordinal();
            if (iOrdinal == 0) {
                Objects.toString(crashlyticsAppQualitySessionsSubscriber.getSessionSubscriberName());
            } else {
                if (iOrdinal != 1) {
                    bd3.g();
                    return null;
                }
                Objects.toString(crashlyticsAppQualitySessionsSubscriber.getSessionSubscriberName());
            }
        }
        return sc3.a;
    }

    public final void b() {
        this.i = false;
        if (this.h == null) {
            return;
        }
        this.f.a();
        be5.u(hy3.a(this.g), null, new is2(this, null, 1), 3);
    }

    public final void c() {
        this.i = true;
        zp2 zp2Var = this.h;
        if (zp2Var == null) {
            this.j = true;
            return;
        }
        d50 d50Var = null;
        if (zp2Var == null) {
            pf1.K("localSessionData");
            throw null;
        }
        this.f.a();
        if (e(zp2Var) || d(zp2Var)) {
            be5.u(hy3.a(this.g), null, new kv(this, zp2Var, d50Var, 9), 3);
        }
    }

    public final boolean d(zp2 zp2Var) {
        Map map = zp2Var.c;
        boolean z = true;
        r92 r92Var = this.f;
        if (map == null) {
            r92Var.a();
            return true;
        }
        r92Var.getClass();
        p92 p92Var = (p92) map.get(r92Var.a());
        if (p92Var != null && p92Var.a == r92Var.c && pf1.e(p92Var.b, (String) r92Var.d.getValue())) {
            z = false;
        }
        if (z) {
            r92Var.a();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0036  */
    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
    /* JADX WARN: Code duplicated, block: B:18:0x004b  */
    public final boolean e(zp2 zp2Var) {
        kk0 kk0VarC;
        long jP;
        m43 m43Var = zp2Var.b;
        dq2 dq2Var = zp2Var.a;
        if (m43Var == null) {
            String str = dq2Var.a;
            return false;
        }
        this.d.getClass();
        m43 m43VarA = r43.a();
        d40 d40Var = kk0.b;
        long jQ = t80.Q(m43VarA.a - m43Var.a, mk0.MILLISECONDS);
        rq2 rq2Var = this.a;
        kk0 kk0VarC2 = rq2Var.a.c();
        if (kk0VarC2 != null) {
            jP = kk0VarC2.a;
            if (jP <= 0 || kk0.d(jP)) {
                kk0VarC = rq2Var.b.c();
                if (kk0VarC != null) {
                    jP = kk0VarC.a;
                    if (jP > 0 || kk0.d(jP)) {
                        jP = t80.P(30, mk0.MINUTES);
                    }
                } else {
                    jP = t80.P(30, mk0.MINUTES);
                }
            }
        } else {
            kk0VarC = rq2Var.b.c();
            if (kk0VarC != null) {
                jP = kk0VarC.a;
                if (jP > 0) {
                    jP = t80.P(30, mk0.MINUTES);
                } else {
                    jP = t80.P(30, mk0.MINUTES);
                }
            } else {
                jP = t80.P(30, mk0.MINUTES);
            }
        }
        boolean z = kk0.c(jQ, jP) > 0;
        if (z) {
            String str2 = dq2Var.a;
        }
        return z;
    }
}
