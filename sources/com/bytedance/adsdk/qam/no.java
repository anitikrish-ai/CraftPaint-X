package com.bytedance.adsdk.qam;

import android.text.TextUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class no implements rmk {
    @Override // com.bytedance.adsdk.qam.rmk
    public Object qam(JSONObject jSONObject, Object[] objArr) {
        if (objArr != null && objArr.length > 0) {
            for (Object obj : objArr) {
                String strValueOf = String.valueOf(obj);
                if (!TextUtils.isEmpty(strValueOf) && !TextUtils.equals(strValueOf, POBCommonConstants.NULL_VALUE)) {
                    return strValueOf;
                }
            }
        }
        return null;
    }
}
