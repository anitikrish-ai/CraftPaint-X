package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import defpackage.k32;
import defpackage.r13;
import defpackage.vj1;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class Ti {
    public final B4 a;
    public final vj1 b;

    public Ti(B4 b4) {
        b4.getClass();
        this.a = b4;
        this.b = new r13(new k32(14));
    }

    public static final ArrayList a(Ti ti) {
        N4 n4;
        N4 n5;
        N4 n6;
        N4 n7;
        N4 n8;
        ArrayList arrayList = new ArrayList();
        J4 j4 = AbstractC0917z4.a;
        RootConfig rootConfig = (RootConfig) j4.a(RootConfig.class);
        if (a(rootConfig, RootConfig.class)) {
            RootConfig rootConfig2 = (RootConfig) j4.a(RootConfig.class);
            if (RootConfig.class.equals(RootConfig.class)) {
                n8 = new N4(rootConfig2.getUrlForType("root"), rootConfig2);
            } else {
                Config configA = j4.a(RootConfig.class);
                n8 = new N4(rootConfig2.getUrlForType(configA.getType()), configA);
            }
            arrayList.add(n8);
            return arrayList;
        }
        if (a(rootConfig, AdConfig.class)) {
            RootConfig rootConfig3 = (RootConfig) j4.a(RootConfig.class);
            if (AdConfig.class.equals(RootConfig.class)) {
                n7 = new N4(rootConfig3.getUrlForType("root"), rootConfig3);
            } else {
                Config configA2 = j4.a(AdConfig.class);
                n7 = new N4(rootConfig3.getUrlForType(configA2.getType()), configA2);
            }
            arrayList.add(n7);
        }
        if (a(rootConfig, TelemetryConfig.class)) {
            RootConfig rootConfig4 = (RootConfig) j4.a(RootConfig.class);
            if (TelemetryConfig.class.equals(RootConfig.class)) {
                n6 = new N4(rootConfig4.getUrlForType("root"), rootConfig4);
            } else {
                Config configA3 = j4.a(TelemetryConfig.class);
                n6 = new N4(rootConfig4.getUrlForType(configA3.getType()), configA3);
            }
            arrayList.add(n6);
        }
        if (a(rootConfig, SignalsConfig.class)) {
            RootConfig rootConfig5 = (RootConfig) j4.a(RootConfig.class);
            if (SignalsConfig.class.equals(RootConfig.class)) {
                n5 = new N4(rootConfig5.getUrlForType("root"), rootConfig5);
            } else {
                Config configA4 = j4.a(SignalsConfig.class);
                n5 = new N4(rootConfig5.getUrlForType(configA4.getType()), configA4);
            }
            arrayList.add(n5);
        }
        if (a(rootConfig, CrashConfig.class)) {
            RootConfig rootConfig6 = (RootConfig) j4.a(RootConfig.class);
            if (CrashConfig.class.equals(RootConfig.class)) {
                n4 = new N4(rootConfig6.getUrlForType("root"), rootConfig6);
            } else {
                Config configA5 = j4.a(CrashConfig.class);
                n4 = new N4(rootConfig6.getUrlForType(configA5.getType()), configA5);
            }
            arrayList.add(n4);
        }
        return arrayList;
    }

    public static final Zi a() {
        return new Zi((C0398ga) If.b.getValue());
    }

    public static boolean a(RootConfig rootConfig, Class cls) {
        J4 j4 = AbstractC0917z4.a;
        cls.getClass();
        Config configA = AbstractC0917z4.a.a(cls);
        return configA == null || System.currentTimeMillis() - configA.getLastUpdateTimeStamp() > rootConfig.getExpiryInMillisForType(U4.a(cls));
    }
}
