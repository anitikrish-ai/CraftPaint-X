package com.unity3d.services.ads.gmascar;

import android.app.Activity;
import android.content.Context;
import com.unity3d.services.ads.gmascar.adapters.ScarAdapterFactory;
import com.unity3d.services.ads.gmascar.bridges.AdapterStatusBridge;
import com.unity3d.services.ads.gmascar.bridges.InitializationStatusBridge;
import com.unity3d.services.ads.gmascar.bridges.InitializeListenerBridge;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import com.unity3d.services.ads.gmascar.finder.GMAInitializer;
import com.unity3d.services.ads.gmascar.finder.PresenceDetector;
import com.unity3d.services.ads.gmascar.finder.ScarVersionFinder;
import com.unity3d.services.ads.gmascar.handlers.BiddingSignalsHandler;
import com.unity3d.services.ads.gmascar.handlers.ScarBannerAdHandler;
import com.unity3d.services.ads.gmascar.handlers.ScarInterstitialAdHandler;
import com.unity3d.services.ads.gmascar.handlers.ScarRewardedAdHandler;
import com.unity3d.services.ads.gmascar.handlers.SignalsHandler;
import com.unity3d.services.ads.gmascar.handlers.WebViewErrorHandler;
import com.unity3d.services.ads.gmascar.utils.GMAEventSender;
import com.unity3d.services.banners.BannerView;
import com.unity3d.services.banners.UnityBannerSize;
import com.unity3d.services.banners.bridge.BannerBridge;
import com.unity3d.services.core.misc.EventSubject;
import com.unity3d.services.core.properties.ClientProperties;
import com.unity3d.services.core.timer.DefaultIntervalTimerFactory;
import com.unity3d.services.core.webview.WebViewApp;
import com.unity3d.services.core.webview.WebViewEventCategory;
import defpackage.hy3;
import defpackage.ji;
import defpackage.jm2;
import defpackage.km2;
import defpackage.lb5;
import defpackage.my;
import defpackage.pz4;
import defpackage.qj4;
import defpackage.s21;
import defpackage.t21;
import defpackage.tc3;
import defpackage.v81;
import defpackage.w91;
import defpackage.ws2;
import defpackage.y91;
import defpackage.yj3;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class GMAScarAdapterBridge {
    private final AdapterStatusBridge _adapterStatusBridge;
    private final GMAEventSender _gmaEventSender;
    private final GMAInitializer _gmaInitializer;
    private final InitializeListenerBridge _initializationListenerBridge;
    private final InitializationStatusBridge _initializationStatusBridge;
    private final MobileAdsBridgeBase _mobileAdsBridge;
    private final PresenceDetector _presenceDetector;
    private w91 _scarAdapter;
    private final ScarAdapterFactory _scarAdapterFactory;
    private final ScarVersionFinder _scarVersionFinder;
    private final WebViewErrorHandler _webViewErrorHandler;

    public GMAScarAdapterBridge(MobileAdsBridgeBase mobileAdsBridgeBase, InitializeListenerBridge initializeListenerBridge, InitializationStatusBridge initializationStatusBridge, AdapterStatusBridge adapterStatusBridge, WebViewErrorHandler webViewErrorHandler, ScarAdapterFactory scarAdapterFactory, GMAEventSender gMAEventSender) {
        this._initializationStatusBridge = initializationStatusBridge;
        this._initializationListenerBridge = initializeListenerBridge;
        this._adapterStatusBridge = adapterStatusBridge;
        this._webViewErrorHandler = webViewErrorHandler;
        this._scarAdapterFactory = scarAdapterFactory;
        this._mobileAdsBridge = mobileAdsBridgeBase;
        this._gmaEventSender = gMAEventSender;
        PresenceDetector presenceDetector = new PresenceDetector(mobileAdsBridgeBase, initializeListenerBridge, initializationStatusBridge, adapterStatusBridge);
        this._presenceDetector = presenceDetector;
        GMAInitializer gMAInitializer = new GMAInitializer(mobileAdsBridgeBase, initializeListenerBridge, initializationStatusBridge, adapterStatusBridge, gMAEventSender);
        this._gmaInitializer = gMAInitializer;
        this._scarVersionFinder = new ScarVersionFinder(mobileAdsBridgeBase, presenceDetector, gMAInitializer, gMAEventSender);
    }

    private w91 getScarAdapterObject() {
        MobileAdsBridgeBase mobileAdsBridgeBase;
        if (this._scarAdapter == null && (mobileAdsBridgeBase = this._mobileAdsBridge) != null) {
            this._scarAdapter = this._scarAdapterFactory.createScarAdapter(mobileAdsBridgeBase.getAdapterVersion(this._scarVersionFinder.getVersionCode()), this._webViewErrorHandler);
        }
        return this._scarAdapter;
    }

    private EventSubject getScarEventSubject(Integer num) {
        return new EventSubject(new ArrayDeque(Arrays.asList(t21.v, t21.w, t21.x, t21.y)), num, new DefaultIntervalTimerFactory());
    }

    private void loadInterstitialAd(jm2 jm2Var) {
        this._scarAdapter.b(ClientProperties.getApplicationContext(), jm2Var, new ScarInterstitialAdHandler(jm2Var, getScarEventSubject(jm2Var.e), this._gmaEventSender));
    }

    private void loadRewardedAd(jm2 jm2Var) {
        this._scarAdapter.a(ClientProperties.getApplicationContext(), jm2Var, new ScarRewardedAdHandler(jm2Var, getScarEventSubject(jm2Var.e), this._gmaEventSender));
    }

    public void getSCARBiddingSignals(boolean z, BiddingSignalsHandler biddingSignalsHandler) {
        MobileAdsBridgeBase mobileAdsBridgeBase = this._mobileAdsBridge;
        if (mobileAdsBridgeBase == null || !mobileAdsBridgeBase.hasSCARBiddingSupport()) {
            biddingSignalsHandler.onSignalsCollectionFailed("SCAR bidding unsupported.");
            return;
        }
        w91 scarAdapterObject = getScarAdapterObject();
        this._scarAdapter = scarAdapterObject;
        if (scarAdapterObject == null) {
            biddingSignalsHandler.onSignalsCollectionFailed("Could not create SCAR adapter object.");
            return;
        }
        Context applicationContext = ClientProperties.getApplicationContext();
        hy3 hy3Var = ((km2) scarAdapterObject).a;
        hy3Var.getClass();
        ji jiVar = new ji(3, false);
        ws2 ws2Var = new ws2();
        jiVar.a();
        hy3Var.E(applicationContext, tc3.b, jiVar, ws2Var);
        jiVar.a();
        hy3Var.E(applicationContext, tc3.c, jiVar, ws2Var);
        if (z) {
            jiVar.a();
            hy3Var.E(applicationContext, tc3.d, jiVar, ws2Var);
        }
        pz4 pz4Var = new pz4(10, biddingSignalsHandler, ws2Var);
        jiVar.b = pz4Var;
        if (jiVar.a <= 0) {
            pz4Var.run();
        }
    }

    public void getSCARSignal(String str, tc3 tc3Var) {
        this._scarAdapter = getScarAdapterObject();
        SignalsHandler signalsHandler = new SignalsHandler(this._gmaEventSender);
        w91 w91Var = this._scarAdapter;
        if (w91Var == null) {
            this._webViewErrorHandler.handleError((yj3) new s21(t21.j, "Could not create SCAR adapter object", "Could not create SCAR adapter object"));
            return;
        }
        Context applicationContext = ClientProperties.getApplicationContext();
        hy3 hy3Var = ((km2) w91Var).a;
        hy3Var.getClass();
        ji jiVar = new ji(3, false);
        ws2 ws2Var = new ws2();
        jiVar.a();
        hy3Var.D(applicationContext, str, tc3Var, jiVar, ws2Var);
        pz4 pz4Var = new pz4(10, signalsHandler, ws2Var);
        jiVar.b = pz4Var;
        if (jiVar.a <= 0) {
            pz4Var.run();
        }
    }

    public void getVersion() {
        this._scarVersionFinder.getVersion();
    }

    public boolean hasSCARBiddingSupport() {
        MobileAdsBridgeBase mobileAdsBridgeBase = this._mobileAdsBridge;
        if (mobileAdsBridgeBase != null && mobileAdsBridgeBase.hasSCARBiddingSupport()) {
            w91 scarAdapterObject = getScarAdapterObject();
            this._scarAdapter = scarAdapterObject;
            if (scarAdapterObject != null) {
                return true;
            }
        }
        return false;
    }

    public void initializeScar() {
        if (this._presenceDetector.areGMAClassesPresent()) {
            this._gmaEventSender.send(t21.a, new Object[0]);
            this._gmaInitializer.initializeGMA();
        } else {
            this._webViewErrorHandler.handleError((yj3) new s21(t21.b, null, new Object[0]));
        }
    }

    public boolean isInitialized() {
        return this._gmaInitializer.isInitialized();
    }

    public void load(boolean z, String str, String str2, String str3, String str4, int i) {
        jm2 jm2Var = new jm2(str, str2, str4, str3, Integer.valueOf(i));
        w91 scarAdapterObject = getScarAdapterObject();
        this._scarAdapter = scarAdapterObject;
        if (scarAdapterObject == null) {
            this._webViewErrorHandler.handleError((yj3) new s21(t21.n, "Scar Adapter object is null", str, str2, "Scar Adapter object is null"));
        } else if (z) {
            loadInterstitialAd(jm2Var);
        } else {
            loadRewardedAd(jm2Var);
        }
    }

    public void loadBanner(Context context, BannerView bannerView, String str, jm2 jm2Var, UnityBannerSize unityBannerSize) {
        this._scarAdapter = getScarAdapterObject();
        ScarBannerAdHandler scarBannerAdHandler = new ScarBannerAdHandler(this._gmaEventSender, str);
        w91 w91Var = this._scarAdapter;
        if (w91Var != null) {
            w91Var.c(context, bannerView, jm2Var, unityBannerSize.getWidth(), unityBannerSize.getHeight(), scarBannerAdHandler);
        } else {
            WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.BANNER, BannerBridge.BannerEvent.SCAR_BANNER_LOAD_FAILED, str);
        }
    }

    public void show(String str, String str2) {
        w91 scarAdapterObject = getScarAdapterObject();
        this._scarAdapter = scarAdapterObject;
        if (scarAdapterObject == null) {
            this._webViewErrorHandler.handleError((yj3) new s21(t21.r, "Scar Adapter object is null", str, str2, "Scar Adapter object is null"));
            return;
        }
        Activity activity = ClientProperties.getActivity();
        km2 km2Var = (km2) scarAdapterObject;
        y91 y91Var = (y91) km2Var.b.get(str);
        if (y91Var == null) {
            v81 v81Var = km2Var.d;
            String strN = my.n("Could not find ad for placement '", str, "'.");
            v81Var.handleError(new s21(t21.p, strN, str, str2, strN));
        } else {
            km2Var.c = y91Var;
            lb5.y(new qj4(km2Var, activity, false, 7));
        }
    }

    public void getSCARBiddingSignals(List<tc3> list, BiddingSignalsHandler biddingSignalsHandler) {
        MobileAdsBridgeBase mobileAdsBridgeBase = this._mobileAdsBridge;
        if (mobileAdsBridgeBase != null && mobileAdsBridgeBase.hasSCARBiddingSupport()) {
            w91 scarAdapterObject = getScarAdapterObject();
            this._scarAdapter = scarAdapterObject;
            if (scarAdapterObject != null) {
                Context applicationContext = ClientProperties.getApplicationContext();
                hy3 hy3Var = ((km2) scarAdapterObject).a;
                hy3Var.getClass();
                ji jiVar = new ji(3, false);
                ws2 ws2Var = new ws2();
                for (tc3 tc3Var : list) {
                    jiVar.a();
                    hy3Var.E(applicationContext, tc3Var, jiVar, ws2Var);
                }
                pz4 pz4Var = new pz4(10, biddingSignalsHandler, ws2Var);
                jiVar.b = pz4Var;
                if (jiVar.a <= 0) {
                    pz4Var.run();
                    return;
                }
                return;
            }
            biddingSignalsHandler.onSignalsCollectionFailed("Could not create SCAR adapter object.");
            return;
        }
        biddingSignalsHandler.onSignalsCollectionFailed("SCAR bidding unsupported.");
    }
}
