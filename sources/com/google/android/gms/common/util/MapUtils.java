package com.google.android.gms.common.util;

import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.zn0;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public class MapUtils {
    public static void a(StringBuilder sb, HashMap map) {
        sb.append("{");
        boolean z = true;
        for (String str : map.keySet()) {
            if (!z) {
                sb.append(",");
            }
            String str2 = (String) map.get(str);
            zn0.z(sb, "\"", str, "\":");
            if (str2 == null) {
                sb.append(POBCommonConstants.NULL_VALUE);
            } else {
                zn0.z(sb, "\"", str2, "\"");
            }
            z = false;
        }
        sb.append("}");
    }
}
