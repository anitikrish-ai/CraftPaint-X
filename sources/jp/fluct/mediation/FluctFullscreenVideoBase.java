package jp.fluct.mediation;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import com.google.android.exoplayer2.IllegalSeekPositionException;
import defpackage.a82;
import defpackage.an;
import defpackage.b72;
import defpackage.bq;
import defpackage.bu1;
import defpackage.c40;
import defpackage.dt2;
import defpackage.dv1;
import defpackage.eu1;
import defpackage.fg0;
import defpackage.fv1;
import defpackage.iq0;
import defpackage.je0;
import defpackage.kg2;
import defpackage.kt1;
import defpackage.lj0;
import defpackage.my;
import defpackage.nn1;
import defpackage.nt1;
import defpackage.nv1;
import defpackage.oq0;
import defpackage.pa1;
import defpackage.qe3;
import defpackage.qq0;
import defpackage.qt1;
import defpackage.rb1;
import defpackage.rj0;
import defpackage.sp0;
import defpackage.ss2;
import defpackage.tt1;
import defpackage.uo3;
import defpackage.uq0;
import defpackage.ut1;
import defpackage.vb1;
import defpackage.wa2;
import defpackage.wu1;
import defpackage.ya2;
import defpackage.yt1;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent;
import jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity;
import jp.fluct.fluctsdk.fullscreenads.internal.b;
import jp.fluct.fluctsdk.fullscreenads.internal.d;
import jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.a;
import jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e;
import jp.fluct.fluctsdk.shared.ActivityStatusObserver;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.AdnetworkCreativeParseException;
import jp.fluct.fluctsdk.shared.AdnetworkStatus;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.PKV;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.fragment.ActivityWrapper;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.io.CacheService;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.network.VideoDownloader;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.VastParser;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;
import jp.fluct.fluctsdk.shared.vast.utils.VastMediaFileSelector;

/* JADX INFO: loaded from: classes4.dex */
public abstract class FluctFullscreenVideoBase extends FluctRewardedVideoCustomEvent {
    static final String ADNW_ERROR_ACTIVITY_ALREADY_PAUSED = "ACTIVITY_ALREADY_PAUSED";
    private static final String ADNW_ERROR_FAILED_DOWNLOAD_VIDEO = "FAILED_DOWNLOAD_VIDEO";
    private static final String ADNW_ERROR_NO_XML = "NO_XML";
    private static final FullscreenVideoLogEventBuilder.EndpointType ENDPOINT_TYPE = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;
    private static final String KEY_GROUP_ID = "group_id";
    private static final String KEY_K = "k";
    private static final String KEY_P = "p";
    private static final String KEY_UNIT_ID = "unit_id";
    private static final String KEY_V = "v";
    public static final String NAME = "fluct";
    final AdIdClient.Callback adIdCallback;
    private AdIdClient adIdClient;
    private AdvertisingInfo advertisingInfo;
    private final Context applicationContext;
    private final CacheService cacheService;
    private final IDependencies deps;
    private final b eventBus;
    private final b.a eventBusSubscriber;
    private final String groupId;
    private Map<String, String> info;
    private boolean isDestroyed;
    ActivityStatusObserver loadingActivity;
    private LogEventDataProvider logEventDataProvider;
    private LogEventRecorder logEventRecorder;
    private final LogWriter logWriter;
    private final e.c omCallback;
    jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b omSession;
    final jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.InterfaceC0194b omsdkErrorCallback;
    private final PKV pkv;
    private VastMediaFile selectedVastMediaFile;
    dt2 simpleExoPlayer;
    final fv1 sourceListener;
    private final AdEventTracker tracker;
    private final String unitId;
    private VastAd vastAd;
    final VastParser.Listener vastListener;
    private VastMediaFileSelector vastMediaFileSelector;
    private final VastParser vastParser;
    private final VideoDownloader videoDownloader;
    final VideoDownloader.Listener videoDownloaderListener;

