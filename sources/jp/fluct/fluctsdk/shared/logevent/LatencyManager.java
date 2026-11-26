package jp.fluct.fluctsdk.shared.logevent;

import defpackage.zn0;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class LatencyManager {
    private static LatencyManager instance;
    private final Map<String, Long> milliTimeMap = new HashMap();

    private LatencyManager() {
    }

    public static LatencyManager getInstance() {
        if (instance == null) {
            instance = new LatencyManager();
        }
        return instance;
    }

    public Long getLatencyAndSetMilliTime(Long l, String str, String str2) {
        String strJ = zn0.j(str, "-", str2);
        Long l2 = this.milliTimeMap.get(strJ);
        this.milliTimeMap.put(strJ, l);
        if (l2 != null) {
            return Long.valueOf(l.longValue() - l2.longValue());
        }
        return null;
    }
}
