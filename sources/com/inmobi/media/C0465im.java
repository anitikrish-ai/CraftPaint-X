package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.TelemetryConfig;
import defpackage.bd3;
import defpackage.be5;
import defpackage.c52;
import defpackage.d02;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.fn0;
import defpackage.fq1;
import defpackage.i80;
import defpackage.l11;
import defpackage.my2;
import defpackage.pf1;
import defpackage.r13;
import defpackage.s50;
import defpackage.sc3;
import defpackage.ve1;
import defpackage.vj1;
import defpackage.vy;
import defpackage.wt3;
import defpackage.wy;
import defpackage.zg1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.im, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0465im implements Ng {
    public static final C0465im a = new C0465im();
    public static final Mutex b = new d02();
    public static final String c = "im";
    public static final List d;
    public static final vj1 e;
    public static final AtomicBoolean f;
    public static M6 g;
    public static volatile C0827vm h;
    public static final l11 i;
    public static C0716rm j;

    static {
        ArrayList arrayListL = wy.L("AdLoadCalled", "AdLoadDroppedAtSDK", "AdLoadSuccessful", "AdLoadFailed", "ServerFill", "ServerNoFill", "ServerError", "AssetDownloaded", "AdShowCalled", "AdShowSuccessful", "AdShowFailed", "AdGetSignalsCalled", "AdRequestPayloadCalled", "AdGetSignalsSucceeded", "AdGetSignalsFailed", "UnifiedIdNetworkCallRequested", "UnifiedIdNetworkResponseFailure", "FetchApiInvoked", "FetchCallbackFailure", "AdImpressionSuccessful", "RenderSuccess", "ParseSuccess", "PageStarted", "WebViewLoadFinished", "FireAdReady", "WebViewLoadCalled", "FireAdFailed", "ResourceCacheMiss", "ResourceCacheHit", "ResourceDiskCacheFileMissing", "ResourceDiskCacheFileEvicted", "LowAvailableSpaceForCache", "WebViewRenderProcessGoneEvent", "clickStartCalled", "landingsStartSuccess", "landingsStartFailed", "browserOpenFailed", "landingsPageStarted", "landingsCompleteSuccess", "landingsCompleteFailed", "ImmersiveNotSupported", "AdNotReady", "IAPFetchFailed", "BillingClientConnectionError", "PingFailed", "PingStarted", "PingSuccess", "CompanionWebViewLoadCalled", "CompanionWebViewLoadFailed", "CompanionFireAdReady", "CompanionFireAdFailed", "CompanionWebViewPageStarted", "CompanionWebViewLoadFinished", "AttachedToWindow", "BannerDetachReleased", "BannerDetachObserved", "VideoLoadStarted", "VideoLoadSuccess", "VideoLoadFailure", "VideoStart", "VideoFirstQuartile", "VideoSecondQuartile", "VideoThirdQuartile", "VideoComplete", "VideoDestroyed", "HtmlUrlPrefetchStarted", "HtmlUrlPrefetchCompleted", "InAppBrowserLoaderShown", "InAppBrowserLoaderHidden", "SynapseInit", "SynapsePushSuccess", "SynapsePushFailure", "SynapsePushAborted", "SynapseCollectorTriggered", "SynapseCollectorCompleted", "AppActivityAnalyticsFailure", "RewardReceived", "RewardDelivered", "RewardFailed");
        d = arrayListL;
        e = new r13(new wt3(2));
        f = new AtomicBoolean(false);
        C0438hm c0438hm = new C0438hm();
        i = new s50(23);
        TelemetryConfig telemetryConfigB = b();
        h = new C0827vm(new C0521km(telemetryConfigB.getEnabled(), telemetryConfigB.getAssetReporting().isImageEnabled(), telemetryConfigB.getAssetReporting().isGifEnabled(), telemetryConfigB.getAssetReporting().isVideoEnabled(), telemetryConfigB.getDisableAllGeneralEvents(), telemetryConfigB.getPriorityEventsList(), telemetryConfigB.getSamplingFactor()), vy.l0(arrayListL));
        AbstractC0917z4.a("telemetry", c0438hm);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(e50 e50Var) {
        C0382fm c0382fm;
        if (e50Var instanceof C0382fm) {
            c0382fm = (C0382fm) e50Var;
            int i2 = c0382fm.b;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0382fm.b = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0382fm = new C0382fm(e50Var);
            }
        } else {
            c0382fm = new C0382fm(e50Var);
        }
        Object obj = c0382fm.a;
        int i3 = c0382fm.b;
        if (i3 == 0) {
            i80.D(obj);
            if (!f.getAndSet(true)) {
                C0465im c0465im = a;
                c0382fm.b = 1;
                Object objA = c0465im.a((e50) c0382fm);
                d60 d60Var = d60.a;
                if (objA == d60Var) {
                    return d60Var;
                }
            }
            return sc3.a;
        }
        if (i3 != 1) {
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        ((C0872xd) AbstractC0575mk.f.getValue()).a(new int[]{2, 1, 150, 152, 151}, i);
        j = new C0716rm(b());
        return sc3.a;
    }

    public static final C0661pm c() {
        return new C0661pm(T9.b());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.Ng
    public final Object a(d50 d50Var) {
        C0327dm c0327dm;
        String string;
        if (d50Var instanceof C0327dm) {
            c0327dm = (C0327dm) d50Var;
            int i2 = c0327dm.c;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0327dm.c = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0327dm = new C0327dm(this, (e50) d50Var);
            }
        } else {
            c0327dm = new C0327dm(this, (e50) d50Var);
        }
        Object objB = c0327dm.a;
        int i3 = c0327dm.c;
        if (i3 == 0) {
            i80.D(objB);
            Y5.a.getClass();
            int iA = Y5.n() == 1 ? b().getWifiConfig().a() : b().getMobileConfig().a();
            C0661pm c0661pm = (C0661pm) e.getValue();
            c0327dm.c = 1;
            objB = c0661pm.b(iA, c0327dm);
            d60 d60Var = d60.a;
            if (objB == d60Var) {
                return d60Var;
            }
        } else {
            if (i3 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objB);
        }
        Collection collection = (Collection) objB;
        collection.getClass();
        ArrayList arrayList = new ArrayList(collection);
        if (!a("DatabaseMaxLimitReachedV2", fn0.a, EnumC0577mm.SDK) && AbstractC0605nm.a() > 0) {
            AbstractC0605nm.a();
            int iA2 = AbstractC0605nm.a();
            C0689qm c0689qm = new C0689qm("DatabaseMaxLimitReachedV2", null, "sdk");
            String string2 = new JSONObject(fq1.m0(new c52("eventId", ve1.c()), new c52("eventType", "DatabaseMaxLimitReachedV2"), new c52("samplingRate", 100), new c52("isTemplateEvent", Boolean.FALSE), new c52("eventLostCount", Integer.valueOf(iA2)))).toString();
            string2.getClass();
            c0689qm.b = string2;
            AbstractC0605nm.c = new Integer(c0689qm.d);
            arrayList.add(c0689qm);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            arrayList2.add(new Integer(((C0689qm) obj).d));
        }
        try {
            String str = AbstractC0575mk.c;
            if (str == null) {
                str = "";
            }
            LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("im-accid", str), new c52("version", "4.0.0"), new c52("mk-version", AbstractC0603nk.a()), new c52("u-appbid", U1.a), new c52("tp", AbstractC0603nk.b));
            String str2 = AbstractC0603nk.a;
            if (str2 != null) {
                linkedHashMapP0.put("tp-v", str2);
            }
            JSONObject jSONObject = new JSONObject(linkedHashMapP0);
            JSONArray jSONArray = new JSONArray();
            int size2 = arrayList.size();
            while (i4 < size2) {
                Object obj2 = arrayList.get(i4);
                i4++;
                C0689qm c0689qm2 = (C0689qm) obj2;
                String str3 = c0689qm2.b;
                if (str3 == null) {
                    str3 = "";
                }
                if (my2.s0(str3).toString().length() > 0) {
                    String str4 = c0689qm2.b;
                    if (str4 == null) {
                        str4 = "";
                    }
                    JSONObject jSONObject2 = new JSONObject(str4);
                    jSONObject2.put("dts", c0689qm2.c);
                    jSONArray.put(jSONObject2);
                }
            }
            jSONObject.put("payload", jSONArray);
            string = jSONObject.toString();
        } catch (JSONException unused) {
            string = null;
        }
        if (string != null) {
            return new F6(string, arrayList2);
        }
        return null;
    }

    public static TelemetryConfig b() {
        return (TelemetryConfig) AbstractC0917z4.a.a(TelemetryConfig.class);
    }

    public static final void b(String str, Map map, EnumC0577mm enumC0577mm) {
        str.getClass();
        map.getClass();
        enumC0577mm.getClass();
        be5.u(AbstractC0565ma.d, null, new C0410gm(str, map, enumC0577mm, null), 3);
    }

    public static boolean a(String str, Map map, EnumC0577mm enumC0577mm) {
        C0827vm c0827vm = h;
        if (c0827vm != null) {
            enumC0577mm.getClass();
            map.getClass();
            str.getClass();
            boolean zA = false;
            if (c0827vm.a.a) {
                int iOrdinal = enumC0577mm.ordinal();
                if (iOrdinal == 0) {
                    zA = c0827vm.b.a(str, map);
                } else {
                    if (iOrdinal != 1) {
                        bd3.g();
                        return false;
                    }
                    zA = true;
                }
            }
            return !zA;
        }
        pf1.K("mTelemetryValidator");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0089, code lost:
    
        if (r8.a(r9, (defpackage.e50) r0) == r6) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(com.inmobi.media.C0689qm r9, defpackage.e50 r10) {
        /*
            Method dump skipped, instruction units count: 235
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0465im.a(com.inmobi.media.qm, e50):java.lang.Object");
    }

    public final void a() {
        if (f.get()) {
            D6 eventConfig = b().getEventConfig();
            eventConfig.k = b().getTelemetryUrl();
            M6 m6 = g;
            if (m6 == null) {
                g = new M6("telemetry", (C0661pm) e.getValue(), this, eventConfig, this);
            } else {
                m6.i = eventConfig;
            }
            M6 m7 = g;
            if (m7 != null) {
                m7.a(true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(e50 e50Var) {
        C0299cm c0299cm;
        if (e50Var instanceof C0299cm) {
            c0299cm = (C0299cm) e50Var;
            int i2 = c0299cm.c;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0299cm.c = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0299cm = new C0299cm(this, e50Var);
            }
        } else {
            c0299cm = new C0299cm(this, e50Var);
        }
        Object objA = c0299cm.a;
        int i3 = c0299cm.c;
        if (i3 == 0) {
            i80.D(objA);
            C0661pm c0661pm = (C0661pm) e.getValue();
            c0299cm.c = 1;
            objA = c0661pm.a(c0299cm);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i3 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objA);
        }
        if (((Number) objA).intValue() > 0) {
            a();
        }
        return sc3.a;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final sc3 a(C0363f3 c0363f3) {
        c0363f3.getClass();
        int i2 = c0363f3.a;
        if (i2 != 1 && i2 != 2) {
            switch (i2) {
                case 150:
                    C0716rm c0716rm = j;
                    if (c0716rm != null) {
                        Map map = c0363f3.c;
                        Object obj = map != null ? map.get("data") : null;
                        c0716rm.a("CrashEventOccurred", obj instanceof C0783u5 ? (C0783u5) obj : null);
                    }
                    break;
                case 151:
                    C0716rm c0716rm2 = j;
                    if (c0716rm2 != null) {
                        Map map2 = c0363f3.c;
                        Object obj2 = map2 != null ? map2.get("data") : null;
                        C0553lq c0553lq = obj2 instanceof C0553lq ? (C0553lq) obj2 : null;
                        if (c0553lq != null && AbstractC0801un.a(c0553lq)) {
                            Y5.a.getClass();
                            if (!Y5.t()) {
                                c0716rm2.a("MainThreadBlockedEvent", c0553lq);
                            }
                        }
                    }
                    break;
                case 152:
                    C0716rm c0716rm3 = j;
                    if (c0716rm3 != null) {
                        Map map3 = c0363f3.c;
                        Object obj3 = map3 != null ? map3.get("data") : null;
                        c0716rm3.a(obj3 instanceof T1 ? (T1) obj3 : null);
                    }
                    break;
            }
        } else {
            f.set(false);
            M6 m6 = g;
            if (m6 != null) {
                m6.f.set(false);
                m6.g.set(true);
                zg1 zg1Var = m6.j;
                if (zg1Var != null) {
                    zg1Var.c(null);
                }
                m6.j = null;
                m6.i = null;
            }
            g = null;
            j = null;
            ((C0872xd) AbstractC0575mk.f.getValue()).a(i);
        }
        return sc3.a;
    }
}
