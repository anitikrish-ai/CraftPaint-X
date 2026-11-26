package com.inmobi.media;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import defpackage.uf2;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Lm {
    public static C0887y1 a;

    public static void a(boolean z) {
        C0887y1 c0887y1 = a;
        if (c0887y1 == null) {
            return;
        }
        if (z) {
            c0887y1.b = null;
        } else if (c0887y1.b == null) {
            AbstractC0575mk.h.submit(new defpackage.l(13));
        }
    }

    public static void b() {
        String str;
        try {
            C0887y1 c0887y1 = a;
            if (c0887y1 == null || (str = c0887y1.b) == null) {
                return;
            }
            Kc.a((byte) 2, "Lm", "Publisher device Id is ".concat(str));
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public static void c() {
        boolean z;
        boolean zBooleanValue;
        C0887y1 c0887y1;
        try {
            Context context = AbstractC0575mk.a;
            if (context != null) {
                C0887y1 c0887y2 = new C0887y1();
                try {
                    uf2.a(AdvertisingIdClient.class).c();
                    try {
                        AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(context);
                        advertisingIdInfo.getClass();
                        c0887y2.b = advertisingIdInfo.getId();
                        c0887y2.a(advertisingIdInfo.isLimitAdTrackingEnabled());
                        a = c0887y2;
                        Boolean bool = AbstractC0601ni.b;
                        if (bool == null) {
                            Context context2 = AbstractC0575mk.a;
                            z = false;
                            if (context2 != null) {
                                ConcurrentHashMap concurrentHashMap = Db.b;
                                AbstractC0601ni.b = Boolean.valueOf(Cb.a(context2, "user_info_store").a.getBoolean("user_age_restricted", false));
                            }
                            Boolean bool2 = AbstractC0601ni.b;
                            if (bool2 != null) {
                                zBooleanValue = bool2.booleanValue();
                            }
                            if (z || (c0887y1 = a) == null) {
                            }
                            c0887y1.b = null;
                            return;
                        }
                        zBooleanValue = bool.booleanValue();
                        z = zBooleanValue;
                        if (z) {
                        }
                    } catch (Throwable th) {
                        th.getMessage();
                    }
                } catch (NoClassDefFoundError unused) {
                }
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public static final void d() {
        c();
    }

    public static void a() {
        try {
            c();
            b();
        } catch (Exception e) {
            e.getMessage();
        }
    }
}
