package com.pubmatic.sdk.common.base;

import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.models.POBAdResponse;
import com.pubmatic.sdk.common.network.POBNetworkResult;

/* JADX INFO: loaded from: classes4.dex */
public class POBBidderResult<T extends POBAdDescriptor> {
    private POBAdResponse a;
    private POBError b;
    private POBNetworkResult c;

    public POBAdResponse<T> getAdResponse() {
        return this.a;
    }

    public POBError getError() {
        return this.b;
    }

    public POBNetworkResult getNetworkResult() {
        return this.c;
    }

    public void setAdResponse(POBAdResponse<T> pOBAdResponse) {
        this.a = pOBAdResponse;
    }

    public void setError(POBError pOBError) {
        this.b = pOBError;
    }

    public void setNetworkResult(POBNetworkResult pOBNetworkResult) {
        this.c = pOBNetworkResult;
    }

    public String toString() {
        return "POBBidderResult{adResponse=" + this.a + ", error=" + this.b + ", networkResult=" + this.c + '}';
    }
}
