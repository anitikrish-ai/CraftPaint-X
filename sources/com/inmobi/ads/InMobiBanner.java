package com.inmobi.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.Animation;
import android.widget.RelativeLayout;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.internal.AnalyticsEvents;
import com.inmobi.ads.banner.AudioListener;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.exceptions.InvalidPlacementIdException;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.BannerAdEventListener;
import com.inmobi.media.A2;
import com.inmobi.media.AbstractC0243am;
import com.inmobi.media.AbstractC0392g4;
import com.inmobi.media.AbstractC0505k6;
import com.inmobi.media.AbstractC0565ma;
import com.inmobi.media.AbstractC0575mk;
import com.inmobi.media.AbstractC0584n1;
import com.inmobi.media.AbstractC0603nk;
import com.inmobi.media.AbstractC0696r2;
import com.inmobi.media.AbstractC0860x1;
import com.inmobi.media.AbstractC0861x2;
import com.inmobi.media.C0267bi;
import com.inmobi.media.C0465im;
import com.inmobi.media.C0561m6;
import com.inmobi.media.C0724s2;
import com.inmobi.media.C0752t2;
import com.inmobi.media.C0806v1;
import com.inmobi.media.C0833w1;
import com.inmobi.media.C0834w2;
import com.inmobi.media.C0888y2;
import com.inmobi.media.E9;
import com.inmobi.media.Eg;
import com.inmobi.media.EnumC0577mm;
import com.inmobi.media.EnumC0613o2;
import com.inmobi.media.EnumC0807v2;
import com.inmobi.media.F9;
import com.inmobi.media.G9;
import com.inmobi.media.HandlerC0915z2;
import com.inmobi.media.Kc;
import com.inmobi.media.U1;
import com.inmobi.media.Z9;
import com.inmobi.media.ads.network.common.model.Ad;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.be5;
import defpackage.c52;
import defpackage.em;
import defpackage.eq0;
import defpackage.fq1;
import defpackage.hy3;
import defpackage.j11;
import defpackage.mc1;
import defpackage.my;
import defpackage.pf1;
import defpackage.sc3;
import defpackage.t61;
import defpackage.wn0;
import defpackage.zg1;
import defpackage.zn0;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000¢\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0006\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000e\u0018\u0000 \u0089\u00012\u00020\u0001:\u0006\u008a\u0001\u008b\u0001\u008c\u0001B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u0006\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0010\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0010\u0010\rJ\u000f\u0010\u0013\u001a\u00020\u000bH\u0000¢\u0006\u0004\b\u0012\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0010\u0010\u0014J#\u0010\u0018\u001a\u00020\u000b2\u0014\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000b2\b\u0010\u001a\u001a\u0004\u0018\u00010\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u0016¢\u0006\u0004\b\u001e\u0010\u001cJ\u0015\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001f¢\u0006\u0004\b!\u0010\"J\u0015\u0010%\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020#¢\u0006\u0004\b%\u0010&J\u0015\u0010)\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020'¢\u0006\u0004\b)\u0010*J\u0015\u0010-\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020+¢\u0006\u0004\b-\u0010.J\r\u0010/\u001a\u00020\u000b¢\u0006\u0004\b/\u0010\rJ\u000f\u00100\u001a\u00020\u000bH\u0014¢\u0006\u0004\b0\u0010\rJ\u000f\u00101\u001a\u00020\u000bH\u0014¢\u0006\u0004\b1\u0010\rJ\u0015\u00104\u001a\u00020\u000b2\u0006\u00103\u001a\u000202¢\u0006\u0004\b4\u00105J#\u00108\u001a\u00020\u000b2\b\b\u0001\u00106\u001a\u00020'2\b\b\u0001\u00107\u001a\u00020'H\u0007¢\u0006\u0004\b8\u00109J#\u0010;\u001a\u00020\u000b2\b\b\u0001\u00106\u001a\u00020'2\b\b\u0001\u00107\u001a\u00020'H\u0000¢\u0006\u0004\b:\u00109J\u000f\u0010<\u001a\u00020\u000bH\u0007¢\u0006\u0004\b<\u0010\rJ\u001f\u0010@\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020'H\u0014¢\u0006\u0004\b@\u0010AJ\u0017\u0010C\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020#H\u0016¢\u0006\u0004\bC\u0010&J\u000f\u0010E\u001a\u00020\u000bH\u0000¢\u0006\u0004\bD\u0010\rJ\u000f\u0010G\u001a\u00020\u000bH\u0001¢\u0006\u0004\bF\u0010\rJ\r\u0010H\u001a\u00020\u000b¢\u0006\u0004\bH\u0010\rJ\r\u0010I\u001a\u00020\u000b¢\u0006\u0004\bI\u0010\rJ\r\u0010J\u001a\u00020\b¢\u0006\u0004\bJ\u0010KJ\u0015\u0010N\u001a\u00020\u000b2\u0006\u0010M\u001a\u00020L¢\u0006\u0004\bN\u0010OJ\u0015\u0010R\u001a\u00020\u000b2\u0006\u0010Q\u001a\u00020P¢\u0006\u0004\bR\u0010SJ\u001d\u0010V\u001a\u00020\u000b2\u0006\u0010T\u001a\u00020'2\u0006\u0010U\u001a\u00020P¢\u0006\u0004\bV\u0010WJ\r\u0010X\u001a\u00020#¢\u0006\u0004\bX\u0010YJ\u000f\u0010Z\u001a\u00020\u000bH\u0007¢\u0006\u0004\bZ\u0010\rR$\u0010b\u001a\u0004\u0018\u00010[8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\\\u0010]\u001a\u0004\b^\u0010_\"\u0004\b`\u0010aR$\u0010h\u001a\u0004\u0018\u00010L8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bc\u0010d\u001a\u0004\be\u0010f\"\u0004\bg\u0010OR\"\u0010p\u001a\u00020i8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bj\u0010k\u001a\u0004\bl\u0010m\"\u0004\bn\u0010oR$\u0010x\u001a\u0004\u0018\u00010q8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\br\u0010s\u001a\u0004\bt\u0010u\"\u0004\bv\u0010wR\u001a\u0010~\u001a\u00020y8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bz\u0010{\u001a\u0004\b|\u0010}R&\u0010\u0085\u0001\u001a\u00020\u007f8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u0080\u0001\u0010\u0081\u0001\u0012\u0005\b\u0084\u0001\u0010\r\u001a\u0006\b\u0082\u0001\u0010\u0083\u0001R\u0017\u0010\u0088\u0001\u001a\u00020\u00168BX\u0082\u0004¢\u0006\b\u001a\u0006\b\u0086\u0001\u0010\u0087\u0001¨\u0006\u008d\u0001"}, d2 = {"Lcom/inmobi/ads/InMobiBanner;", "Landroid/widget/RelativeLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "(Landroid/content/Context;J)V", "Lsc3;", "getSignals", "()V", "", "response", "load", "([B)V", "refreshBanner$media_release", "refreshBanner", "(Landroid/content/Context;)V", "", "", "extras", "setExtras", "(Ljava/util/Map;)V", POBCommonConstants.KEYWORDS_PARAM, "setKeywords", "(Ljava/lang/String;)V", "contentUrl", "setContentUrl", "Lcom/inmobi/ads/listeners/BannerAdEventListener;", "listener", InAppPurchaseConstants.METHOD_SET_LISTENER, "(Lcom/inmobi/ads/listeners/BannerAdEventListener;)V", "", "enabled", "setEnableAutoRefresh", "(Z)V", "", "refreshInterval", "setRefreshInterval", "(I)V", "Lcom/inmobi/ads/InMobiBanner$AnimationType;", "animationType", "setAnimationType", "(Lcom/inmobi/ads/InMobiBanner$AnimationType;)V", "disableHardwareAcceleration", "onAttachedToWindow", "onDetachedFromWindow", "Lcom/inmobi/ads/WatermarkData;", "watermarkData", "setWatermarkData", "(Lcom/inmobi/ads/WatermarkData;)V", "widthInDp", "heightInDp", "setBannerSize", "(II)V", "updateLayoutParamsForResolvedSize$media_release", "updateLayoutParamsForResolvedSize", "setupBannerSizeObserver", "Landroid/view/View;", "changedView", ViewHierarchyConstants.DIMENSION_VISIBILITY_KEY, "onVisibilityChanged", "(Landroid/view/View;I)V", "hasWindowFocus", "onWindowFocusChanged", "scheduleRefresh$media_release", "scheduleRefresh", "swapAdUnitsAndDisplayAd$media_release", "swapAdUnitsAndDisplayAd", VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, "getPlacementId", "()J", "Lcom/inmobi/ads/banner/AudioListener;", "audioListener", "setAudioListener", "(Lcom/inmobi/ads/banner/AudioListener;)V", "", "minBidToWin", "notifyWin", "(D)V", "lossReason", "auctionPrice", "notifyLoss", "(ID)V", "isAudioAd", "()Z", "destroy", "Lcom/inmobi/media/r2;", "b", "Lcom/inmobi/media/r2;", "getMPubListener$media_release", "()Lcom/inmobi/media/r2;", "setMPubListener$media_release", "(Lcom/inmobi/media/r2;)V", "mPubListener", "c", "Lcom/inmobi/ads/banner/AudioListener;", "getMAudioListener$media_release", "()Lcom/inmobi/ads/banner/AudioListener;", "setMAudioListener$media_release", "mAudioListener", "Lcom/inmobi/media/o2;", "d", "Lcom/inmobi/media/o2;", "getAudioStatusInternal$media_release", "()Lcom/inmobi/media/o2;", "setAudioStatusInternal$media_release", "(Lcom/inmobi/media/o2;)V", "audioStatusInternal", "Lcom/inmobi/media/A2;", "e", "Lcom/inmobi/media/A2;", "getMAdManager$media_release", "()Lcom/inmobi/media/A2;", "setMAdManager$media_release", "(Lcom/inmobi/media/A2;)V", "mAdManager", "Lcom/inmobi/media/bi;", "o", "Lcom/inmobi/media/bi;", "getMPubSettings$media_release", "()Lcom/inmobi/media/bi;", "mPubSettings", "Lcom/inmobi/ads/PreloadManager;", "p", "Lcom/inmobi/ads/PreloadManager;", "getPreloadManager", "()Lcom/inmobi/ads/PreloadManager;", "getPreloadManager$annotations", "preloadManager", "getFrameSizeString", "()Ljava/lang/String;", "frameSizeString", VastDefinitions.ELEMENT_COMPANION, "AnimationType", "com/inmobi/media/E9", "a", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class InMobiBanner extends RelativeLayout {
    public static final E9 Companion = new E9();
    public zg1 a;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public AbstractC0696r2 mPubListener;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public AudioListener mAudioListener;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public EnumC0613o2 audioStatusInternal;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public A2 mAdManager;
    public final a f;
    public int g;
    public boolean h;
    public final HandlerC0915z2 i;
    public int j;
    public int k;
    public AnimationType l;
    public long m;
    public WeakReference n;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    public final C0267bi mPubSettings;
    public final d p;

    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/inmobi/ads/InMobiBanner$AnimationType;", "", "<init>", "(Ljava/lang/String;I)V", "ANIMATION_OFF", "ROTATE_HORIZONTAL_AXIS", "ANIMATION_ALPHA", "ROTATE_VERTICAL_AXIS", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum AnimationType {
        ANIMATION_OFF,
        ROTATE_HORIZONTAL_AXIS,
        ANIMATION_ALPHA,
        ROTATE_VERTICAL_AXIS;

        private static final /* synthetic */ wn0 $ENTRIES = hy3.z(values());

        public static wn0 getEntries() {
            return $ENTRIES;
        }
    }

    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/inmobi/ads/InMobiBanner$a;", "Lcom/inmobi/media/y2;", "Lcom/inmobi/ads/InMobiBanner;", POBAdDescriptor.CREATIVE_TYPE_BANNER, "<init>", "(Lcom/inmobi/ads/InMobiBanner;)V", "Lcom/inmobi/ads/AdMetaInfo;", "info", "Lsc3;", "onAdFetchSuccessful", "(Lcom/inmobi/ads/AdMetaInfo;)V", "Lcom/inmobi/ads/InMobiAdRequestStatus;", AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, "onAdFetchFailed", "(Lcom/inmobi/ads/InMobiAdRequestStatus;)V", "", "getType", "()B", "type", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class a extends C0888y2 {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(InMobiBanner inMobiBanner) {
            super(inMobiBanner);
            inMobiBanner.getClass();
        }

        @Override // com.inmobi.media.C0888y2, com.inmobi.ads.controllers.PublisherCallbacks
        public byte getType() {
            return (byte) 0;
        }

        @Override // com.inmobi.media.C0888y2, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchFailed(InMobiAdRequestStatus status) {
            status.getClass();
            InMobiBanner inMobiBanner = a().get();
            if (inMobiBanner == null) {
                return;
            }
            AbstractC0696r2 mPubListener = inMobiBanner.getMPubListener();
            if (mPubListener != null) {
                mPubListener.a(inMobiBanner, status);
            }
            inMobiBanner.scheduleRefresh$media_release();
        }

        @Override // com.inmobi.media.C0888y2, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchSuccessful(AdMetaInfo info) {
            info.getClass();
            super.onAdFetchSuccessful(info);
            InMobiBanner inMobiBanner = a().get();
            if (inMobiBanner != null) {
                try {
                    A2 mAdManager = inMobiBanner.getMAdManager();
                    if (mAdManager != null) {
                        mAdManager.a(inMobiBanner);
                    }
                    A2 mAdManager2 = inMobiBanner.getMAdManager();
                    if (mAdManager2 != null) {
                        mAdManager2.o();
                    }
                } catch (IllegalStateException e) {
                    String strAccess$getTAG$cp = InMobiBanner.access$getTAG$cp();
                    strAccess$getTAG$cp.getClass();
                    Kc.a((byte) 1, strAccess$getTAG$cp, e.getMessage());
                    AbstractC0696r2 mPubListener = inMobiBanner.getMPubListener();
                    if (mPubListener != null) {
                        mPubListener.a(inMobiBanner, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                    }
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InMobiBanner(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.audioStatusInternal = EnumC0613o2.d;
        this.f = new a(this);
        this.h = true;
        this.l = AnimationType.ROTATE_HORIZONTAL_AXIS;
        C0267bi c0267bi = new C0267bi();
        this.mPubSettings = c0267bi;
        this.p = new d(this);
        if (!AbstractC0575mk.c()) {
            throw new SdkNotInitializedException("InMobiBanner");
        }
        if (context instanceof Activity) {
            this.n = new WeakReference(context);
        }
        this.mAdManager = new A2();
        String attributeValue = attributeSet.getAttributeValue("http://schemas.android.com/apk/lib/com.inmobi.ads", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID);
        String attributeValue2 = attributeSet.getAttributeValue("http://schemas.android.com/apk/lib/com.inmobi.ads", "refreshInterval");
        if (attributeValue != null) {
            long jA = a(attributeValue);
            if (jA == Long.MIN_VALUE) {
                throw new InvalidPlacementIdException();
            }
            c0267bi.a = jA;
        }
        Context context2 = getContext();
        context2.getClass();
        a(this, context2);
        A2 a2 = this.mAdManager;
        this.g = a2 != null ? a2.k() : 0;
        this.i = new HandlerC0915z2(this);
        if (attributeValue2 != null) {
            try {
                int length = attributeValue2.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    boolean z2 = pf1.l(attributeValue2.charAt(!z ? i : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        } else {
                            length--;
                        }
                    } else if (z2) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                setRefreshInterval(Integer.parseInt(attributeValue2.subSequence(i, length + 1).toString()));
            } catch (NumberFormatException unused) {
                Kc.a((byte) 1, "InMobiBanner", "Refresh interval value supplied in XML layout is not valid. Falling back to default value.");
            }
        }
    }

    public static final void access$captureStandardBannerSize(InMobiBanner inMobiBanner, int i, int i2) {
        inMobiBanner.getClass();
        if (i <= 0 || i2 <= 0) {
            return;
        }
        inMobiBanner.j = i;
        inMobiBanner.k = i2;
    }

    public static final /* synthetic */ String access$getTAG$cp() {
        return "InMobiBanner";
    }

    public static final sc3 e() {
        String str = U1.b;
        if (str == null) {
            str = "";
        }
        LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("trigger", str));
        C0465im c0465im = C0465im.a;
        C0465im.b("BannerSetBannerSizeUsed", linkedHashMapP0, EnumC0577mm.SDK);
        return sc3.a;
    }

    private final String getFrameSizeString() {
        return this.j + "x" + this.k;
    }

    public static /* synthetic */ void getPreloadManager$annotations() {
    }

    public final void a(PublisherCallbacks publisherCallbacks, String str, boolean z) {
        Z9 z9;
        Z9 z10;
        Z9 z11;
        Z9 z12;
        Z9 z13;
        try {
            C0267bi c0267bi = this.mPubSettings;
            c0267bi.getClass();
            str.getClass();
            c0267bi.h = str;
            A2 a2 = this.mAdManager;
            if (a2 == null || !a2.l()) {
                f();
                d();
                Context context = getContext();
                context.getClass();
                a(this, context);
                A2 a3 = this.mAdManager;
                if (a3 != null) {
                    a3.g();
                }
                A2 a4 = this.mAdManager;
                if (a4 != null && (z10 = a4.f) != null) {
                    z10.a("InMobiBanner", "load called - placementType - " + str + " " + this);
                }
                a("load", new mc1(this, publisherCallbacks, z));
                return;
            }
            A2 a5 = this.mAdManager;
            if (a5 != null) {
                a5.g();
            }
            A2 a6 = this.mAdManager;
            if (a6 != null && (z13 = a6.f) != null) {
                z13.a("InMobiBanner", "load called - placementType - " + str + " " + this);
            }
            A2 a7 = this.mAdManager;
            if (a7 != null && (z12 = a7.f) != null) {
                z12.b("InMobiBanner", "load already in progress");
            }
            A2 a8 = this.mAdManager;
            if (a8 != null) {
                a8.b((short) 2169);
            }
            AbstractC0696r2 abstractC0696r2 = this.mPubListener;
            if (abstractC0696r2 != null) {
                abstractC0696r2.a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
            }
            A2 a9 = this.mAdManager;
            if (a9 != null && (z11 = a9.f) != null) {
                z11.b("InMobiBanner", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad.");
            }
            Kc.a((byte) 1, "InMobi", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad.");
        } catch (Exception e) {
            A2 a10 = this.mAdManager;
            if (a10 != null) {
                a10.a((short) 2172);
            }
            AbstractC0696r2 abstractC0696r3 = this.mPubListener;
            if (abstractC0696r3 != null) {
                abstractC0696r3.a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
            A2 a11 = this.mAdManager;
            if (a11 == null || (z9 = a11.f) == null) {
                return;
            }
            z9.a("InMobiBanner", "Load failed with unexpected error: ", e);
        }
    }

    public final boolean b(String str) {
        Z9 z9;
        Z9 z10;
        if (c()) {
            return true;
        }
        if (getLayoutParams() == null) {
            A2 a2 = this.mAdManager;
            if (a2 != null && (z10 = a2.f) != null) {
                z10.b("InMobiBanner", zn0.k("The layout params of the banner must be set before calling ", str, " or call setBannerSize(int widthInDp, int heightInDp) before ", str));
            }
            return false;
        }
        if (getLayoutParams().width != -2 && getLayoutParams().height != -2) {
            f();
            return true;
        }
        A2 a3 = this.mAdManager;
        if (a3 != null && (z9 = a3.f) != null) {
            my.v("The height or width of a Banner ad can't be WRAP_CONTENT or call setBannerSize(int widthInDp, int heightInDp) before ", str, z9, "InMobiBanner");
        }
        return false;
    }

    public final boolean c() {
        return this.j > 0 && this.k > 0;
    }

    public final void d() {
        String str;
        C0267bi c0267bi = this.mPubSettings;
        C0806v1 c0806v1A = AbstractC0860x1.a(c0267bi.h, c0267bi.d);
        C0267bi c0267bi2 = this.mPubSettings;
        c0267bi2.d = c0806v1A.a;
        C0833w1 c0833w1 = c0806v1A.b;
        if (c0833w1 != null) {
            str = c0833w1.a + "x" + c0833w1.b;
        } else {
            str = null;
        }
        c0267bi2.b = str;
        C0833w1 c0833w2 = c0806v1A.b;
        if (c0833w2 != null) {
            updateLayoutParamsForResolvedSize$media_release(c0833w2.a, c0833w2.b);
        }
    }

    public final void destroy() {
        a();
        zg1 zg1Var = this.a;
        if (zg1Var != null) {
            zg1Var.c(null);
        }
        this.a = null;
        removeAllViews();
        A2 a2 = this.mAdManager;
        if (a2 != null) {
            a2.j();
        }
        this.mPubListener = null;
    }

    public final void disableHardwareAcceleration() {
        this.mPubSettings.e = true;
    }

    public final void f() {
        if (getLayoutParams() == null || c()) {
            return;
        }
        int iB = AbstractC0392g4.b(getLayoutParams().width / AbstractC0505k6.b());
        int iB2 = AbstractC0392g4.b(getLayoutParams().height / AbstractC0505k6.b());
        if (iB <= 0 || iB2 <= 0) {
            return;
        }
        this.j = iB;
        this.k = iB2;
    }

    /* JADX INFO: renamed from: getAudioStatusInternal$media_release, reason: from getter */
    public final EnumC0613o2 getAudioStatusInternal() {
        return this.audioStatusInternal;
    }

    /* JADX INFO: renamed from: getMAdManager$media_release, reason: from getter */
    public final A2 getMAdManager() {
        return this.mAdManager;
    }

    /* JADX INFO: renamed from: getMAudioListener$media_release, reason: from getter */
    public final AudioListener getMAudioListener() {
        return this.mAudioListener;
    }

    /* JADX INFO: renamed from: getMPubListener$media_release, reason: from getter */
    public final AbstractC0696r2 getMPubListener() {
        return this.mPubListener;
    }

    /* JADX INFO: renamed from: getMPubSettings$media_release, reason: from getter */
    public final C0267bi getMPubSettings() {
        return this.mPubSettings;
    }

    public final long getPlacementId() {
        return this.mPubSettings.a;
    }

    public final PreloadManager getPreloadManager() {
        return this.p;
    }

    public final void getSignals() {
        A2 a2 = this.mAdManager;
        if (a2 != null) {
            a2.a(this.f);
        }
    }

    public final boolean isAudioAd() {
        C0752t2 c0752t2;
        Ad adB;
        A2 a2 = this.mAdManager;
        if (a2 == null || (c0752t2 = a2.m) == null || (adB = c0752t2.b(0)) == null) {
            return false;
        }
        MetaInfo metaInfo = adB.getMetaInfo();
        return pf1.e(metaInfo != null ? metaInfo.getCreativeType() : null, MimeTypes.BASE_TYPE_AUDIO);
    }

    public final void load(byte[] response) {
        b();
        C0267bi c0267bi = this.mPubSettings;
        c0267bi.getClass();
        c0267bi.h = "AB";
        f();
        d();
        A2 a2 = this.mAdManager;
        if (a2 == null || a2.k == null || a2.l == null || a2.a == 0) {
            Context context = getContext();
            context.getClass();
            a(this, context);
        }
        A2 a3 = this.mAdManager;
        if (a3 != null) {
            a3.g();
        }
        a("load(byte[])", new t61(1, this, response));
    }

    public final void notifyLoss(int lossReason, double auctionPrice) {
        String strA = "loss notification failed to trigger";
        if (this.mAdManager == null) {
            Kc.a((byte) 1, "InMobi", "loss notification failed to trigger");
        }
        A2 a2 = this.mAdManager;
        if (a2 != null) {
            if (a2.f() != null) {
                AbstractC0584n1 abstractC0584n1F = a2.f();
                strA = abstractC0584n1F != null ? abstractC0584n1F.a(lossReason, auctionPrice) : null;
            }
            if (strA == null || strA.length() <= 0) {
                return;
            }
            Kc.a((byte) 1, "InMobi", strA);
        }
    }

    public final void notifyWin(double minBidToWin) {
        String strA = "win notification failed to trigger";
        if (this.mAdManager == null) {
            Kc.a((byte) 1, "InMobi", "win notification failed to trigger");
        }
        A2 a2 = this.mAdManager;
        if (a2 != null) {
            if (a2.f() != null) {
                AbstractC0584n1 abstractC0584n1F = a2.f();
                strA = abstractC0584n1F != null ? abstractC0584n1F.a(minBidToWin) : null;
            }
            if (strA == null || strA.length() <= 0) {
                return;
            }
            Kc.a((byte) 1, "InMobi", strA);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        Z9 z9;
        try {
            super.onAttachedToWindow();
            zg1 zg1Var = this.a;
            if (zg1Var != null) {
                zg1Var.c(null);
            }
            this.a = null;
            A2 a2 = this.mAdManager;
            if (a2 != null) {
                a2.n();
            }
            f();
            if (!c()) {
                setupBannerSizeObserver();
            }
            scheduleRefresh$media_release();
            if (Build.VERSION.SDK_INT >= 29) {
                C0561m6 c0561m6 = AbstractC0505k6.a;
                Context context = getContext();
                WindowInsets rootWindowInsets = getRootWindowInsets();
                rootWindowInsets.getClass();
                AbstractC0505k6.a(rootWindowInsets, context);
            }
        } catch (Exception e) {
            A2 a3 = this.mAdManager;
            if (a3 == null || (z9 = a3.f) == null) {
                return;
            }
            z9.a("InMobiBanner", "InMobiBanner#onAttachedToWindow() handler threw unexpected error: ", e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        Z9 z9;
        EnumC0807v2 enumC0807v2;
        try {
            super.onDetachedFromWindow();
            a();
            A2 a2 = this.mAdManager;
            if (a2 != null) {
                a2.t();
            }
            Map map = this.mPubSettings.d;
            String str = map != null ? (String) map.get("tp") : null;
            C0834w2 c0834w2A = AbstractC0861x2.a(str);
            if (c0834w2A.a) {
                enumC0807v2 = EnumC0807v2.RELEASE;
            } else {
                enumC0807v2 = c0834w2A.b ? EnumC0807v2.OBSERVE : EnumC0807v2.OFF;
            }
            EnumC0807v2 enumC0807v3 = enumC0807v2;
            if (enumC0807v3 != EnumC0807v2.OFF) {
                long j = AbstractC0861x2.a(str).c;
                WeakReference weakReference = new WeakReference(this);
                zg1 zg1Var = this.a;
                if (zg1Var != null) {
                    zg1Var.c(null);
                }
                this.a = be5.u(AbstractC0565ma.g, null, new F9(j, weakReference, enumC0807v3, null), 3);
            }
        } catch (Exception e) {
            A2 a3 = this.mAdManager;
            if (a3 == null || (z9 = a3.f) == null) {
                return;
            }
            z9.a("InMobiBanner", "InMobiBanner.onDetachedFromWindow() handler threw unexpected error: ", e);
        }
    }

    @Override // android.view.View
    public void onVisibilityChanged(View changedView, int visibility) {
        Z9 z9;
        changedView.getClass();
        try {
            super.onVisibilityChanged(changedView, visibility);
            if (visibility == 0) {
                scheduleRefresh$media_release();
            } else {
                a();
            }
        } catch (Exception e) {
            A2 a2 = this.mAdManager;
            if (a2 == null || (z9 = a2.f) == null) {
                return;
            }
            z9.a("InMobiBanner", "InMobiBanner$1.onVisibilityChanged() handler threw unexpected error: ", e);
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean hasWindowFocus) {
        Z9 z9;
        try {
            super.onWindowFocusChanged(hasWindowFocus);
            if (hasWindowFocus) {
                scheduleRefresh$media_release();
            } else {
                a();
            }
        } catch (Exception e) {
            A2 a2 = this.mAdManager;
            if (a2 == null || (z9 = a2.f) == null) {
                return;
            }
            z9.a("InMobiBanner", "InMobiBanner$1.onWindowFocusChanged() handler threw unexpected error: ", e);
        }
    }

    public final void pause() {
        Z9 z9;
        A2 a2;
        try {
            if (this.n != null || (a2 = this.mAdManager) == null) {
                return;
            }
            a2.m();
        } catch (Exception e) {
            A2 a3 = this.mAdManager;
            if (a3 == null || (z9 = a3.f) == null) {
                return;
            }
            z9.a("InMobiBanner", "SDK encountered unexpected error in pausing ad; ", e);
        }
    }

    public final void refreshBanner$media_release() {
        a((PublisherCallbacks) this.f, "NonAB", true);
    }

    public final void resume() {
        Z9 z9;
        A2 a2;
        try {
            if (this.n != null || (a2 = this.mAdManager) == null) {
                return;
            }
            a2.p();
        } catch (Exception e) {
            A2 a3 = this.mAdManager;
            if (a3 == null || (z9 = a3.f) == null) {
                return;
            }
            z9.a("InMobiBanner", "SDK encountered unexpected error in resuming ad; ", e);
        }
    }

    public final void scheduleRefresh$media_release() {
        HandlerC0915z2 handlerC0915z2;
        if (isShown() && hasWindowFocus()) {
            HandlerC0915z2 handlerC0915z3 = this.i;
            if (handlerC0915z3 != null) {
                handlerC0915z3.removeMessages(1);
            }
            A2 a2 = this.mAdManager;
            if (a2 == null || !a2.i() || !this.h || (handlerC0915z2 = this.i) == null) {
                return;
            }
            handlerC0915z2.sendEmptyMessageDelayed(1, this.g * 1000);
        }
    }

    public final void setAnimationType(AnimationType animationType) {
        animationType.getClass();
        this.l = animationType;
    }

    public final void setAudioListener(AudioListener audioListener) {
        AudioStatus audioStatus;
        audioListener.getClass();
        this.mAudioListener = audioListener;
        EnumC0613o2 enumC0613o2 = this.audioStatusInternal;
        if (enumC0613o2 != EnumC0613o2.d) {
            EnumC0613o2.b.getClass();
            enumC0613o2.getClass();
            int iOrdinal = enumC0613o2.ordinal();
            if (iOrdinal != 1) {
                audioStatus = iOrdinal != 2 ? AudioStatus.COMPLETED : AudioStatus.PAUSED;
            } else {
                audioStatus = AudioStatus.PLAYING;
            }
            audioListener.onAudioStatusChanged(this, audioStatus);
        }
    }

    public final void setAudioStatusInternal$media_release(EnumC0613o2 enumC0613o2) {
        enumC0613o2.getClass();
        this.audioStatusInternal = enumC0613o2;
    }

    public final void setBannerSize(int widthInDp, int heightInDp) {
        if (widthInDp > 0 && heightInDp > 0) {
            this.j = widthInDp;
            this.k = heightInDp;
        }
        Eg.a("BannerSetBannerSizeUsed", new em(18));
    }

    public final void setContentUrl(String contentUrl) {
        contentUrl.getClass();
        this.mPubSettings.f = contentUrl;
    }

    public final void setEnableAutoRefresh(boolean enabled) {
        Z9 z9;
        try {
            if (this.h == enabled) {
                return;
            }
            this.h = enabled;
            if (enabled) {
                scheduleRefresh$media_release();
            } else {
                a();
            }
        } catch (Exception e) {
            A2 a2 = this.mAdManager;
            if (a2 == null || (z9 = a2.f) == null) {
                return;
            }
            z9.a("InMobiBanner", "Setting up auto-refresh failed with unexpected error: ", e);
        }
    }

    public final void setExtras(Map<String, String> extras) {
        if (extras != null) {
            String str = extras.get("tp");
            if (!TextUtils.isEmpty(str)) {
                AbstractC0603nk.b = str;
            }
            String str2 = extras.get("tp-v");
            if (!TextUtils.isEmpty(str2)) {
                AbstractC0603nk.a = str2;
            }
        }
        this.mPubSettings.d = extras;
    }

    public final void setKeywords(String keywords) {
        this.mPubSettings.c = keywords;
    }

    public final void setListener(BannerAdEventListener listener) {
        listener.getClass();
        this.mPubListener = new C0724s2(listener);
    }

    public final void setMAdManager$media_release(A2 a2) {
        this.mAdManager = a2;
    }

    public final void setMAudioListener$media_release(AudioListener audioListener) {
        this.mAudioListener = audioListener;
    }

    public final void setMPubListener$media_release(AbstractC0696r2 abstractC0696r2) {
        this.mPubListener = abstractC0696r2;
    }

    public final void setRefreshInterval(int refreshInterval) {
        Z9 z9;
        try {
            C0267bi c0267bi = this.mPubSettings;
            c0267bi.getClass();
            c0267bi.h = "NonAB";
            Context context = getContext();
            context.getClass();
            a(this, context);
            A2 a2 = this.mAdManager;
            this.g = a2 != null ? a2.a(refreshInterval, this.g) : 0;
        } catch (Exception e) {
            A2 a3 = this.mAdManager;
            if (a3 == null || (z9 = a3.f) == null) {
                return;
            }
            z9.a("InMobiBanner", "Setting refresh interval failed with unexpected error: ", e);
        }
    }

    public final void setWatermarkData(WatermarkData watermarkData) {
        watermarkData.getClass();
        A2 a2 = this.mAdManager;
        if (a2 != null) {
            a2.a(watermarkData);
        }
    }

    public final void setupBannerSizeObserver() {
        getViewTreeObserver().addOnGlobalLayoutListener(new G9(this));
    }

    public final void swapAdUnitsAndDisplayAd$media_release() {
        Z9 z9;
        A2 a2 = this.mAdManager;
        if (a2 != null) {
            a2.s();
        }
        try {
            Animation animationA = b.a(this.l, getWidth(), getHeight());
            A2 a3 = this.mAdManager;
            if (a3 != null) {
                a3.b(this);
            }
            if (animationA != null) {
                startAnimation(animationA);
            }
        } catch (Exception e) {
            A2 a4 = this.mAdManager;
            if (a4 == null || (z9 = a4.f) == null) {
                return;
            }
            z9.a("InMobiBanner", "Unexpected error while displaying Banner Ad : ", e);
        }
    }

    public final void updateLayoutParamsForResolvedSize$media_release(int widthInDp, int heightInDp) {
        int iB = (int) (AbstractC0505k6.b() * widthInDp);
        int iB2 = (int) (AbstractC0505k6.b() * heightInDp);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = iB;
            layoutParams.height = iB2;
        } else {
            layoutParams = new RelativeLayout.LayoutParams(iB, iB2);
        }
        setLayoutParams(layoutParams);
        requestLayout();
    }

    public final void load() {
        b();
        a((PublisherCallbacks) this.f, "NonAB", false);
    }

    public final void load(Context context) {
        context.getClass();
        b();
        this.n = context instanceof Activity ? new WeakReference(context) : null;
        a((PublisherCallbacks) this.f, "NonAB", false);
    }

    public final boolean b() {
        Z9 z9;
        A2 a2 = this.mAdManager;
        if (a2 == null || (z9 = a2.f) == null) {
            return true;
        }
        z9.c("InMobiBanner", "checkStateAndLogError");
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InMobiBanner(Context context, long j) {
        super(context);
        context.getClass();
        this.audioStatusInternal = EnumC0613o2.d;
        this.f = new a(this);
        this.h = true;
        this.l = AnimationType.ROTATE_HORIZONTAL_AXIS;
        C0267bi c0267bi = new C0267bi();
        this.mPubSettings = c0267bi;
        this.p = new d(this);
        if (AbstractC0575mk.c()) {
            if (context instanceof Activity) {
                this.n = new WeakReference(context);
            }
            this.mAdManager = new A2();
            c0267bi.a = j;
            a(this, context);
            A2 a2 = this.mAdManager;
            this.g = a2 != null ? a2.k() : 0;
            this.i = new HandlerC0915z2(this);
            return;
        }
        throw new SdkNotInitializedException("InMobiBanner");
    }

    public static final sc3 a(InMobiBanner inMobiBanner, byte[] bArr) {
        Z9 z9;
        A2 a2 = inMobiBanner.mAdManager;
        if (a2 != null && (z9 = a2.f) != null) {
            z9.c("InMobiBanner", "load with response");
        }
        A2 a3 = inMobiBanner.mAdManager;
        if (a3 != null) {
            a3.a(bArr, inMobiBanner.f);
        }
        return sc3.a;
    }

    public static final sc3 a(InMobiBanner inMobiBanner, PublisherCallbacks publisherCallbacks, boolean z) {
        A2 a2;
        inMobiBanner.a();
        long j = inMobiBanner.m;
        if (j == 0 || (a2 = inMobiBanner.mAdManager) == null || a2.a(j)) {
            inMobiBanner.m = SystemClock.elapsedRealtime();
            A2 a3 = inMobiBanner.mAdManager;
            if (a3 != null) {
                a3.a(publisherCallbacks, inMobiBanner.getFrameSizeString(), z);
            }
        }
        return sc3.a;
    }

    public final void a(String str, j11 j11Var) {
        Z9 z9;
        Z9 z10;
        A2 a2 = this.mAdManager;
        if (a2 != null && (z10 = a2.f) != null) {
            z10.c("InMobiBanner", "validateSizeAndLoad");
        }
        if (!b(str)) {
            A2 a3 = this.mAdManager;
            if (a3 != null && (z9 = a3.f) != null) {
                z9.b("InMobiBanner", "invalid banner size. fail.");
            }
            A2 a4 = this.mAdManager;
            if (a4 != null) {
                a4.a((short) 2170);
            }
            AbstractC0696r2 abstractC0696r2 = this.mPubListener;
            if (abstractC0696r2 != null) {
                abstractC0696r2.a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.CONFIGURATION_ERROR));
                return;
            }
            return;
        }
        if (!c()) {
            ((Handler) AbstractC0243am.a.getValue()).postDelayed(new eq0(10, this, j11Var), 200L);
        } else {
            j11Var.invoke();
        }
    }

    public static final void a(InMobiBanner inMobiBanner, j11 j11Var) {
        Z9 z9;
        Z9 z10;
        try {
            if (inMobiBanner.c()) {
                j11Var.invoke();
                return;
            }
            A2 a2 = inMobiBanner.mAdManager;
            if (a2 != null && (z10 = a2.f) != null) {
                z10.b("InMobiBanner", "The height or width of the banner can not be determined");
            }
            A2 a3 = inMobiBanner.mAdManager;
            if (a3 != null) {
                a3.a((short) 2171);
            }
            AbstractC0696r2 abstractC0696r2 = inMobiBanner.mPubListener;
            if (abstractC0696r2 != null) {
                abstractC0696r2.a(inMobiBanner, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.CONFIGURATION_ERROR));
            }
        } catch (Exception e) {
            A2 a4 = inMobiBanner.mAdManager;
            if (a4 != null) {
                a4.a((short) 2172);
            }
            AbstractC0696r2 abstractC0696r3 = inMobiBanner.mPubListener;
            if (abstractC0696r3 != null) {
                abstractC0696r3.a(inMobiBanner, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
            A2 a5 = inMobiBanner.mAdManager;
            if (a5 == null || (z9 = a5.f) == null) {
                return;
            }
            z9.a("InMobiBanner", "InMobiBanner$4.run() threw unexpected error: ", e);
        }
    }

    public static void a(InMobiBanner inMobiBanner, Context context) {
        int iA;
        A2 a2 = inMobiBanner.mAdManager;
        if (a2 != null) {
            a2.a(context, inMobiBanner.mPubSettings, inMobiBanner.getFrameSizeString());
        }
        A2 a3 = inMobiBanner.mAdManager;
        if (a3 != null) {
            int i = inMobiBanner.g;
            iA = a3.a(i, i);
        } else {
            iA = 0;
        }
        inMobiBanner.g = iA;
    }

    public final void a() {
        HandlerC0915z2 handlerC0915z2 = this.i;
        if (handlerC0915z2 != null) {
            handlerC0915z2.removeMessages(1);
        }
    }

    public final long a(String str) {
        Z9 z9;
        Z9 z10;
        Z9 z11;
        try {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = pf1.l(str.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            StringBuilder sb = new StringBuilder(str.subSequence(i, length + 1).toString());
            if ("plid-".equalsIgnoreCase(sb.substring(0, 5))) {
                String strSubstring = sb.substring(5, sb.length());
                strSubstring.getClass();
                int length2 = strSubstring.length() - 1;
                int i2 = 0;
                boolean z3 = false;
                while (i2 <= length2) {
                    boolean z4 = pf1.l(strSubstring.charAt(!z3 ? i2 : length2), 32) <= 0;
                    if (z3) {
                        if (!z4) {
                            break;
                        }
                        length2--;
                    } else if (z4) {
                        i2++;
                    } else {
                        z3 = true;
                    }
                }
                return Long.parseLong(strSubstring.subSequence(i2, length2 + 1).toString());
            }
            A2 a2 = this.mAdManager;
            if (a2 != null && (z11 = a2.f) != null) {
                z11.b("InMobiBanner", "Invalid Placement id: " + str);
                return Long.MIN_VALUE;
            }
            return Long.MIN_VALUE;
        } catch (NumberFormatException unused) {
            A2 a3 = this.mAdManager;
            if (a3 != null && (z10 = a3.f) != null) {
                my.v("Invalid Placement id: ", str, z10, "InMobiBanner");
            }
        } catch (StringIndexOutOfBoundsException unused2) {
            A2 a4 = this.mAdManager;
            if (a4 != null && (z9 = a4.f) != null) {
                my.v("Invalid Placement id: ", str, z9, "InMobiBanner");
            }
        }
    }
}
