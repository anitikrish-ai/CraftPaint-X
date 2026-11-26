package jp.fluct.fluctsdk;

import android.app.Activity;
import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.internal.obfuscated.g0;
import jp.fluct.fluctsdk.internal.obfuscated.k0;
import jp.fluct.fluctsdk.internal.obfuscated.m0;
import jp.fluct.fluctsdk.internal.obfuscated.n0;
import jp.fluct.fluctsdk.internal.obfuscated.p0;
import jp.fluct.fluctsdk.internal.obfuscated.q0;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: loaded from: classes4.dex */
public class BidLiftFullscreenVideoStarter {
    private static final FullscreenVideoLogEventBuilder.EndpointType ENDPOINT_TYPE = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;
    private static final String TAG = "BidLiftFullscreenVideoStarter";
    private final AdIdClient adIdClient;
    private final g0 adServerClientFactory;
    private final LogEventDataProvider dataProvider;
    private final IDependencies deps;
    private final p0.c fetcherListener;
    private final String groupId;
    private final Listener listener;
    private final LogEventRecorder logEventRecorder;
    private BidLiftFullscreenVideoOptimizer optimizer;
    private final BidLiftFullscreenVideoOptimizer.Listener optimizerListener;
    private final String pricePoint;
    private final FullscreenVideoSettings settings;
    private final FluctAdRequestTargeting targeting;
    private final String unitId;
    private WeakReference<Activity> weakActivity;

    public interface IDependencies {
        p0 createFetcher(String str, String str2, FullscreenVideoSettings fullscreenVideoSettings, g0 g0Var, List<n0> list, Context context);
    }

    public interface Listener {
        void onClicked();

        void onClosed();

        void onFailedToLoad(String str, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, FluctErrorCode fluctErrorCode);

        void onLoad();

        void onOpened();

        void onShouldReward();

        void onStarted();
    }

