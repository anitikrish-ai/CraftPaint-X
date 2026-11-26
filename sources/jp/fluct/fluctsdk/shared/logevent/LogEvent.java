package jp.fluct.fluctsdk.shared.logevent;

import defpackage.my;
import defpackage.zn0;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import jp.fluct.fluctsdk.FluctUtils;
import jp.fluct.fluctsdk.internal.obfuscated.z0;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class LogEvent implements ILogEvent {
    private final String mEndpoint;
    private final String mEventName;
    private final LogEventDataProvider mLogEventDataProvider;
    private final Map<String, Object> mParams;

    public LogEvent(String str, String str2, Map<String, Object> map, LogEventDataProvider logEventDataProvider) {
        this.mEndpoint = str;
        this.mEventName = str2;
        this.mParams = new HashMap(map);
        this.mLogEventDataProvider = logEventDataProvider;
    }

    public static String getJsonString(ILogEvent iLogEvent) {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, Object> entry : iLogEvent.getParams().entrySet()) {
            try {
                jSONObject.putOpt(entry.getKey(), entry.getValue());
            } catch (JSONException unused) {
            }
        }
        return jSONObject.toString();
    }

    public static boolean isCrashEvent(ILogEvent iLogEvent) {
        return iLogEvent.getEventName().equals("crash");
    }

    private static String logErrorMessage(String str, String str2, String str3, Map<String, Object> map) {
        z0 z0Var = z0.ADNW_ERROR_CODE;
        if (map.containsKey(z0Var.a)) {
            str2 = String.format(Locale.ROOT, "%s [%s]", str2, map.get(z0Var.a));
        }
        Locale locale = Locale.ROOT;
        String strConcat = str3 != null ? " ".concat(str3) : "";
        StringBuilder sbS = zn0.s("Error ", str, " (code: ", str2, ")");
        sbS.append(strConcat);
        return sbS.toString();
    }

    public static String logMessage(ILogEvent iLogEvent) {
        Map<String, Object> params = iLogEvent.getParams();
        String eventName = iLogEvent.getEventName();
        Object obj = params.get(FullscreenVideoLogEventBuilder.Param.CUSTOM_EVENT_NAME.getKey());
        Object obj2 = params.get(z0.ERROR_CODE.a);
        Object obj3 = params.get(z0.EXTRA_INFO.a);
        Object obj4 = params.get(FullscreenVideoLogEventBuilder.Param.ADNW_NAME.getKey());
        if (FluctUtils.objectsEquals(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR.getName(), eventName) && (obj instanceof String)) {
            return zn0.k("Error (adnetwork: ", ((String) obj).replace("FluctRewardedVideo", ""), ") ", eventName);
        }
        if (obj2 instanceof String) {
            return logErrorMessage(eventName, (String) obj2, obj3 instanceof String ? (String) obj3 : null, params);
        }
        if (!(obj4 instanceof String)) {
            return my.m("Info ", eventName);
        }
        return "Info (adnetwork: " + obj4 + ") " + eventName;
    }

    private void setParam(z0 z0Var, Object obj) {
        Map<String, Object> map = this.mParams;
        if (obj == null) {
            map.put(z0Var.a, JSONObject.NULL);
        } else {
            map.put(z0Var.a, obj);
        }
    }

    public static String toString(ILogEvent iLogEvent) {
        return "LogEvent[" + iLogEvent.getEventName() + "]";
    }

    public ImmutableLogEvent copyAsImmutable() {
        loadProvider();
        return new ImmutableLogEvent(this);
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public String getEndpoint() {
        return this.mEndpoint;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public String getEventName() {
        return this.mEventName;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public Map<String, Object> getParams() {
        return this.mParams;
    }

    public void loadProvider() {
        LogEventDataProvider logEventDataProvider = this.mLogEventDataProvider;
        if (logEventDataProvider != null) {
            setParam(z0.EVENT_TIME, logEventDataProvider.getTimeStamp());
            setParam(z0.SDK_VERSION, this.mLogEventDataProvider.getSdkVersion());
            setParam(z0.OS_VERSION, this.mLogEventDataProvider.getOsVersion());
            setParam(z0.DEVICE_NAME, this.mLogEventDataProvider.getDeviceName());
            setParam(z0.HARDWARE_VERSION, this.mLogEventDataProvider.getHardwareVersion());
            setParam(z0.LOCALE, this.mLogEventDataProvider.getLocale());
            setParam(z0.TIMEZONE, this.mLogEventDataProvider.getTimezone());
            setParam(z0.NETWORK, this.mLogEventDataProvider.getNetwork());
            setParam(z0.APP_VERSION, this.mLogEventDataProvider.getAppVersion());
            setParam(z0.BUNDLE_IDENTIFIER, this.mLogEventDataProvider.getBundleIdentifier());
            setParam(z0.MEDIATION_PLATFORM, this.mLogEventDataProvider.getMediationPlatform());
            setParam(z0.MEDIATION_PLATFORM_SDK_VERSION, this.mLogEventDataProvider.getMediationPlatformSdkVersion());
        }
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public boolean isCrashEvent() {
        return isCrashEvent(this);
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public String toString() {
        return toString(this);
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public String getJsonString() {
        return getJsonString(this);
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public String logMessage() {
        return logMessage(this);
    }
}
