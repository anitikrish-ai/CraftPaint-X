package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.RootConfig;
import defpackage.vy;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.d9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0314d9 {
    public static String a;

    static {
        a(AbstractC0426ha.a());
        AbstractC0426ha.a();
    }

    public static String a() {
        boolean zBooleanValue;
        Boolean bool = AbstractC0601ni.b;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = AbstractC0575mk.a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Db.b;
                AbstractC0601ni.b = Boolean.valueOf(Cb.a(context, "user_info_store").a.getBoolean("user_age_restricted", false));
            }
            Boolean bool2 = AbstractC0601ni.b;
            zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        }
        if (zBooleanValue) {
            return null;
        }
        J4 j4 = AbstractC0917z4.a;
        if (vy.U(((RootConfig) j4.a(RootConfig.class)).getIPAddrTPSupport(), AbstractC0603nk.b)) {
            return a;
        }
        Objects.toString(((RootConfig) j4.a(RootConfig.class)).getIPAddrTPSupport());
        return null;
    }

    public static void a(String str) {
        boolean zBooleanValue;
        Boolean bool = AbstractC0601ni.b;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = AbstractC0575mk.a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Db.b;
                AbstractC0601ni.b = Boolean.valueOf(Cb.a(context, "user_info_store").a.getBoolean("user_age_restricted", false));
            }
            Boolean bool2 = AbstractC0601ni.b;
            zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        }
        if (!zBooleanValue) {
            a = str;
            AbstractC0426ha.a(str);
        } else {
            a = null;
            AbstractC0426ha.a(null);
        }
    }
}
