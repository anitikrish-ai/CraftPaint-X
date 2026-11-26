package com.inmobi.media;

import com.google.ads.mediation.AbstractAdViewAdapter;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.c52;
import defpackage.fq1;
import defpackage.ve1;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.ig, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0459ig extends I2 {
    public final C0404gg b;
    public final Z9 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0459ig(SignalsConfig.NovatiqConfig novatiqConfig, C0404gg c0404gg, Z9 z9) {
        super(novatiqConfig.getBeaconUrl());
        novatiqConfig.getClass();
        c0404gg.getClass();
        this.b = c0404gg;
        this.c = z9;
    }

    public final Kf a() {
        Z9 z9 = this.c;
        if (z9 != null) {
            C0404gg c0404gg = this.b;
            z9.a("Novatiq", ve1.k("preparing Novatiq request with data - hyperId - ", c0404gg.a, " - sspHost - ", c0404gg.b, " - pubId - inmobi"));
        }
        String str = this.a;
        Map mapSingletonMap = Collections.singletonMap(POBCommonConstants.USER_AGENT, AbstractC0575mk.b());
        mapSingletonMap.getClass();
        Map mapA = Li.a(mapSingletonMap);
        C0404gg c0404gg2 = this.b;
        c52 c52Var = new c52("sptoken", c0404gg2.a);
        c0404gg2.getClass();
        c52 c52Var2 = new c52("sspid", "i6i");
        C0404gg c0404gg3 = this.b;
        c52 c52Var3 = new c52("ssphost", c0404gg3.b);
        c0404gg3.getClass();
        return new Kf(str, mapA, null, fq1.o0(c52Var, c52Var2, c52Var3, new c52(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, "inmobi")), null, false, 52);
    }
}
