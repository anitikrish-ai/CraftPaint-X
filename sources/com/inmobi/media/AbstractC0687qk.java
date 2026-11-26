package com.inmobi.media;

import defpackage.mo3;

/* JADX INFO: renamed from: com.inmobi.media.qk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0687qk {
    public static void a(String str, String str2, String str3, Long l) {
        str.getClass();
        if (str3 == null) {
            Kc.a((byte) 2, "InMobiSdk", "InMobi SDK initialized with account id: " + str2);
        }
    }

    public static final void b() {
        String[] strArr = {"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_WIFI_STATE", "android.permission.CHANGE_WIFI_STATE"};
        StringBuilder sb = new StringBuilder("Permissions granted to SDK are :\nandroid.permission.INTERNET\nandroid.permission.ACCESS_NETWORK_STATE");
        for (int i = 0; i < 4; i++) {
            String str = strArr[i];
            if (Og.a(AbstractC0575mk.a, str)) {
                sb.append("\n");
                sb.append(str);
            }
        }
        Kc.a((byte) 2, "InMobiSdk", sb.toString());
    }

    public static void a() {
        AbstractC0575mk.h.submit(new mo3(3));
    }

    public static void a(long j, Short sh) {
    }
}
