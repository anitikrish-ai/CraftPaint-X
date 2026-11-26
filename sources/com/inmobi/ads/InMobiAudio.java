package com.inmobi.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.WindowInsets;
import android.widget.RelativeLayout;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.facebook.internal.AnalyticsEvents;
import com.inmobi.ads.exceptions.InvalidPlacementIdException;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.AudioAdEventListener;
import com.inmobi.media.AbstractC0243am;
import com.inmobi.media.AbstractC0392g4;
import com.inmobi.media.AbstractC0501k2;
import com.inmobi.media.AbstractC0505k6;
import com.inmobi.media.AbstractC0575mk;
import com.inmobi.media.AbstractC0603nk;
import com.inmobi.media.AbstractC0917z4;
import com.inmobi.media.C0267bi;
import com.inmobi.media.C0390g2;
import com.inmobi.media.C0561m6;
import com.inmobi.media.C0641p2;
import com.inmobi.media.C9;
import com.inmobi.media.J4;
import com.inmobi.media.Kc;
import com.inmobi.media.Y5;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.pf1;
import defpackage.us0;
import java.lang.ref.WeakReference;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u000b\u0018\u00002\u00020\u0001:\u0001)B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u0006\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u000e\u0010\rJ#\u0010\u0012\u001a\u00020\u000b2\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u000b2\b\u0010\u0014\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0010¢\u0006\u0004\b\u0018\u0010\u0016J\u0015\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u000b¢\u0006\u0004\b\u001d\u0010\rJ\u000f\u0010\u001e\u001a\u00020\u000bH\u0014¢\u0006\u0004\b\u001e\u0010\rJ\u000f\u0010\u001f\u001a\u00020\u000bH\u0014¢\u0006\u0004\b\u001f\u0010\rJ!\u0010#\u001a\u00020\u000b2\b\b\u0001\u0010!\u001a\u00020 2\b\b\u0001\u0010\"\u001a\u00020 ¢\u0006\u0004\b#\u0010$J\u000f\u0010%\u001a\u00020\u000bH\u0007¢\u0006\u0004\b%\u0010\rJ\r\u0010&\u001a\u00020\u000b¢\u0006\u0004\b&\u0010\rJ\r\u0010'\u001a\u00020\u000b¢\u0006\u0004\b'\u0010\rJ\u000f\u0010(\u001a\u00020\u000bH\u0007¢\u0006\u0004\b(\u0010\rR$\u0010.\u001a\u0004\u0018\u00010\u00198\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b)\u0010*\u001a\u0004\b+\u0010,\"\u0004\b-\u0010\u001cR$\u00106\u001a\u0004\u0018\u00010/8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b0\u00101\u001a\u0004\b2\u00103\"\u0004\b4\u00105R\u0014\u00109\u001a\u00020\u00108BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b7\u00108¨\u0006:"}, d2 = {"Lcom/inmobi/ads/InMobiAudio;", "Landroid/widget/RelativeLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "(Landroid/content/Context;J)V", "Lsc3;", "load", "()V", "show", "", "", "extras", "setExtras", "(Ljava/util/Map;)V", POBCommonConstants.KEYWORDS_PARAM, "setKeywords", "(Ljava/lang/String;)V", "contentUrl", "setContentUrl", "Lcom/inmobi/ads/listeners/AudioAdEventListener;", "listener", InAppPurchaseConstants.METHOD_SET_LISTENER, "(Lcom/inmobi/ads/listeners/AudioAdEventListener;)V", "disableHardwareAcceleration", "onAttachedToWindow", "onDetachedFromWindow", "", "widthInDp", "heightInDp", "setAudioSize", "(II)V", "setupViewSizeObserver", VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, "destroy", "a", "Lcom/inmobi/ads/listeners/AudioAdEventListener;", "getMPubListener$media_release", "()Lcom/inmobi/ads/listeners/AudioAdEventListener;", "setMPubListener$media_release", "mPubListener", "Lcom/inmobi/media/p2;", "b", "Lcom/inmobi/media/p2;", "getMAdManager$media_release", "()Lcom/inmobi/media/p2;", "setMAdManager$media_release", "(Lcom/inmobi/media/p2;)V", "mAdManager", "getFrameSizeString", "()Ljava/lang/String;", "frameSizeString", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class InMobiAudio extends RelativeLayout {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public AudioAdEventListener mPubListener;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public C0641p2 mAdManager;
    public final WeakReference c;
    public final C0267bi d;
    public long e;
    public int f;
    public int g;

    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/inmobi/ads/InMobiAudio$a;", "Lcom/inmobi/media/k2;", "Lcom/inmobi/ads/InMobiAudio;", MimeTypes.BASE_TYPE_AUDIO, "<init>", "(Lcom/inmobi/ads/InMobiAudio;)V", "Lcom/inmobi/ads/AdMetaInfo;", "info", "Lsc3;", "onAdFetchSuccessful", "(Lcom/inmobi/ads/AdMetaInfo;)V", "Lcom/inmobi/ads/InMobiAdRequestStatus;", AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, "onAdFetchFailed", "(Lcom/inmobi/ads/InMobiAdRequestStatus;)V", "", "getType", "()B", "type", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class a extends AbstractC0501k2 {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(InMobiAudio inMobiAudio) {
            super(inMobiAudio);
            inMobiAudio.getClass();
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public byte getType() {
            return (byte) 0;
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchFailed(InMobiAdRequestStatus status) {
            AudioAdEventListener mPubListener;
            status.getClass();
            InMobiAudio inMobiAudio = a().get();
            if (inMobiAudio == null || (mPubListener = inMobiAudio.getMPubListener()) == null) {
                return;
            }
            mPubListener.onAdLoadFailed(inMobiAudio, status);
        }

        @Override // com.inmobi.media.AbstractC0501k2, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchSuccessful(AdMetaInfo info) {
            info.getClass();
            super.onAdFetchSuccessful(info);
            InMobiAudio inMobiAudio = a().get();
            if (inMobiAudio == null) {
                return;
            }
            try {
                C0641p2 mAdManager = inMobiAudio.getMAdManager();
                if (mAdManager != null) {
                    mAdManager.k();
                }
            } catch (IllegalStateException e) {
                Kc.a((byte) 1, "InMobiAudio", e.getMessage());
                AudioAdEventListener mPubListener = inMobiAudio.getMPubListener();
                if (mPubListener != null) {
                    mPubListener.onAdLoadFailed(inMobiAudio, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InMobiAudio(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        a aVar = new a(this);
        C0267bi c0267bi = new C0267bi();
        this.d = c0267bi;
        if (!AbstractC0575mk.c()) {
            throw new SdkNotInitializedException("InMobiAudio");
        }
        if (context instanceof Activity) {
            this.c = new WeakReference(context);
        }
        this.mAdManager = new C0641p2(aVar);
        String attributeValue = attributeSet.getAttributeValue("http://schemas.android.com/apk/lib/com.inmobi.ads", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID);
        if (attributeValue != null) {
            long jA = a(attributeValue);
            if (jA == Long.MIN_VALUE) {
                throw new InvalidPlacementIdException();
            }
            c0267bi.a = jA;
        }
        Context context2 = getContext();
        context2.getClass();
        C0641p2 c0641p2 = this.mAdManager;
        if (c0641p2 != null) {
            c0641p2.a(context2, c0267bi, getFrameSizeString());
        }
    }

    public static long a(String str) {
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
            if (!"plid-".equalsIgnoreCase(sb.substring(0, 5))) {
                Kc.a((byte) 1, "InMobiAudio", "Placement id value supplied in XML layout is not valid. Please make sure placement id is in plid-0123456789 format.");
                Kc.a((byte) 1, "InMobiAudio", "Invalid Placement id: " + str);
                return Long.MIN_VALUE;
            }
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
        } catch (NumberFormatException unused) {
            Kc.a((byte) 1, "InMobiAudio", "Placement id value supplied in XML layout is not valid. Audio creation failed.");
            Kc.a((byte) 1, "InMobiAudio", "Invalid Placement id: " + str);
            return Long.MIN_VALUE;
        } catch (StringIndexOutOfBoundsException unused2) {
            Kc.a((byte) 1, "InMobiAudio", "Placement id value supplied in XML layout is not valid. Please make sure placement id is in plid-0123456789 format.");
            Kc.a((byte) 1, "InMobiAudio", "Invalid Placement id: " + str);
            return Long.MIN_VALUE;
        }
    }

    public static final boolean access$hasValidSize(InMobiAudio inMobiAudio) {
        return inMobiAudio.f > 0 && inMobiAudio.g > 0;
    }

    private final String getFrameSizeString() {
        return this.f + "x" + this.g;
    }

    public final void b() {
        C0641p2 c0641p2;
        C0390g2 c0390g2;
        try {
            J4 j4 = AbstractC0917z4.a;
            if (!((AdConfig) j4.a(AdConfig.class)).getAudio().getIsAudioEnabled()) {
                C0641p2 c0641p3 = this.mAdManager;
                if (c0641p3 != null) {
                    c0641p3.a((short) 107);
                }
                C0641p2 c0641p4 = this.mAdManager;
                if (c0641p4 != null) {
                    c0641p4.a(c0641p4.f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.FEATURE_DISABLED));
                }
                Kc.a((byte) 1, "InMobi", "");
                return;
            }
            C0267bi c0267bi = this.d;
            c0267bi.getClass();
            c0267bi.h = "NonAB";
            Context context = getContext();
            context.getClass();
            C0641p2 c0641p5 = this.mAdManager;
            if (c0641p5 != null) {
                c0641p5.a(context, this.d, getFrameSizeString());
            }
            C0641p2 c0641p6 = this.mAdManager;
            if (c0641p6 != null && (c0390g2 = c0641p6.j) != null && c0390g2.b == 7) {
                C0641p2 c0641p7 = this.mAdManager;
                if (c0641p7 != null) {
                    c0641p7.b((short) 15);
                }
                AudioAdEventListener audioAdEventListener = this.mPubListener;
                if (audioAdEventListener != null) {
                    audioAdEventListener.onAdLoadFailed(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
                }
                Kc.a((byte) 1, "InMobiAudio", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad.");
                return;
            }
            if (!a()) {
                C0641p2 c0641p8 = this.mAdManager;
                if (c0641p8 != null) {
                    c0641p8.a((short) 108);
                }
                C0641p2 c0641p9 = this.mAdManager;
                if (c0641p9 != null) {
                    c0641p9.a(c0641p9.f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_INVALID));
                    return;
                }
                return;
            }
            if (((AdConfig) j4.a(AdConfig.class)).getAudio().getMinDeviceVolume() > Y5.a.a(AbstractC0575mk.a, AbstractC0575mk.g)) {
                C0641p2 c0641p10 = this.mAdManager;
                if (c0641p10 != null) {
                    c0641p10.a((short) 106);
                }
                C0641p2 c0641p11 = this.mAdManager;
                if (c0641p11 != null) {
                    c0641p11.a(c0641p11.f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.DEVICE_AUDIO_LEVEL_LOW));
                    return;
                }
                return;
            }
            if (this.f <= 0 || this.g <= 0) {
                ((Handler) AbstractC0243am.a.getValue()).postDelayed(new us0(this, 5), 200L);
                return;
            }
            long j = this.e;
            if (j == 0 || (c0641p2 = this.mAdManager) == null || c0641p2.a(j)) {
                this.e = SystemClock.elapsedRealtime();
                C0641p2 c0641p12 = this.mAdManager;
                if (c0641p12 != null) {
                    c0641p12.b(getFrameSizeString());
                }
            }
        } catch (Exception e) {
            C0641p2 c0641p13 = this.mAdManager;
            if (c0641p13 != null) {
                c0641p13.a((short) 105);
            }
            Kc.a((byte) 1, "InMobiAudio", "Unable to load ad; SDK encountered an unexpected error");
            e.getMessage();
        }
    }

    public final void destroy() {
        removeAllViews();
        C0641p2 c0641p2 = this.mAdManager;
        if (c0641p2 != null) {
            c0641p2.h();
        }
        this.mPubListener = null;
    }

    public final void disableHardwareAcceleration() {
        this.d.e = true;
    }

    /* JADX INFO: renamed from: getMAdManager$media_release, reason: from getter */
    public final C0641p2 getMAdManager() {
        return this.mAdManager;
    }

    /* JADX INFO: renamed from: getMPubListener$media_release, reason: from getter */
    public final AudioAdEventListener getMPubListener() {
        return this.mPubListener;
    }

    public final void load() {
        C0641p2 c0641p2 = this.mAdManager;
        if (c0641p2 != null) {
            c0641p2.g();
        }
        b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        try {
            super.onAttachedToWindow();
            C0641p2 c0641p2 = this.mAdManager;
            if (c0641p2 != null) {
                c0641p2.j();
            }
            if (getLayoutParams() != null) {
                this.f = AbstractC0392g4.b(getLayoutParams().width / AbstractC0505k6.b());
                this.g = AbstractC0392g4.b(getLayoutParams().height / AbstractC0505k6.b());
            }
            if (this.f <= 0 || this.g <= 0) {
                setupViewSizeObserver();
            }
            if (Build.VERSION.SDK_INT >= 29) {
                C0561m6 c0561m6 = AbstractC0505k6.a;
                Context context = getContext();
                WindowInsets rootWindowInsets = getRootWindowInsets();
                rootWindowInsets.getClass();
                AbstractC0505k6.a(rootWindowInsets, context);
            }
        } catch (Exception e) {
            Kc.a((byte) 1, "InMobiAudio", "InMobiAudio#onAttachedToWindow() handler threw unexpected error");
            e.getMessage();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        try {
            super.onDetachedFromWindow();
            C0641p2 c0641p2 = this.mAdManager;
            if (c0641p2 != null) {
                c0641p2.p();
            }
        } catch (Exception e) {
            Kc.a((byte) 1, "InMobiAudio", "InMobiAudio.onDetachedFromWindow() handler threw unexpected error");
            e.getMessage();
        }
    }

    public final void pause() {
        C0641p2 c0641p2;
        try {
            if (this.c != null || (c0641p2 = this.mAdManager) == null) {
                return;
            }
            c0641p2.i();
        } catch (Exception e) {
            Kc.a((byte) 1, "InMobi", "Could not pause ad; SDK encountered an unexpected error");
            e.getMessage();
        }
    }

    public final void resume() {
        C0641p2 c0641p2;
        try {
            if (this.c != null || (c0641p2 = this.mAdManager) == null) {
                return;
            }
            c0641p2.l();
        } catch (Exception e) {
            Kc.a((byte) 1, "InMobi", "Could not resume ad; SDK encountered an unexpected error");
            e.getMessage();
        }
    }

    public final void setAudioSize(int widthInDp, int heightInDp) {
        this.f = widthInDp;
        this.g = heightInDp;
    }

    public final void setContentUrl(String contentUrl) {
        contentUrl.getClass();
        this.d.f = contentUrl;
    }

    public final void setExtras(Map<String, String> extras) {
        if (extras != null) {
            String str = extras.get("tp");
            if (str != null && !TextUtils.isEmpty(str)) {
                AbstractC0603nk.b = str;
            }
            String str2 = extras.get("tp-v");
            if (str2 != null && !TextUtils.isEmpty(str2)) {
                AbstractC0603nk.a = str2;
            }
        }
        this.d.d = extras;
    }

    public final void setKeywords(String keywords) {
        this.d.c = keywords;
    }

    public final void setListener(AudioAdEventListener listener) {
        listener.getClass();
        this.mPubListener = listener;
    }

    public final void setMAdManager$media_release(C0641p2 c0641p2) {
        this.mAdManager = c0641p2;
    }

    public final void setMPubListener$media_release(AudioAdEventListener audioAdEventListener) {
        this.mPubListener = audioAdEventListener;
    }

    public final void setupViewSizeObserver() {
        getViewTreeObserver().addOnGlobalLayoutListener(new C9(this));
    }

    public final void show() {
        C0641p2 c0641p2 = this.mAdManager;
        if (c0641p2 != null) {
            c0641p2.n();
        }
        C0641p2 c0641p3 = this.mAdManager;
        if (c0641p3 != null) {
            c0641p3.a(this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InMobiAudio(Context context, long j) {
        super(context);
        context.getClass();
        a aVar = new a(this);
        C0267bi c0267bi = new C0267bi();
        this.d = c0267bi;
        if (AbstractC0575mk.c()) {
            if (context instanceof Activity) {
                this.c = new WeakReference(context);
            }
            C0641p2 c0641p2 = new C0641p2(aVar);
            this.mAdManager = c0641p2;
            c0267bi.a = j;
            c0641p2.a(context, c0267bi, getFrameSizeString());
            return;
        }
        throw new SdkNotInitializedException("InMobiAudio");
    }

    public static final void a(InMobiAudio inMobiAudio) {
        C0641p2 c0641p2;
        try {
            if (inMobiAudio.f > 0 && inMobiAudio.g > 0) {
                long j = inMobiAudio.e;
                if (j == 0 || (c0641p2 = inMobiAudio.mAdManager) == null || c0641p2.a(j)) {
                    inMobiAudio.e = SystemClock.elapsedRealtime();
                    C0641p2 c0641p3 = inMobiAudio.mAdManager;
                    if (c0641p3 != null) {
                        c0641p3.b(inMobiAudio.getFrameSizeString());
                        return;
                    }
                    return;
                }
                return;
            }
            Kc.a((byte) 1, "InMobiAudio", "The height or width of the audio ad can not be determined");
            C0641p2 c0641p4 = inMobiAudio.mAdManager;
            if (c0641p4 != null) {
                c0641p4.a((short) 108);
            }
            C0641p2 c0641p5 = inMobiAudio.mAdManager;
            if (c0641p5 != null) {
                c0641p5.a(c0641p5.f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
        } catch (Exception e) {
            C0641p2 c0641p6 = inMobiAudio.mAdManager;
            if (c0641p6 != null) {
                c0641p6.a((short) 105);
            }
            Kc.a((byte) 1, "InMobiAudio", "SDK encountered unexpected error while loading an ad");
            e.getMessage();
        }
    }

    public final boolean a() {
        if (this.f <= 0 || this.g <= 0) {
            if (getLayoutParams() == null) {
                Kc.a((byte) 1, "InMobiAudio", "The layout params of the audio ad view must be set before calling load or call setAudioSize(int widthInDp, int heightInDp) before load");
                return false;
            }
            if (getLayoutParams().width != -2 && getLayoutParams().height != -2) {
                if (getLayoutParams() != null) {
                    this.f = AbstractC0392g4.b(getLayoutParams().width / AbstractC0505k6.b());
                    this.g = AbstractC0392g4.b(getLayoutParams().height / AbstractC0505k6.b());
                }
            } else {
                Kc.a((byte) 1, "InMobiAudio", "The height or width of a Audio ad can't be WRAP_CONTENT or call setAudioSize(int widthInDp, int heightInDp) before load");
                return false;
            }
        }
        return true;
    }
}
