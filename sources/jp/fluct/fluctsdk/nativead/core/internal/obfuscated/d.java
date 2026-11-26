package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import defpackage.bq;
import java.io.IOException;
import java.net.URL;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.nativead.core.MediaId;
import jp.fluct.fluctsdk.nativead.core.shared.BackgroundExecutor;
import jp.fluct.fluctsdk.nativead.core.shared.CoreLoader;
import jp.fluct.fluctsdk.nativead.core.shared.CoreSession;
import jp.fluct.fluctsdk.nativead.core.shared.NativeAdCoreException;
import jp.fluct.fluctsdk.shared.DlvParamsDataProvider;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.QueryKey;
import jp.fluct.fluctsdk.shared.Request;
import jp.fluct.fluctsdk.shared.adid.AdIdProvider;
import jp.fluct.fluctsdk.shared.targeting.CustomKvStringifier;

/* JADX INFO: loaded from: classes4.dex */
public class d {
    public static volatile e e;
    private static final e f = new a();
    private final MediaId a;
    private final CoreLoader.Callback b;
    private final LogWriter c;
    private final e d;

    public class b implements AdIdProvider.Callback {
        final /* synthetic */ Context a;
        final /* synthetic */ DlvParamsDataProvider b;
        final /* synthetic */ FluctAdRequestTargeting c;

        public b(Context context, DlvParamsDataProvider dlvParamsDataProvider, FluctAdRequestTargeting fluctAdRequestTargeting) {
            this.a = context;
            this.b = dlvParamsDataProvider;
            this.c = fluctAdRequestTargeting;
        }

        @Override // jp.fluct.fluctsdk.shared.adid.AdIdProvider.Callback
        public void onResult(AdIdProvider.Result result) {
            d.this.a(this.a, this.b, result, this.c);
        }
    }

    public class c implements BackgroundExecutor.Task {
        final /* synthetic */ Context a;
        final /* synthetic */ DlvParamsDataProvider b;
        final /* synthetic */ AdIdProvider.Succeed c;
        final /* synthetic */ FluctAdRequestTargeting d;

        public c(Context context, DlvParamsDataProvider dlvParamsDataProvider, AdIdProvider.Succeed succeed, FluctAdRequestTargeting fluctAdRequestTargeting) {
            this.a = context;
            this.b = dlvParamsDataProvider;
            this.c = succeed;
            this.d = fluctAdRequestTargeting;
        }

        @Override // jp.fluct.fluctsdk.nativead.core.shared.BackgroundExecutor.Task
        public void run() {
            CoreLoader.Result failed;
            try {
                failed = d.this.c(this.a, this.b, this.c, this.d);
            } catch (RuntimeException e) {
                failed = new CoreLoader.Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.UNEXPECTED, "worker thread boundary", e));
            }
            d.this.a(this.a, failed);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.d$d, reason: collision with other inner class name */
    public class RunnableC0202d implements Runnable {
        final /* synthetic */ CoreLoader.Result a;

        public RunnableC0202d(CoreLoader.Result result) {
            this.a = result;
        }

        @Override // java.lang.Runnable
        public void run() {
            d.this.b.onResult(this.a);
        }
    }

    public interface e {
        String a();

        void a(Context context, AdIdProvider.Callback callback);
    }

    public d(MediaId mediaId, CoreLoader.Callback callback, LogWriter logWriter, e eVar) {
        this.a = mediaId;
        this.b = callback;
        this.c = logWriter;
        this.d = eVar;
    }

