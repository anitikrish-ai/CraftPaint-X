package com.unity3d.services.core.webview;

import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.services.core.configuration.Configuration;
import com.unity3d.services.core.log.DeviceLog;
import com.unity3d.services.core.misc.Utilities;
import com.unity3d.services.core.request.metrics.SDKMetricsSender;
import defpackage.my;
import defpackage.zn0;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;

/* JADX INFO: loaded from: classes4.dex */
public class WebViewUrlBuilder {
    private final SDKMetricsSender _sdkMetricsSender = (SDKMetricsSender) Utilities.getService(SDKMetricsSender.class);
    private final String _urlWithQueryString;

    public WebViewUrlBuilder(String str, Configuration configuration) {
        StringBuilder sbQ = zn0.q("?platform=android" + buildQueryParam("origin", configuration.getWebViewUrl()));
        sbQ.append(buildQueryParam("version", configuration.getWebViewVersion()));
        StringBuilder sbQ2 = zn0.q(sbQ.toString());
        sbQ2.append(buildQueryParam("isNativeCollectingMetrics", String.valueOf(configuration.areMetricsEnabledForCurrentSession())));
        this._urlWithQueryString = my.y(str, sbQ2.toString());
    }

    private String buildQueryParam(String str, String str2) {
        if (str2 != null) {
            try {
                return "&" + str + "=" + URLEncoder.encode(str2, POBCommonConstants.KEY_UTF_8);
            } catch (UnsupportedEncodingException e) {
                DeviceLog.exception("Unsupported charset when encoding " + str, e);
            }
        }
        return "";
    }

    public String getUrlWithQueryString() {
        return this._urlWithQueryString;
    }
}
