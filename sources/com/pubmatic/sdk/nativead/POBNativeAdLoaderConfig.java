package com.pubmatic.sdk.nativead;

import com.pubmatic.sdk.openwrap.core.nativead.POBNativeContextSubType;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeContextType;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativePlacementType;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdLoaderConfig {
    private POBNativeContextType a = null;
    private POBNativeContextSubType b = null;
    private POBNativePlacementType c = null;

    public POBNativeContextSubType getContextSubType() {
        return this.b;
    }

    public POBNativeContextType getContextType() {
        return this.a;
    }

    public POBNativePlacementType getPlacementType() {
        return this.c;
    }

    public void setContextSubType(POBNativeContextSubType pOBNativeContextSubType) {
        this.b = pOBNativeContextSubType;
    }

    public void setContextType(POBNativeContextType pOBNativeContextType) {
        this.a = pOBNativeContextType;
    }

    public void setPlacementType(POBNativePlacementType pOBNativePlacementType) {
        this.c = pOBNativePlacementType;
    }
}