    private void b(Context context, DlvParamsDataProvider dlvParamsDataProvider, AdIdProvider.Succeed succeed, FluctAdRequestTargeting fluctAdRequestTargeting) {
        BackgroundExecutor.execute(new c(context, dlvParamsDataProvider, succeed, fluctAdRequestTargeting));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public CoreLoader.Result c(Context context, DlvParamsDataProvider dlvParamsDataProvider, AdIdProvider.Succeed succeed, FluctAdRequestTargeting fluctAdRequestTargeting) {
        try {
            s.a aVarA = new s().a(a(context, dlvParamsDataProvider, succeed, fluctAdRequestTargeting));
            if (aVarA.b() != 200) {
                this.c.warn("CoreLoaderDelegate", "HTTP non-success: status=" + aVarA.b());
                return new CoreLoader.Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.HTTP_NON_SUCCESS, "status=" + aVarA.b()));
            }
            String strA = aVarA.a();
            if (strA == null) {
                this.c.warn("CoreLoaderDelegate", "HTTP 200 but body == null");
                return new CoreLoader.Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_EMPTY, "HTTP 200 but body == null"));
            }
            m.h hVarA = new m().a(strA);
            if (hVarA instanceof m.h.a) {
                NativeAdCoreException nativeAdCoreExceptionA = ((m.h.a) hVarA).a();
                this.c.warn("CoreLoaderDelegate", "Response parse failed: " + nativeAdCoreExceptionA.getMessage());
                return new CoreLoader.Result.Failed(nativeAdCoreExceptionA);
            }
            if (!(hVarA instanceof m.h.b)) {
                bq.k("Anomaly pattern detected!");
                return null;
            }
            q.b bVarA = q.a(((m.h.b) hVarA).a(), this.c);
            if (bVarA instanceof q.b.a) {
                NativeAdCoreException nativeAdCoreExceptionA2 = ((q.b.a) bVarA).a();
                this.c.warn("CoreLoaderDelegate", "Response convert failed: " + nativeAdCoreExceptionA2.getMessage());
                return new CoreLoader.Result.Failed(nativeAdCoreExceptionA2);
            }
            if (!(bVarA instanceof q.b.C0203b)) {
                bq.k("Anomaly pattern detected!");
                return null;
            }
            jp.fluct.fluctsdk.nativead.core.internal.obfuscated.c.b bVarA2 = new jp.fluct.fluctsdk.nativead.core.internal.obfuscated.c(new jp.fluct.fluctsdk.nativead.core.internal.obfuscated.b()).a(((q.b.C0203b) bVarA).a(), context.getResources());
            if (!(bVarA2 instanceof jp.fluct.fluctsdk.nativead.core.internal.obfuscated.c.b.a)) {
                if (bVarA2 instanceof jp.fluct.fluctsdk.nativead.core.internal.obfuscated.c.b.C0201b) {
                    return new CoreLoader.Result.Succeeded(new CoreSession(((jp.fluct.fluctsdk.nativead.core.internal.obfuscated.c.b.C0201b) bVarA2).a(), this.c));
                }
                bq.k("Anomaly pattern detected!");
                return null;
            }
            NativeAdCoreException nativeAdCoreExceptionA3 = ((jp.fluct.fluctsdk.nativead.core.internal.obfuscated.c.b.a) bVarA2).a();
            this.c.warn("CoreLoaderDelegate", "Asset resolve failed: " + nativeAdCoreExceptionA3.getMessage());
            return new CoreLoader.Result.Failed(nativeAdCoreExceptionA3);
        } catch (IOException e2) {
            this.c.warn("CoreLoaderDelegate", "Ad request network error", e2);
            return new CoreLoader.Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.NETWORK_ERROR, "ad request failed", e2));
        }
    }

    public URL a(Context context, DlvParamsDataProvider dlvParamsDataProvider, AdIdProvider.Succeed succeed, FluctAdRequestTargeting fluctAdRequestTargeting) {
        String strStringify;
        Request.Builder builderAddQueryParameter = new Request.Builder(this.d.a()).addQueryParameter(QueryKey.GROUP_ID.getKey(), this.a.getGroupId()).addQueryParameter(QueryKey.UNIT_ID.getKey(), this.a.getUnitId()).addQueryParameter(QueryKey.OS.getKey(), dlvParamsDataProvider.getOSName()).addQueryParameter(QueryKey.OS_VERSION.getKey(), dlvParamsDataProvider.getOSVersion()).addQueryParameter(QueryKey.SDK_VERSION.getKey(), dlvParamsDataProvider.getSDKVersion()).addQueryParameter(QueryKey.DEVICE_MODEL.getKey(), dlvParamsDataProvider.getDeviceModel()).addQueryParameter(QueryKey.BUNDLE.getKey(), dlvParamsDataProvider.getBundle(context)).addQueryParameter(QueryKey.APPLICATION_VERSION.getKey(), dlvParamsDataProvider.getApplicationVersion(context)).addQueryParameter(QueryKey.NETWORK_STATUS.getKey(), dlvParamsDataProvider.getNetworkType(context)).addQueryParameter(QueryKey.MOBILE_COUNTRY_CODE.getKey(), dlvParamsDataProvider.getMobileCountryCode(context)).addQueryParameter(QueryKey.MOBILE_NETWORK_CODE.getKey(), dlvParamsDataProvider.getMobileNetworkCode(context)).addQueryParameter(QueryKey.LOCALE.getKey(), dlvParamsDataProvider.getLocale()).addQueryParameter(QueryKey.MAKER.getKey(), dlvParamsDataProvider.getManufacturer()).addQueryParameter(QueryKey.HARDWARE_VERSION.getKey(), dlvParamsDataProvider.getHardwareVersion()).addQueryParameter(QueryKey.FLUCT_UID.getKey(), dlvParamsDataProvider.getSdkPpid(context)).addQueryParameter(QueryKey.DEVICE_WIDTH.getKey(), dlvParamsDataProvider.getDeviceWidth(context)).addQueryParameter(QueryKey.DEVICE_HEIGHT.getKey(), dlvParamsDataProvider.getDeviceHeight(context)).addQueryParameter(QueryKey.SUPPORT_MIMES.getKey(), r.c()).addQueryParameter(QueryKey.IFA.getKey(), succeed.adId).addQueryParameter(QueryKey.LMT.getKey(), succeed.isLmt ? "1" : "0");
        if (fluctAdRequestTargeting != null && (strStringify = new CustomKvStringifier(fluctAdRequestTargeting).stringify()) != null) {
            builderAddQueryParameter.addQueryParameter(QueryKey.KV.getKey(), strStringify);
        }
        URL url = builderAddQueryParameter.build().getUrl();
        this.c.debug("CoreLoaderDelegate", "Load request URL: " + url);
        return url;
    }

    public d(MediaId mediaId, CoreLoader.Callback callback, LogWriter logWriter) {
        this(mediaId, callback, logWriter, a());
    }

    public class a implements e {
        @Override // jp.fluct.fluctsdk.nativead.core.internal.obfuscated.d.e
        public void a(Context context, AdIdProvider.Callback callback) {
            new AdIdProvider().load(context.getApplicationContext(), true, callback);
        }

        @Override // jp.fluct.fluctsdk.nativead.core.internal.obfuscated.d.e
        public String a() {
            return "https://sh.adingo.jp/native/v1.2/";
        }
    }

    private static e a() {
        e eVar = e;
        return eVar != null ? eVar : f;
    }

    public void a(Context context, FluctAdRequestTargeting fluctAdRequestTargeting) {
        if (fluctAdRequestTargeting != null && ChildDirectedConfigs.isChildForCOPPAOrGDPR(fluctAdRequestTargeting.getChildDirectedConfigs())) {
            this.c.debug("CoreLoaderDelegate", "childDirectedTreatmentRequired is true");
            a(context, new CoreLoader.Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.NO_ADS_FOR_CHILD_USERS)));
        } else {
            this.d.a(context, new b(context, new l(), fluctAdRequestTargeting));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Context context, DlvParamsDataProvider dlvParamsDataProvider, AdIdProvider.Result result, FluctAdRequestTargeting fluctAdRequestTargeting) {
        if (!(result instanceof AdIdProvider.Succeed)) {
            this.c.warn("CoreLoaderDelegate", "Ad ID unavailable");
            a(context, new CoreLoader.Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.AD_ID_UNAVAILABLE)));
        } else {
            b(context, dlvParamsDataProvider, (AdIdProvider.Succeed) result, fluctAdRequestTargeting);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Context context, CoreLoader.Result result) {
        a(context, new RunnableC0202d(result));
    }

    private static void a(Context context, Runnable runnable) {
        new Handler(Looper.getMainLooper()).postDelayed(runnable, 0L);
    }
}
