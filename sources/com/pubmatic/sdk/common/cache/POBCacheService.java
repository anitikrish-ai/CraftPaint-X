package com.pubmatic.sdk.common.cache;

import com.pubmatic.sdk.common.log.POBLog;
import defpackage.my;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class POBCacheService {
    private static POBCacheService b;
    private final Map a = my.r();

    private POBCacheService() {
    }

    public static synchronized POBCacheService getInstance() {
        try {
            if (b == null) {
                b = new POBCacheService();
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }

    public <T> Map<String, T> getService(String str) {
        Map<String, T> map;
        try {
            map = (Map) this.a.get(str);
        } catch (Exception unused) {
            POBLog.error("POBCacheService", "Couldn't find cache for - %s", str);
            map = null;
        }
        if (map != null) {
            return map;
        }
        Map<String, T> mapR = my.r();
        this.a.put(str, mapR);
        return mapR;
    }
}