    public interface IDependencies {
        Intent createActivityIntent(Context context, String str, String str2);

        ActivityStatusObserver createActivityStatusObserver(Activity activity);

        dt2 createExoPlayer(Context context);

        e createSessionInitializer(Context context, VastAd vastAd, AdEventTracker adEventTracker, LogWriter logWriter, e.c cVar);

        Boolean getIsPausedByLifecycle(Activity activity);

        wa2 getMediaSourceFactory();

        ActivityWrapper wrapActivity(Activity activity);
    }

    public FluctFullscreenVideoBase(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings, VastParser vastParser, VideoDownloader videoDownloader, CacheService cacheService, b bVar, AdEventTracker adEventTracker, LogWriter logWriter, IDependencies iDependencies, AdIdClient adIdClient, LogEventRecorder logEventRecorder, LogEventDataProvider logEventDataProvider, VastMediaFileSelector vastMediaFileSelector) {
        super(map, bool, bool2, listener, fluctAdRequestTargeting, fullscreenVideoSettings);
        this.eventBusSubscriber = new b.a() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.1
            @Override // jp.fluct.fluctsdk.fullscreenads.internal.b.a
            public void onClicked() {
                ((FluctRewardedVideoCustomEvent.Listener) ((FullscreenVideoCustomEvent) FluctFullscreenVideoBase.this).listener).onClicked(FluctFullscreenVideoBase.this);
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.b.a
            public void onClosed() {
                FluctFullscreenVideoBase.this.onClosed();
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.b.a
            public void onFailedToPlay(String str, String str2) {
                FluctFullscreenVideoBase.this.onFailedToPlay(FluctErrorCode.VIDEO_PLAY_FAILED, str, new ExtraCreativeInfoFluct.OmsdkInfo(str2), (ExtraCreativeInfoFluct.VastErrorInfo) null);
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.b.a
            public void onOpened() {
                ((FluctRewardedVideoCustomEvent.Listener) ((FullscreenVideoCustomEvent) FluctFullscreenVideoBase.this).listener).onOpened(FluctFullscreenVideoBase.this);
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.b.a
            public void onShouldReward() {
                ((FluctRewardedVideoCustomEvent.Listener) ((FullscreenVideoCustomEvent) FluctFullscreenVideoBase.this).listener).onShouledReward(FluctFullscreenVideoBase.this);
            }

            @Override // jp.fluct.fluctsdk.fullscreenads.internal.b.a
            public void onStarted() {
                ((FluctRewardedVideoCustomEvent.Listener) ((FullscreenVideoCustomEvent) FluctFullscreenVideoBase.this).listener).onStarted(FluctFullscreenVideoBase.this);
            }
        };
        this.isDestroyed = false;
        this.videoDownloaderListener = new VideoDownloader.Listener() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.2
            @Override // jp.fluct.fluctsdk.shared.network.VideoDownloader.Listener
            public void onFailure(Exception exc) {
                if (FluctFullscreenVideoBase.this.isDestroyed) {
                    return;
                }
                FluctFullscreenVideoBase.this.onAssetFailedToReady(FluctErrorCode.LOAD_FAILED, FluctFullscreenVideoBase.ADNW_ERROR_FAILED_DOWNLOAD_VIDEO, (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
            }

            @Override // jp.fluct.fluctsdk.shared.network.VideoDownloader.Listener
            public void onSuccess(String str) {
                FluctFullscreenVideoBase.this.onVideoDownloadSucceeded(Uri.parse(str));
            }
        };
        this.sourceListener = new fv1() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.3
            @Override // defpackage.fv1
            public /* bridge */ /* synthetic */ void onDownstreamFormatChanged(int i, wu1 wu1Var, bu1 bu1Var) {
            }

            @Override // defpackage.fv1
            public /* bridge */ /* synthetic */ void onLoadCanceled(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var) {
            }

            @Override // defpackage.fv1
            public void onLoadCompleted(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var) {
                if (FluctFullscreenVideoBase.this.isDestroyed) {
                    return;
                }
                if (FluctFullscreenVideoBase.this.omSession == null) {
                    bq.k("Anomaly state detected");
                    return;
                }
                d dVarA = d.a();
                String str = FluctFullscreenVideoBase.this.groupId;
                String str2 = FluctFullscreenVideoBase.this.unitId;
                VastAd vastAd = FluctFullscreenVideoBase.this.vastAd;
                FluctAdRequestTargeting fluctAdRequestTargeting2 = ((FullscreenVideoCustomEvent) FluctFullscreenVideoBase.this).targeting;
                AdvertisingInfo advertisingInfo = FluctFullscreenVideoBase.this.advertisingInfo;
                VastMediaFile vastMediaFile = FluctFullscreenVideoBase.this.selectedVastMediaFile;
                PKV pkv = FluctFullscreenVideoBase.this.pkv;
                boolean zIsSkippable = FluctFullscreenVideoBase.this.isSkippable();
                FluctFullscreenVideoBase fluctFullscreenVideoBase = FluctFullscreenVideoBase.this;
                jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b bVar2 = fluctFullscreenVideoBase.omSession;
                AdEventTracker adEventTracker2 = fluctFullscreenVideoBase.tracker;
                FluctFullscreenVideoBase fluctFullscreenVideoBase2 = FluctFullscreenVideoBase.this;
                dVarA.a(str, str2, vastAd, fluctAdRequestTargeting2, advertisingInfo, vastMediaFile, pkv, zIsSkippable, bVar2, adEventTracker2, fluctFullscreenVideoBase2.simpleExoPlayer, fluctFullscreenVideoBase2.getSettings());
                FluctFullscreenVideoBase fluctFullscreenVideoBase3 = FluctFullscreenVideoBase.this;
                fluctFullscreenVideoBase3.omSession.a(fluctFullscreenVideoBase3.isSkippable());
                FluctFullscreenVideoBase.this.onAssetReady();
            }

            @Override // defpackage.fv1
            public void onLoadError(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var, IOException iOException, boolean z) {
                if (FluctFullscreenVideoBase.this.isDestroyed) {
                    return;
                }
                FluctFullscreenVideoBase.this.onAssetFailedToReady(FluctErrorCode.LOAD_FAILED, iOException != null ? iOException.toString() : "onLoadError", (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
            }

            @Override // defpackage.fv1
            public /* bridge */ /* synthetic */ void onLoadStarted(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var) {
            }

            public /* bridge */ /* synthetic */ void onUpstreamDiscarded(int i, wu1 wu1Var, bu1 bu1Var) {
            }
        };
        this.adIdCallback = new AdIdClient.Callback() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.4
            @Override // jp.fluct.fluctsdk.shared.adid.AdIdClient.Callback
            public void onResult(AdIdClient.Result result) {
                if (FluctFullscreenVideoBase.this.isDestroyed) {
                    return;
                }
                if (result instanceof AdIdClient.Failed) {
                    FluctFullscreenVideoBase.this.onAssetFailedToReady(FluctErrorCode.ADVERTISING_ID_UNAVAILABLE, (String) null, (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
                    return;
                }
                AdIdClient.Succeed succeed = (AdIdClient.Succeed) result;
                FluctFullscreenVideoBase.this.advertisingInfo = new AdvertisingInfo(succeed.adId, succeed.isLmt);
                FluctFullscreenVideoBase.this.vastParser.setListener(FluctFullscreenVideoBase.this.vastListener);
                FluctFullscreenVideoBase.this.vastParser.parseVast((String) FluctFullscreenVideoBase.this.info.get("xml"));
            }
        };
        this.omCallback = new e.c() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.5
            @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e.c
            public void onInitializeResult(e.AbstractC0198e abstractC0198e) {
                FluctFullscreenVideoBase.this.onOmsdkInitialized(abstractC0198e);
            }
        };
        this.omsdkErrorCallback = new jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.InterfaceC0194b() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.6
            @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.InterfaceC0194b
            public void onError(String str) {
                if (FluctFullscreenVideoBase.this.isDestroyed) {
                    return;
                }
                if (FluctFullscreenVideoBase.this.loadStatus() == AdnetworkStatus.LOADED || FluctFullscreenVideoBase.this.loadStatus() == AdnetworkStatus.NOT_DISPLAYABLE) {
                    FluctFullscreenVideoBase.this.onFailedToPlay(FluctErrorCode.VIDEO_PLAY_FAILED, a.OMSDK, new ExtraCreativeInfoFluct.OmsdkInfo(str), (ExtraCreativeInfoFluct.VastErrorInfo) null);
                } else {
                    FluctFullscreenVideoBase.this.onAssetFailedToReady(FluctErrorCode.LOAD_FAILED, a.OMSDK, new ExtraCreativeInfoFluct.OmsdkInfo(str), (ExtraCreativeInfoFluct.VastErrorInfo) null);
                }
            }
        };
        this.vastListener = new VastParser.Listener() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.7
            @Override // jp.fluct.fluctsdk.shared.vast.VastParser.Listener
            public void vastParserFailedToParse(VastAd vastAd, ErrorContainer errorContainer) {
                if (FluctFullscreenVideoBase.this.isDestroyed) {
                    return;
                }
                FluctFullscreenVideoBase.this.onAssetFailedToReady(FluctErrorCode.LOAD_FAILED, String.valueOf(errorContainer.errorCode.value), (ExtraCreativeInfoFluct.OmsdkInfo) null, new ExtraCreativeInfoFluct.VastErrorInfo(errorContainer));
                FluctFullscreenVideoBase.this.sendVastParseErrorEvent(errorContainer);
            }

            @Override // jp.fluct.fluctsdk.shared.vast.VastParser.Listener
            public void vastParserParsedSuccessfully(VastAd vastAd) {
                if (FluctFullscreenVideoBase.this.isDestroyed) {
                    return;
                }
                FluctFullscreenVideoBase.this.vastAd = vastAd;
                FluctFullscreenVideoBase.this.deps.createSessionInitializer(FluctFullscreenVideoBase.this.applicationContext, vastAd, FluctFullscreenVideoBase.this.tracker, FluctFullscreenVideoBase.this.logWriter, FluctFullscreenVideoBase.this.omCallback).a();
            }
        };
        this.applicationContext = activity.getApplicationContext();
        this.vastParser = vastParser;
        this.videoDownloader = videoDownloader;
        this.cacheService = cacheService;
        this.eventBus = bVar;
        this.tracker = adEventTracker;
        this.logWriter = logWriter;
        this.adIdClient = adIdClient;
        this.vastMediaFileSelector = vastMediaFileSelector;
        if (!map.containsKey(KEY_GROUP_ID) || !map.containsKey(KEY_UNIT_ID)) {
            throw new AdnetworkCreativeParseException(FluctErrorCode.WRONG_CONFIGURATION);
        }
        this.groupId = map.get(KEY_GROUP_ID);
        this.unitId = map.get(KEY_UNIT_ID);
        this.pkv = new PKV(map.get(KEY_P), map.get(KEY_K), map.get(KEY_V));
        this.deps = iDependencies;
        this.logEventRecorder = logEventRecorder;
        this.logEventDataProvider = logEventDataProvider;
    }

    private Boolean isPausedShowingActivity(Activity activity) {
        return this.loadingActivity.getInstance().get() == activity ? this.loadingActivity.isPaused() : this.deps.getIsPausedByLifecycle(activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onClosed() {
        ((FluctRewardedVideoCustomEvent.Listener) this.listener).onClosed(this);
        onDestroy();
    }

    private void onDestroy() {
        this.adnetworkStatus = AdnetworkStatus.NOT_DISPLAYABLE;
        jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b bVar = this.omSession;
        if (bVar != null) {
            bVar.b(this.omsdkErrorCallback);
            this.omSession.j();
            this.omSession = null;
        }
        dt2 dt2Var = this.simpleExoPlayer;
        if (dt2Var != null) {
            dt2Var.e0();
            this.simpleExoPlayer = null;
        }
        this.isDestroyed = true;
    }

    private void releaseLoadingActivity() {
        ActivityStatusObserver activityStatusObserver = this.loadingActivity;
        if (activityStatusObserver != null) {
            activityStatusObserver.stop();
        }
    }

    private void sendVastParseErrorEvent(String str) {
        FullscreenVideoLogEventBuilder dataProvider = new FullscreenVideoLogEventBuilder(ENDPOINT_TYPE, FullscreenVideoLogEventBuilder.Event.VAST_PARSE_ERROR).setMediaId(new MediaId(this.groupId, this.unitId)).setPKV(this.pkv.getP(), this.pkv.getK(), this.pkv.getV()).setCustomEventName(AdNetwork.FLUCT.getRewardedVideoClassName()).setExtraInfo(str).setAdInfo(this.advertisingInfo).setAdnw(NAME).setDataProvider(this.logEventDataProvider);
        FluctAdRequestTargeting fluctAdRequestTargeting = this.targeting;
        if (fluctAdRequestTargeting != null) {
            dataProvider.setUserTargetingInfo(fluctAdRequestTargeting);
        }
        this.logEventRecorder.addEvent(dataProvider.build());
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void destroy() {
        onDestroy();
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public String getName() {
        return NAME;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public String getSdkVersion() {
        return "9.16.1";
    }

    public abstract boolean isSkippable();

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void load(Map<String, String> map, Activity activity) {
        if (this.isDestroyed) {
            bq.k("Anomaly state detected");
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargeting = this.targeting;
        if (fluctAdRequestTargeting != null && ChildDirectedConfigs.isChildForCOPPAOrGDPR(fluctAdRequestTargeting.getChildDirectedConfigs())) {
            onAssetFailedToReady(FluctErrorCode.NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY, (String) null, (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
            return;
        }
        if (!map.containsKey("xml")) {
            onAssetFailedToReady(FluctErrorCode.SERVER_ERROR, ADNW_ERROR_NO_XML, (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
            return;
        }
        this.info = map;
        this.adnetworkStatus = AdnetworkStatus.LOADING;
        ActivityStatusObserver activityStatusObserverCreateActivityStatusObserver = this.deps.createActivityStatusObserver(activity);
        this.loadingActivity = activityStatusObserverCreateActivityStatusObserver;
        activityStatusObserverCreateActivityStatusObserver.start();
        this.adIdClient.load(activity, this.targeting, this.adIdCallback);
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public AdnetworkStatus loadStatus() {
        return this.adnetworkStatus;
    }

    @Deprecated
    public void onAssetFailedToReady(FluctErrorCode fluctErrorCode, String str, ExtraCreativeInfoFluct.OmsdkInfo omsdkInfo, ExtraCreativeInfoFluct.VastErrorInfo vastErrorInfo) {
        this.adnetworkStatus = AdnetworkStatus.NOT_DISPLAYABLE;
        ((FluctRewardedVideoCustomEvent.Listener) this.listener).onFailedToLoad(this, fluctErrorCode, str, new ExtraCreativeInfoFluct(this.vastAd, this.selectedVastMediaFile, omsdkInfo, vastErrorInfo));
        releaseLoadingActivity();
    }

    public void onAssetReady() {
        this.adnetworkStatus = AdnetworkStatus.LOADED;
        ((FluctRewardedVideoCustomEvent.Listener) this.listener).onLoaded(this);
    }

    public void onFailedToPlay(FluctErrorCode fluctErrorCode, a aVar, ExtraCreativeInfoFluct.OmsdkInfo omsdkInfo, ExtraCreativeInfoFluct.VastErrorInfo vastErrorInfo) {
        onFailedToPlay(fluctErrorCode, aVar != null ? LogEventBuilder.convertAdnwErrorCode(Integer.valueOf(aVar.b())) : null, omsdkInfo, vastErrorInfo);
    }

    public void onOmsdkInitialized(e.AbstractC0198e abstractC0198e) {
        if (this.isDestroyed) {
            return;
        }
        if (abstractC0198e instanceof e.AbstractC0198e.a) {
            this.adnetworkStatus = AdnetworkStatus.NOT_DISPLAYABLE;
            ((FluctRewardedVideoCustomEvent.Listener) this.listener).onFailedToLoad(this, FluctErrorCode.WRONG_CONFIGURATION, ((e.AbstractC0198e.a) abstractC0198e).a.getMessage(), new ExtraCreativeInfoFluct(this.vastAd, this.selectedVastMediaFile, null, null));
            releaseLoadingActivity();
            return;
        }
        if (this.vastAd == null) {
            bq.k("VastAd not defined");
            return;
        }
        jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b bVar = ((e.AbstractC0198e.b) abstractC0198e).a;
        this.omSession = bVar;
        bVar.a(this.omsdkErrorCallback);
        this.omSession.start();
        VastMediaFile appropriateMediaFile = this.vastAd.getAppropriateMediaFile(this.vastMediaFileSelector);
        this.selectedVastMediaFile = appropriateMediaFile;
        if (appropriateMediaFile == null) {
            this.omSession.b();
            sendVastParseErrorEvent("No MediaFile(s) found");
            onAssetFailedToReady(FluctErrorCode.LOAD_FAILED, a.NO_MEDIA_FILE, (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
            return;
        }
        String str = appropriateMediaFile.uri;
        if (Utils.isValidUrl(str)) {
            this.videoDownloader.execute(str, this.cacheService, this.videoDownloaderListener);
            return;
        }
        this.omSession.b();
        Locale locale = Locale.ROOT;
        sendVastParseErrorEvent(my.n("Invalid video URL: `", str, "`."));
        onAssetFailedToReady(FluctErrorCode.LOAD_FAILED, a.INVALID_MEDIA_FILE_URL, (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void onVideoDownloadSucceeded(Uri uri) {
        if (this.isDestroyed) {
            return;
        }
        dt2 dt2VarCreateExoPlayer = this.deps.createExoPlayer(this.applicationContext);
        this.simpleExoPlayer = dt2VarCreateExoPlayer;
        dt2VarCreateExoPlayer.k(false);
        wa2 mediaSourceFactory = this.deps.getMediaSourceFactory();
        pa1 pa1Var = yt1.g;
        kt1 kt1Var = new kt1();
        rb1 rb1Var = vb1.b;
        kg2 kg2Var = kg2.e;
        List list = Collections.EMPTY_LIST;
        kg2 kg2Var2 = kg2.e;
        ut1 ut1Var = ut1.c;
        tt1 tt1Var = uri != null ? new tt1(uri, null, kg2Var2) : null;
        yt1 yt1Var = new yt1("", new nt1(kt1Var), tt1Var, new qt1(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), eu1.G, ut1Var);
        mediaSourceFactory.getClass();
        tt1Var.getClass();
        c40 c40Var = mediaSourceFactory.a;
        iq0 iq0Var = mediaSourceFactory.b;
        mediaSourceFactory.c.getClass();
        ya2 ya2Var = new ya2(yt1Var, c40Var, iq0Var, rj0.a, mediaSourceFactory.d, mediaSourceFactory.e);
        Handler handler = new Handler(this.applicationContext.getMainLooper());
        fv1 fv1Var = this.sourceListener;
        fv1Var.getClass();
        lj0 lj0Var = ya2Var.c;
        lj0Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = lj0Var.c;
        dv1 dv1Var = new dv1();
        dv1Var.a = handler;
        dv1Var.b = fv1Var;
        copyOnWriteArrayList.add(dv1Var);
        dt2 dt2Var = this.simpleExoPlayer;
        dt2Var.d0();
        qq0 qq0Var = dt2Var.b;
        qq0Var.v0();
        qq0Var.v0();
        List listSingletonList = Collections.singletonList(ya2Var);
        qq0Var.v0();
        qq0Var.h0();
        qq0Var.getCurrentPosition();
        qq0Var.G++;
        ArrayList arrayList = qq0Var.o;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = size - 1; i >= 0; i--) {
                qq0Var.o.remove(i);
            }
            ss2 ss2Var = qq0Var.L;
            int[] iArr = ss2Var.b;
            int[] iArr2 = new int[iArr.length - size];
            int i2 = 0;
            for (int i3 = 0; i3 < iArr.length; i3++) {
                int i4 = iArr[i3];
                if (i4 < 0 || i4 >= size) {
                    int i5 = i3 - i2;
                    if (i4 >= 0) {
                        i4 -= size;
                    }
                    iArr2[i5] = i4;
                } else {
                    i2++;
                }
            }
            qq0Var.L = new ss2(iArr2, new Random(ss2Var.a.nextLong()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i6 = 0; i6 < listSingletonList.size(); i6++) {
            nv1 nv1Var = new nv1((an) listSingletonList.get(i6), qq0Var.p);
            arrayList2.add(nv1Var);
            arrayList.add(i6, new oq0(nv1Var.b, nv1Var.a.o));
        }
        ss2 ss2VarA = qq0Var.L.a(arrayList2.size());
        qq0Var.L = ss2VarA;
        a82 a82Var = new a82(qq0Var.o, ss2VarA);
        boolean zP = a82Var.p();
        int i7 = a82Var.d;
        if (!zP && -1 >= i7) {
            throw new IllegalSeekPositionException();
        }
        int iA = a82Var.a(qq0Var.F);
        b72 b72VarK0 = qq0Var.k0(qq0Var.i0, a82Var, qq0Var.l0(a82Var, iA, -9223372036854775807L));
        int i8 = b72VarK0.e;
        if (iA != -1 && i8 != 1) {
            i8 = (a82Var.p() || iA >= i7) ? 4 : 2;
        }
        b72 b72VarF = b72VarK0.f(i8);
        qq0Var.k.h.a(17, new uq0(arrayList2, qq0Var.L, iA, qe3.w(-9223372036854775807L))).b();
        qq0Var.t0(b72VarF, 0, 1, false, (qq0Var.i0.b.a.equals(b72VarF.b.a) || qq0Var.i0.a.p()) ? false : true, 4, qq0Var.g0(b72VarF), -1);
        qq0Var.b();
    }

    public void setLoadStatus(AdnetworkStatus adnetworkStatus) {
        this.adnetworkStatus = adnetworkStatus;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void show(Activity activity) {
        if (this.isDestroyed) {
            bq.k("Anomaly state detected");
            return;
        }
        try {
            if (isPausedShowingActivity(activity) == Boolean.TRUE) {
                onFailedToPlay(FluctErrorCode.UNSUPPORTED_OPERATION, ADNW_ERROR_ACTIVITY_ALREADY_PAUSED, (ExtraCreativeInfoFluct.OmsdkInfo) null, (ExtraCreativeInfoFluct.VastErrorInfo) null);
                releaseLoadingActivity();
            } else {
                releaseLoadingActivity();
                this.eventBus.a(this.groupId, this.unitId, this.eventBusSubscriber);
                activity.startActivity(this.deps.createActivityIntent(activity, this.groupId, this.unitId));
            }
        } catch (Throwable th) {
            releaseLoadingActivity();
            throw th;
        }
    }

    @Deprecated
    public void onFailedToPlay(FluctErrorCode fluctErrorCode, String str, ExtraCreativeInfoFluct.OmsdkInfo omsdkInfo, ExtraCreativeInfoFluct.VastErrorInfo vastErrorInfo) {
        ((FluctRewardedVideoCustomEvent.Listener) this.listener).onFailedToPlay(this, fluctErrorCode, str, new ExtraCreativeInfoFluct(this.vastAd, this.selectedVastMediaFile, omsdkInfo, vastErrorInfo));
        onDestroy();
    }

    public void onAssetFailedToReady(FluctErrorCode fluctErrorCode, a aVar, ExtraCreativeInfoFluct.OmsdkInfo omsdkInfo, ExtraCreativeInfoFluct.VastErrorInfo vastErrorInfo) {
        onAssetFailedToReady(fluctErrorCode, aVar != null ? LogEventBuilder.convertAdnwErrorCode(Integer.valueOf(aVar.b())) : null, omsdkInfo, vastErrorInfo);
    }

    public FluctFullscreenVideoBase(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings) {
        this(map, activity, bool, bool2, listener, fluctAdRequestTargeting, fullscreenVideoSettings, new VastParser(), new VideoDownloader(), new CacheService(activity.getApplicationContext()), b.a(), new AdEventTracker(), new LogWriterImpl(null, null), new IDependencies() { // from class: jp.fluct.mediation.FluctFullscreenVideoBase.8
            @Override // jp.fluct.mediation.FluctFullscreenVideoBase.IDependencies
            public Intent createActivityIntent(Context context, String str, String str2) {
                return FluctFullscreenVideoActivity.a(context, str, str2);
            }

            @Override // jp.fluct.mediation.FluctFullscreenVideoBase.IDependencies
            public ActivityStatusObserver createActivityStatusObserver(Activity activity2) {
                return new ActivityStatusObserver(wrapActivity(activity2));
            }

            @Override // jp.fluct.mediation.FluctFullscreenVideoBase.IDependencies
            public dt2 createExoPlayer(Context context) {
                sp0 sp0Var = new sp0(context);
                fg0 fg0Var = new fg0(context);
                uo3.k(!sp0Var.r);
                sp0Var.e = new je0(fg0Var, 1);
                uo3.k(!sp0Var.r);
                sp0Var.r = true;
                return new dt2(sp0Var);
            }

            @Override // jp.fluct.mediation.FluctFullscreenVideoBase.IDependencies
            public e createSessionInitializer(Context context, VastAd vastAd, AdEventTracker adEventTracker, LogWriter logWriter, e.c cVar) {
                return new e(context, vastAd, adEventTracker, logWriter, cVar);
            }

            @Override // jp.fluct.mediation.FluctFullscreenVideoBase.IDependencies
            public Boolean getIsPausedByLifecycle(Activity activity2) {
                return ActivityStatusObserver.getIsPausedByLifecycle(activity2);
            }

            @Override // jp.fluct.mediation.FluctFullscreenVideoBase.IDependencies
            public wa2 getMediaSourceFactory() {
                return new wa2(new c40(15));
            }

            @Override // jp.fluct.mediation.FluctFullscreenVideoBase.IDependencies
            public ActivityWrapper wrapActivity(Activity activity2) {
                return ActivityWrapper.from(activity2);
            }
        }, new AdIdClient(), LogEventRecorder.getInstance(activity.getApplicationContext()), LogEventDataProvider.getInstance(activity.getApplicationContext()), new VastMediaFileSelector(activity.getApplicationContext()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendVastParseErrorEvent(ErrorContainer errorContainer) {
        sendVastParseErrorEvent(errorContainer.message);
    }
}
