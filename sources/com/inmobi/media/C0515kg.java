package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.e50;
import defpackage.ni0;
import defpackage.qv2;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.kg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0515kg {
    public final C0398ga a;

    public C0515kg(AdConfig.PingsV2Config pingsV2Config) {
        pingsV2Config.getClass();
        ni0 ni0Var = new ni0();
        int high = pingsV2Config.getMaxBatchSize().getHigh();
        if (high < 1) {
            defpackage.bq.f(qv2.l(high, "max < 1: "));
            throw null;
        }
        synchronized (ni0Var) {
            ni0Var.a = high;
        }
        ni0Var.d();
        int high2 = pingsV2Config.getMaxBatchSize().getHigh();
        if (high2 < 1) {
            defpackage.bq.f(qv2.l(high2, "max < 1: "));
            throw null;
        }
        synchronized (ni0Var) {
            ni0Var.b = high2;
        }
        ni0Var.d();
        this.a = C0342ea.a(null, ni0Var, null, new Bm(pingsV2Config.getConnectTimeout(), pingsV2Config.getReadTimeout(), pingsV2Config.getCallTimeout()), 5);
    }

    public final Object a(Vg vg, e50 e50Var) {
        HashMap map = new HashMap(vg.c);
        map.put(POBCommonConstants.USER_AGENT, AbstractC0575mk.b());
        return this.a.a.a(new Kf(vg.a, Li.a((Map) map), null, null, null, vg.d, 28), e50Var);
    }
}
