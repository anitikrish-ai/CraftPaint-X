package jp.fluct.fluctsdk.internal.obfuscated;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import defpackage.zn0;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEvent;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: loaded from: classes4.dex */
public class m0 {
    private static final String f = "m0";
    private static final FullscreenVideoLogEventBuilder.EndpointType g = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;
    private static m0 h;
    private final Map<String, b> a = new HashMap();
    private final FullscreenVideoSettings b;
    private final LogEventDataProvider c;
    private final LogEventRecorder d;
    private AdvertisingInfo e;

    public m0(LogEventRecorder logEventRecorder, LogEventDataProvider logEventDataProvider, FullscreenVideoSettings fullscreenVideoSettings) {
        this.d = logEventRecorder;
        this.c = logEventDataProvider;
        this.b = fullscreenVideoSettings;
    }

    public b a(String str, String str2, String str3) {
        b bVar = this.a.get(a(str, str2));
        if (bVar == null || bVar.b.size() < 1) {
            FluctInternalLog.d(f, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            return null;
        }
        a(FullscreenVideoLogEventBuilder.Event.REQUEST_LINE_ITEM, str, str2, bVar, null, str3);
        k0 k0Var = (k0) bVar.b.get(0);
        Double dA = q.a(str3);
        if (dA == null) {
            FluctInternalLog.d(f, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            a(FullscreenVideoLogEventBuilder.Event.REQUEST_NOT_MATCH_LINE_ITEM, str, str2, bVar, a.INVALID_PRICE_POINT, str3);
            return null;
        }
        String str4 = k0Var.b().get(InAppPurchaseMetaData.KEY_PRICE);
        if (str4 == null) {
            FluctInternalLog.d(f, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            a(FullscreenVideoLogEventBuilder.Event.REQUEST_NOT_MATCH_LINE_ITEM, str, str2, bVar, a.NOT_FOUNT_PRICE, str3);
            return null;
        }
        try {
            if (Double.valueOf(str4).doubleValue() < dA.doubleValue()) {
                FluctInternalLog.d(f, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
                a(FullscreenVideoLogEventBuilder.Event.REQUEST_NOT_MATCH_LINE_ITEM, str, str2, bVar, a.BELOW_PRICE_POINT, str3);
                return null;
            }
            this.a.remove(a(str, str2));
            a(FullscreenVideoLogEventBuilder.Event.REQUEST_MATCH_LINE_ITEM, str, str2, bVar, null, str3);
            return bVar;
        } catch (NumberFormatException unused) {
            FluctInternalLog.d(f, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            a(FullscreenVideoLogEventBuilder.Event.REQUEST_NOT_MATCH_LINE_ITEM, str, str2, bVar, a.NOT_FOUNT_PRICE, str3);
            return null;
        }
    }

    public static class b {
        private final AdvertisingInfo a;
        private final List<k0> b;

        public b(AdvertisingInfo advertisingInfo, List<k0> list) {
            this.a = advertisingInfo;
            this.b = list;
        }

        public List<k0> b() {
            return this.b;
        }

        public AdvertisingInfo a() {
            return this.a;
        }
    }

    public enum a {
        INVALID_PRICE_POINT(-1001),
        NOT_FOUNT_PRICE(-1002),
        BELOW_PRICE_POINT(-1003);

        private final int a;

        a(int i) {
            this.a = i;
        }
    }

    private static String a(List<k0> list) {
        if (list != null && list.size() != 0 && list.get(0).b().get(InAppPurchaseMetaData.KEY_PRICE) != null) {
            String str = list.get(0).b().get(InAppPurchaseMetaData.KEY_PRICE);
            Objects.requireNonNull(str);
            return str;
        }
        return "No Price";
    }

    public void a(String str, String str2, b bVar) {
        this.a.put(a(str, str2), bVar);
        FluctInternalLog.d(f, "BidLiftCache set g: %s, s: %s, p: %s", str, str2, a((List<k0>) bVar.b));
    }

    public void a(AdvertisingInfo advertisingInfo) {
        this.e = advertisingInfo;
    }

    public static m0 a(LogEventRecorder logEventRecorder, LogEventDataProvider logEventDataProvider, FullscreenVideoSettings fullscreenVideoSettings) {
        if (h == null) {
            h = new m0(logEventRecorder, logEventDataProvider, fullscreenVideoSettings);
        }
        return h;
    }

    private String a(String str, String str2) {
        return zn0.j(str, "_", str2);
    }

    public void a(FullscreenVideoLogEventBuilder.Event event, String str, String str2, b bVar, a aVar, String str3) {
        if (bVar == null || bVar.b.size() == 0) {
            return;
        }
        FullscreenVideoLogEventBuilder latencyManager = new FullscreenVideoLogEventBuilder(g, event).setMediaId(new MediaId(str, str2)).setAdInfo(this.e).setExtraInfo(str3).setCreative((k0) bVar.b.get(0)).setDataProvider(this.c).setLatencyManager(LatencyManager.getInstance());
        if (aVar != null) {
            latencyManager.setErrorCode(aVar.a);
        }
        LogEvent logEventBuild = latencyManager.build();
        a(logEventBuild);
        this.d.addEvent(logEventBuild);
    }

    private void a(LogEvent logEvent) {
        if (this.b.isDebugMode()) {
            logEvent.logMessage();
        }
    }
}
