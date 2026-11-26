package com.pubmatic.sdk.nativead.response;

import com.pubmatic.sdk.common.viewability.POBVerificationScriptResource;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeEventTrackingMethod;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeEventType;
import defpackage.zn0;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdResponseEventTracker implements POBVerificationScriptResource {
    private final String a;
    private final POBNativeEventType b;
    private final POBNativeEventTrackingMethod c;
    private JSONObject d;
    private final List e;

    public POBNativeAdResponseEventTracker(String str, POBNativeEventType pOBNativeEventType, POBNativeEventTrackingMethod pOBNativeEventTrackingMethod) {
        this.a = str;
        this.b = pOBNativeEventType;
        this.c = pOBNativeEventTrackingMethod;
        ArrayList arrayList = new ArrayList();
        this.e = arrayList;
        arrayList.add(str);
    }

    public JSONObject getExt() {
        return this.d;
    }

    @Override // com.pubmatic.sdk.common.viewability.POBVerificationScriptResource
    public List<String> getJavaScriptResource() {
        return this.e;
    }

    public POBNativeEventTrackingMethod getTrackingMethod() {
        return this.c;
    }

    public POBNativeEventType getType() {
        return this.b;
    }

    public String getUrl() {
        return this.a;
    }

    @Override // com.pubmatic.sdk.common.viewability.POBVerificationScriptResource
    public String getVendorKey() {
        JSONObject jSONObject = this.d;
        if (jSONObject != null) {
            return jSONObject.optString("vendorKey");
        }
        return null;
    }

    @Override // com.pubmatic.sdk.common.viewability.POBVerificationScriptResource
    public String getVerificationParameter() {
        JSONObject jSONObject = this.d;
        if (jSONObject != null) {
            return jSONObject.optString("verification_parameters");
        }
        return null;
    }

    public void setExt(JSONObject jSONObject) {
        this.d = jSONObject;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("{\n Event Type: ");
        sb.append(this.b);
        sb.append("\nEvent Tracking Method: ");
        sb.append(this.c);
        sb.append("\nUrl: ");
        return zn0.n(sb, this.a, " \n}");
    }
}
