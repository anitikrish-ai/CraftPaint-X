package com.inmobi.media;

import android.app.Activity;
import com.pubmatic.sdk.common.base.POBAdDescriptor;

/* JADX INFO: renamed from: com.inmobi.media.t9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0759t9 implements InterfaceC0756t6 {
    public final /* synthetic */ C0814v9 a;

    public C0759t9(C0814v9 c0814v9) {
        this.a = c0814v9;
    }

    public final void a(String str, EnumC0728s6 enumC0728s6, float f, boolean z, long j, Yb yb) {
        String adType;
        String creativeId;
        String impressionId;
        C0700r6 c0700r6;
        str.getClass();
        enumC0728s6.getClass();
        C0814v9 c0814v9 = this.a;
        Activity activity = (Activity) c0814v9.a.get();
        if (activity == null) {
            return;
        }
        if (c0814v9.e == null) {
            C0700r6 c0700r7 = new C0700r6(activity);
            Y9 y9 = c0814v9.h;
            if (y9 != null) {
                c0700r7.setLogger(y9);
            }
            c0700r7.setId(65518);
            c0700r7.setEmbeddedBrowserUpdateListener(c0814v9.i);
            c0814v9.e = c0700r7;
        }
        D d = c0814v9.b;
        if ((d instanceof Ej) && (c0700r6 = c0814v9.e) != null) {
            c0700r6.setUserLeftApplicationListener(((Ej) d).getListener());
        }
        C0700r6 c0700r8 = c0814v9.e;
        if (c0700r8 != null) {
            D d2 = c0814v9.b;
            if (d2 == null || (adType = ((Ej) d2).getAdType()) == null) {
                adType = POBAdDescriptor.CREATIVE_TYPE_BANNER;
            }
            String str2 = adType;
            D d3 = c0814v9.b;
            String str3 = (d3 == null || (impressionId = ((Ej) d3).getImpressionId()) == null) ? "" : impressionId;
            D d4 = c0814v9.b;
            c0700r8.a(str, enumC0728s6, z, j, str2, str3, (d4 == null || (creativeId = ((Ej) d4).getCreativeId()) == null) ? "" : creativeId, yb);
        }
        float f2 = 1.0f - f;
        c0814v9.g = f2;
        U7 u7 = c0814v9.c;
        if (u7 != null) {
            u7.c = f2;
            u7.c();
        }
        c0814v9.b();
    }
}
