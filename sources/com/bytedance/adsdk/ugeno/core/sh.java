package com.bytedance.adsdk.ugeno.core;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class sh {
    private static Map<String, nf> qam = new HashMap();

    public static void qam(List<nf> list) {
        if (list == null || list.size() <= 0) {
            return;
        }
        for (nf nfVar : list) {
            if (nfVar != null) {
                qam.put(nfVar.qam(), nfVar);
            }
        }
    }

    public static nf qam(String str) {
        return qam.get(str);
    }
}
