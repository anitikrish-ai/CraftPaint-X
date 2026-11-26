package com.pubmatic.sdk.webrendering.ui;

import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.log.POBLog;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBBannerConfig {
    private final int a;
    private final boolean b;

    public static class ConfigBuilder {
        private boolean a = false;
        private int b = 5;

        public static POBBannerConfig createBannerConfig(JSONObject jSONObject, String str) {
            ConfigBuilder configBuilder = new ConfigBuilder();
            if (jSONObject != null) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ext");
                if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.length() <= 0) {
                    POBLog.warn("ConfigBuilder", "Null/empty extension response parameter.", new Object[0]);
                } else {
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(POBAdDescriptor.CREATIVE_TYPE_BANNER);
                    if (jSONObjectOptJSONObject2 == null || jSONObjectOptJSONObject2.length() <= 0) {
                        POBLog.warn("ConfigBuilder", "Null/empty banner response parameter.", new Object[0]);
                    } else {
                        POBLog.info("ConfigBuilder", "Banner config: " + jSONObjectOptJSONObject2, new Object[0]);
                        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("clientconfig");
                        if (jSONObjectOptJSONObject3 != null) {
                            configBuilder.setSkipAfter(jSONObjectOptJSONObject3.optInt("skipafter", 5));
                            if (POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE.equals(str)) {
                                configBuilder.setBackButtonEnabled(jSONObjectOptJSONObject3.optBoolean("enablehardwarebackbutton", false));
                            }
                        }
                    }
                }
            }
            return configBuilder.build();
        }

        public POBBannerConfig build() {
            return new POBBannerConfig(this);
        }

        public ConfigBuilder setBackButtonEnabled(boolean z) {
            this.a = z;
            return this;
        }

        public ConfigBuilder setSkipAfter(int i) {
            this.b = i;
            return this;
        }
    }

    private POBBannerConfig(ConfigBuilder configBuilder) {
        this.a = configBuilder.b;
        this.b = configBuilder.a;
    }

    public int getSkipAfter() {
        return this.a;
    }

    public boolean isBackButtonEnabled() {
        return this.b;
    }
}
