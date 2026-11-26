package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.be5;
import defpackage.c52;
import defpackage.fq1;
import defpackage.nr;
import defpackage.r13;
import defpackage.vj1;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class H1 implements InterfaceC0826vl {
    public boolean a;
    public final P1 b = new P1(new B1());
    public final vj1 c = new r13(new nr(this, 4));

    /* JADX WARN: Code duplicated, block: B:53:0x0105 A[PHI: r0
      0x0105: PHI (r0v12 java.lang.Object) = (r0v10 java.lang.Object), (r0v15 java.lang.Object) binds: [B:58:0x0120, B:52:0x0103] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:71:0x0150  */
    /* JADX WARN: Code duplicated, block: B:73:0x016b  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0138, code lost:
    
        if (r2 == r6) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x016c, code lost:
    
        if (r5 == r6) goto L75;
     */
    @Override // com.inmobi.media.InterfaceC0826vl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(android.content.Context r19, com.inmobi.media.core.config.models.SignalsConfig.SynapseCollectorConfig r20, defpackage.d50 r21) {
        /*
            Method dump skipped, instruction units count: 373
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.H1.a(android.content.Context, com.inmobi.media.core.config.models.SignalsConfig$SynapseCollectorConfig, d50):java.lang.Object");
    }

    @Override // com.inmobi.media.InterfaceC0826vl
    public final void b(Context context) {
        context.getClass();
    }

    @Override // com.inmobi.media.InterfaceC0826vl
    public final void a(Context context) {
        context.getClass();
        be5.u(AbstractC0565ma.d, null, new G1(this, context, null), 3);
    }

    @Override // com.inmobi.media.InterfaceC0826vl
    public final String a() {
        return "act";
    }

    public static final F1 a(H1 h1) {
        return new F1(h1);
    }

    @Override // com.inmobi.media.InterfaceC0826vl
    public final SignalsConfig.SynapseCollectorConfig a(SignalsConfig signalsConfig) {
        signalsConfig.getClass();
        return signalsConfig.getAppActivityAnalytics();
    }

    @Override // com.inmobi.media.InterfaceC0826vl
    public final String a(SignalsConfig.SynapseCollectorConfig synapseCollectorConfig) {
        synapseCollectorConfig.getClass();
        return null;
    }

    public static void a(H1 h1, short s, String str, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        String str2 = (i & 4) == 0 ? "Application context unavailable" : null;
        h1.getClass();
        LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("source", "act"), new c52("errorCode", Short.valueOf(s)));
        if (str != null) {
            linkedHashMapP0.put("trigger", str);
        }
        if (str2 != null) {
            linkedHashMapP0.put("reason", str2);
        }
        C0465im c0465im = C0465im.a;
        C0465im.b("AppActivityAnalyticsFailure", linkedHashMapP0, EnumC0577mm.SDK);
    }
}
