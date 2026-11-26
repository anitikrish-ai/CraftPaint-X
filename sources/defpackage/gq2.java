package defpackage;

import com.google.firebase.crashlytics.internal.common.CrashlyticsAppQualitySessionsSubscriber;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class gq2 extends k13 implements z11 {
    public ue1 r;
    public iq2 s;
    public fq2 t;
    public qu0 u;
    public dq2 v;
    public rq2 w;
    public int x;
    public final /* synthetic */ iq2 y;
    public final /* synthetic */ dq2 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gq2(iq2 iq2Var, dq2 dq2Var, d50 d50Var) {
        super(2, d50Var);
        this.y = iq2Var;
        this.z = dq2Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new gq2(this.y, this.z, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((gq2) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:29:0x00be  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d9  */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objT;
        ue1 ue1Var;
        fq2 fq2Var;
        qu0 qu0Var;
        rq2 rq2Var;
        dq2 dq2Var;
        Object objB;
        dq2 dq2Var2;
        CrashlyticsAppQualitySessionsSubscriber crashlyticsAppQualitySessionsSubscriber;
        u80 u80Var;
        u80 u80Var2;
        u80 u80Var3;
        u80 u80Var4;
        CrashlyticsAppQualitySessionsSubscriber crashlyticsAppQualitySessionsSubscriber2;
        int i = this.x;
        iq2 iq2Var = this.y;
        d60 d60Var = d60.a;
        if (i == 0) {
            i80.D(obj);
            this.x = 1;
            objA = iq2.a(iq2Var, this);
            if (objA != d60Var) {
            }
            return d60Var;
        }
        if (i == 1) {
            i80.D(obj);
            objA = obj;
        } else {
            if (i == 2) {
                i80.D(obj);
                objT = obj;
                ue1Var = (ue1) objT;
                fq2Var = fq2.a;
                qu0Var = iq2Var.a;
                rq2Var = iq2Var.c;
                nv0 nv0Var = nv0.a;
                this.r = ue1Var;
                this.s = iq2Var;
                this.t = fq2Var;
                this.u = qu0Var;
                dq2Var = this.z;
                this.v = dq2Var;
                this.w = rq2Var;
                this.x = 3;
                objB = nv0Var.b(this);
                if (objB != d60Var) {
                    dq2Var2 = dq2Var;
                }
                return d60Var;
            }
            if (i != 3) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            rq2 rq2Var2 = this.w;
            dq2Var2 = this.v;
            qu0Var = this.u;
            fq2Var = this.t;
            iq2Var = this.s;
            ue1 ue1Var2 = this.r;
            i80.D(obj);
            rq2Var = rq2Var2;
            ue1Var = ue1Var2;
            objB = obj;
        }
        Map map = (Map) objB;
        String str = ue1Var.a;
        String str2 = ue1Var.b;
        fq2Var.getClass();
        qu0Var.getClass();
        dq2Var2.getClass();
        rq2Var.getClass();
        map.getClass();
        str2.getClass();
        String str3 = dq2Var2.a;
        String str4 = dq2Var2.b;
        int i2 = dq2Var2.c;
        long j = dq2Var2.d;
        crashlyticsAppQualitySessionsSubscriber = (CrashlyticsAppQualitySessionsSubscriber) map.get(nq2.b);
        u80Var = u80.COLLECTION_DISABLED;
        u80Var2 = u80.COLLECTION_ENABLED;
        u80Var3 = u80.COLLECTION_SDK_NOT_INSTALLED;
        if (crashlyticsAppQualitySessionsSubscriber == null) {
            u80Var4 = u80Var3;
        } else if (crashlyticsAppQualitySessionsSubscriber.isDataCollectionEnabled()) {
            u80Var4 = u80Var2;
        } else {
            u80Var4 = u80Var;
        }
        crashlyticsAppQualitySessionsSubscriber2 = (CrashlyticsAppQualitySessionsSubscriber) map.get(nq2.a);
        if (crashlyticsAppQualitySessionsSubscriber2 == null) {
            u80Var = u80Var3;
        } else if (crashlyticsAppQualitySessionsSubscriber2.isDataCollectionEnabled()) {
            u80Var = u80Var2;
        }
        eq2 eq2Var = new eq2(new lq2(str3, str4, i2, j, new v80(u80Var4, u80Var, rq2Var.a()), str, str2), fq2.a(qu0Var));
        int i3 = iq2.g;
        iq2Var.getClass();
        try {
            iq2Var.d.a(eq2Var);
        } catch (RuntimeException unused) {
        }
        return sc3.a;
        if (((Boolean) objA).booleanValue()) {
            vu0 vu0Var = iq2Var.b;
            this.x = 2;
            objT = ue1.c.t(vu0Var, this);
            if (objT != d60Var) {
                ue1Var = (ue1) objT;
                fq2Var = fq2.a;
                qu0Var = iq2Var.a;
                rq2Var = iq2Var.c;
                nv0 nv0Var2 = nv0.a;
                this.r = ue1Var;
                this.s = iq2Var;
                this.t = fq2Var;
                this.u = qu0Var;
                dq2Var = this.z;
                this.v = dq2Var;
                this.w = rq2Var;
                this.x = 3;
                objB = nv0Var2.b(this);
                if (objB != d60Var) {
                    dq2Var2 = dq2Var;
                    Map map2 = (Map) objB;
                    String str5 = ue1Var.a;
                    String str6 = ue1Var.b;
                    fq2Var.getClass();
                    qu0Var.getClass();
                    dq2Var2.getClass();
                    rq2Var.getClass();
                    map2.getClass();
                    str6.getClass();
                    String str7 = dq2Var2.a;
                    String str8 = dq2Var2.b;
                    int i4 = dq2Var2.c;
                    long j2 = dq2Var2.d;
                    crashlyticsAppQualitySessionsSubscriber = (CrashlyticsAppQualitySessionsSubscriber) map2.get(nq2.b);
                    u80Var = u80.COLLECTION_DISABLED;
                    u80Var2 = u80.COLLECTION_ENABLED;
                    u80Var3 = u80.COLLECTION_SDK_NOT_INSTALLED;
                    if (crashlyticsAppQualitySessionsSubscriber == null) {
                        u80Var4 = u80Var3;
                    } else if (crashlyticsAppQualitySessionsSubscriber.isDataCollectionEnabled()) {
                        u80Var4 = u80Var2;
                    } else {
                        u80Var4 = u80Var;
                    }
                    crashlyticsAppQualitySessionsSubscriber2 = (CrashlyticsAppQualitySessionsSubscriber) map2.get(nq2.a);
                    if (crashlyticsAppQualitySessionsSubscriber2 == null) {
                        u80Var = u80Var3;
                    } else if (crashlyticsAppQualitySessionsSubscriber2.isDataCollectionEnabled()) {
                        u80Var = u80Var2;
                    }
                    eq2 eq2Var2 = new eq2(new lq2(str7, str8, i4, j2, new v80(u80Var4, u80Var, rq2Var.a()), str5, str6), fq2.a(qu0Var));
                    int i5 = iq2.g;
                    iq2Var.getClass();
                    iq2Var.d.a(eq2Var2);
                }
            }
            return d60Var;
        }
        return sc3.a;
    }
}