    public BidLiftFullscreenVideoStarter(String str, String str2, String str3, Listener listener, g0 g0Var, FullscreenVideoSettings fullscreenVideoSettings, FluctAdRequestTargeting fluctAdRequestTargeting, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder, AdIdClient adIdClient, IDependencies iDependencies) {
        this.optimizerListener = new BidLiftFullscreenVideoOptimizer.Listener() { // from class: jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.1
            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onClicked() {
                BidLiftFullscreenVideoStarter.this.listener.onClicked();
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onClosed() {
                FluctInternalLog.d(BidLiftFullscreenVideoStarter.TAG, "onClosed g: %s, u: %s, pp: %s", BidLiftFullscreenVideoStarter.this.groupId, BidLiftFullscreenVideoStarter.this.unitId, BidLiftFullscreenVideoStarter.this.pricePoint);
                BidLiftFullscreenVideoStarter.this.listener.onClosed();
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onFailedToLoad(String str4, FluctErrorCode fluctErrorCode) {
                FluctInternalLog.d(BidLiftFullscreenVideoStarter.TAG, "onFailedToLoad g: %s, u: %s, pp: %s, message: %s", BidLiftFullscreenVideoStarter.this.groupId, BidLiftFullscreenVideoStarter.this.unitId, BidLiftFullscreenVideoStarter.this.pricePoint, str4);
                BidLiftFullscreenVideoStarter.this.listener.onFailedToLoad(str4, fluctErrorCode);
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onFailedToPlay(String str4, FluctErrorCode fluctErrorCode) {
                FluctInternalLog.d(BidLiftFullscreenVideoStarter.TAG, "onFailedToPlay g: %s, u: %s, pp: %s, message: %s", BidLiftFullscreenVideoStarter.this.groupId, BidLiftFullscreenVideoStarter.this.unitId, BidLiftFullscreenVideoStarter.this.pricePoint, str4);
                BidLiftFullscreenVideoStarter.this.listener.onFailedToPlay(str4, fluctErrorCode);
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onLoaded() {
                FluctInternalLog.d(BidLiftFullscreenVideoStarter.TAG, "onLoaded g: %s, u: %s, pp: %s", BidLiftFullscreenVideoStarter.this.groupId, BidLiftFullscreenVideoStarter.this.unitId, BidLiftFullscreenVideoStarter.this.pricePoint);
                BidLiftFullscreenVideoStarter.this.listener.onLoad();
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onOpened() {
                FluctInternalLog.d(BidLiftFullscreenVideoStarter.TAG, "onOpened g: %s, u: %s, pp: %s", BidLiftFullscreenVideoStarter.this.groupId, BidLiftFullscreenVideoStarter.this.unitId, BidLiftFullscreenVideoStarter.this.pricePoint);
                BidLiftFullscreenVideoStarter.this.listener.onOpened();
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onShouldReward() {
                FluctInternalLog.d(BidLiftFullscreenVideoStarter.TAG, "onShouldReward g: %s, u: %s, pp: %s", BidLiftFullscreenVideoStarter.this.groupId, BidLiftFullscreenVideoStarter.this.unitId, BidLiftFullscreenVideoStarter.this.pricePoint);
                BidLiftFullscreenVideoStarter.this.listener.onShouldReward();
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onStarted() {
                FluctInternalLog.d(BidLiftFullscreenVideoStarter.TAG, "onStarted g: %s, u: %s, pp: %s", BidLiftFullscreenVideoStarter.this.groupId, BidLiftFullscreenVideoStarter.this.unitId, BidLiftFullscreenVideoStarter.this.pricePoint);
                BidLiftFullscreenVideoStarter.this.listener.onStarted();
            }
        };
        this.weakActivity = new WeakReference<>(null);
        this.fetcherListener = new p0.c() { // from class: jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.2
            @Override // jp.fluct.fluctsdk.internal.obfuscated.p0.c
            public void onFailed(String str4, String str5, FluctErrorCode fluctErrorCode, AdvertisingInfo advertisingInfo) {
                FluctInternalLog.d(BidLiftFullscreenVideoStarter.TAG, "onFailed g: %s, u: %s, pp: %s, ec: %s", str4, str5, BidLiftFullscreenVideoStarter.this.pricePoint, fluctErrorCode);
                BidLiftFullscreenVideoStarter.this.listener.onFailedToLoad("error", fluctErrorCode);
            }

            @Override // jp.fluct.fluctsdk.internal.obfuscated.p0.c
            public void onSucceeded(String str4, String str5, List<k0> list, AdvertisingInfo advertisingInfo) {
                FluctInternalLog.d(BidLiftFullscreenVideoStarter.TAG, "onSucceeded g: %s, u: %s, pp: %s", str4, str5, BidLiftFullscreenVideoStarter.this.pricePoint);
                Activity activity = (Activity) BidLiftFullscreenVideoStarter.this.weakActivity.get();
                if (activity == null) {
                    BidLiftFullscreenVideoStarter.this.logEventRecorder.addEvent(BidLiftFullscreenVideoStarter.this.getNewDefaultBuilder(FullscreenVideoLogEventBuilder.Event.FAILED_WITH_RELEASED_ACTIVITY, advertisingInfo).build());
                    BidLiftFullscreenVideoStarter.this.listener.onFailedToLoad("Activity is required to load ads", FluctErrorCode.WRONG_CONFIGURATION);
                } else {
                    m0 m0VarA = m0.a(LogEventRecorder.getInstance(activity.getApplicationContext()), LogEventDataProvider.getInstance(activity.getApplicationContext()), BidLiftFullscreenVideoStarter.this.settings);
                    m0VarA.a(advertisingInfo);
                    m0VarA.a(str4, str5, new m0.b(advertisingInfo, list));
                    BidLiftFullscreenVideoStarter.this.optimizer = new BidLiftFullscreenVideoOptimizer(str4, str5, BidLiftFullscreenVideoStarter.this.pricePoint, BidLiftFullscreenVideoStarter.this.optimizerListener, BidLiftFullscreenVideoStarter.this.settings, activity.getApplicationContext());
                    BidLiftFullscreenVideoStarter.this.optimizer.load(activity, BidLiftFullscreenVideoStarter.this.targeting);
                }
            }
        };
        this.groupId = str;
        this.unitId = str2;
        this.pricePoint = str3;
        this.listener = listener;
        this.adServerClientFactory = g0Var;
        this.settings = fullscreenVideoSettings;
        this.targeting = fluctAdRequestTargeting;
        this.dataProvider = logEventDataProvider;
        this.logEventRecorder = logEventRecorder;
        this.adIdClient = adIdClient;
        this.deps = iDependencies;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public FullscreenVideoLogEventBuilder getNewDefaultBuilder(FullscreenVideoLogEventBuilder.Event event, AdvertisingInfo advertisingInfo) {
        FullscreenVideoLogEventBuilder latencyManager = new FullscreenVideoLogEventBuilder(ENDPOINT_TYPE, event).setMediaId(new MediaId(this.groupId, this.unitId)).setDataProvider(this.dataProvider).setLatencyManager(LatencyManager.getInstance());
        if (advertisingInfo != null) {
            latencyManager.setAdInfo(advertisingInfo);
        }
        return latencyManager;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onAdIdResult(Activity activity, AdIdClient.Result result) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new q0.a());
        arrayList.add(new q0.b());
        p0 p0VarCreateFetcher = this.deps.createFetcher(this.groupId, this.unitId, this.settings, this.adServerClientFactory, arrayList, activity.getApplicationContext());
        p0VarCreateFetcher.a(this.fetcherListener);
        p0VarCreateFetcher.a(this.targeting, activity.getApplicationContext(), result);
    }

    public boolean isAdLoaded() {
        BidLiftFullscreenVideoOptimizer bidLiftFullscreenVideoOptimizer = this.optimizer;
        return bidLiftFullscreenVideoOptimizer != null && bidLiftFullscreenVideoOptimizer.isAdLoaded();
    }

    public void load(final Activity activity) {
        FluctInternalLog.d(TAG, "load g: %s, u: %s, pp: %s", this.groupId, this.unitId, this.pricePoint);
        this.weakActivity = new WeakReference<>(activity);
        this.adIdClient.load(activity.getApplicationContext(), this.targeting, new AdIdClient.Callback() { // from class: jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.4
            @Override // jp.fluct.fluctsdk.shared.adid.AdIdClient.Callback
            public void onResult(AdIdClient.Result result) {
                BidLiftFullscreenVideoStarter.this.onAdIdResult(activity, result);
            }
        });
    }

    public void show(Context context) {
        FluctInternalLog.d(TAG, "show g: %s, u: %s, pp: %s", this.groupId, this.unitId, this.pricePoint);
        BidLiftFullscreenVideoOptimizer bidLiftFullscreenVideoOptimizer = this.optimizer;
        if (bidLiftFullscreenVideoOptimizer != null) {
            bidLiftFullscreenVideoOptimizer.show(context);
        }
    }

    public BidLiftFullscreenVideoStarter(String str, String str2, String str3, Listener listener, g0 g0Var, FullscreenVideoSettings fullscreenVideoSettings, FluctAdRequestTargeting fluctAdRequestTargeting, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder) {
        this(str, str2, str3, listener, g0Var, fullscreenVideoSettings, fluctAdRequestTargeting, logEventDataProvider, logEventRecorder, new AdIdClient(), new IDependencies() { // from class: jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.3
            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.IDependencies
            public p0 createFetcher(String str4, String str5, FullscreenVideoSettings fullscreenVideoSettings2, g0 g0Var2, List<n0> list, Context context) {
                return new p0(str4, str5, fullscreenVideoSettings2, LogEventDataProvider.getInstance(context), LogEventRecorder.getInstance(context), g0Var2, list);
            }
        });
    }
}
