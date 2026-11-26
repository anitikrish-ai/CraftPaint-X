package com.bytedance.sdk.openadsdk.core.mug.qam;

import com.pubmatic.sdk.video.POBVastError;

/* JADX INFO: loaded from: classes.dex */
public enum qam {
    XML_PARSING_ERROR(100),
    SCHEMA_VALIDATION_ERROR(101),
    WRAPPER_TIMEOUT(POBVastError.WRAPPER_TIMEOUT),
    NO_ADS_VAST_RESPONSE(POBVastError.NO_VAST_RESPONSE),
    GENERAL_LINEAR_AD_ERROR(400),
    GENERAL_COMPANION_AD_ERROR(POBVastError.GENERAL_COMPANION_AD_ERROR),
    UNDEFINED_ERROR(POBVastError.UNDEFINED_ERROR);

    private final int qgq;

    qam(int i) {
        this.qgq = i;
    }

    public String qam() {
        return String.valueOf(this.qgq);
    }
}
