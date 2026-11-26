package jp.fluct.mediation.gma.internal.obfuscated;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.NativeAdMapper;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.ads.nativead.NativeAdOptions;
import com.google.android.gms.internal.ads.zzbmv;
import defpackage.bq;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import jp.fluct.fluctsdk.nativead.core.MediaId;
import jp.fluct.fluctsdk.nativead.core.shared.CachedAssets;
import jp.fluct.fluctsdk.nativead.core.shared.CoreInformationIconPlacement;
import jp.fluct.fluctsdk.nativead.core.shared.CoreLoader;
import jp.fluct.fluctsdk.nativead.core.shared.CoreSession;
import jp.fluct.fluctsdk.nativead.core.shared.EventType;
import jp.fluct.fluctsdk.nativead.core.shared.InformationIconViewFactory;
import jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;
import jp.fluct.fluctsdk.shared.viewability.ViewabilityObserver;
import jp.fluct.mediation.gma.BuildConfig;

/* JADX INFO: loaded from: classes4.dex */
public class j {
    public final MediationNativeAdConfiguration a;
    public final MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> b;
    public final c c;
    public final LogWriter d;
    public final String e;
    public final String f;
    public final CoreLoader.Callback g;

    public class a implements CoreLoader.Callback {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.nativead.core.shared.CoreLoader.Callback
        public void onResult(CoreLoader.Result result) {
            j.this.a(result);
        }
    }

    public static class b extends NativeAdMapper {
        public final CoreSession a;
        public final LogWriter b;
        public final CoreInformationIconPlacement c;
        public final View.OnClickListener e = new a();
        public final View.OnClickListener f = new ViewOnClickListenerC0206b();
        public e d = new e.a();

        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (!(b.this.d instanceof e.C0207b)) {
                    bq.k("Anomaly pattern detected!");
                    return;
                }
                MediationNativeAdCallback mediationNativeAdCallbackA = ((e.C0207b) b.this.d).a();
                j.a(b.this.a.handleClick(view.getContext()), b.this.b);
                mediationNativeAdCallbackA.i();
            }
        }

        /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.j$b$b, reason: collision with other inner class name */
        public class ViewOnClickListenerC0206b implements View.OnClickListener {
            public ViewOnClickListenerC0206b() {
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                j.a(b.this.a.handlePrivacyClick(view.getContext()), b.this.b);
            }
        }

        public class c implements ViewabilityTracker.Listener {
            public final /* synthetic */ e.C0207b a;

            public c(e.C0207b c0207b) {
                this.a = c0207b;
            }

            @Override // jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker.Listener
            public void onVisibilityChanged(EventType eventType) {
                j.a(eventType, b.this.a, this.a.a());
            }
        }

        public static class d extends NativeAd.Image {
            public final CachedAssets.Media.Image a;

            public d(CachedAssets.Media.Image image) {
                this.a = image;
            }

            @Override // com.google.android.gms.ads.nativead.NativeAd.Image
            public Drawable getDrawable() {
                return this.a.getDrawable();
            }

            @Override // com.google.android.gms.ads.nativead.NativeAd.Image
            public double getScale() {
                return this.a.getScale();
            }

            @Override // com.google.android.gms.ads.nativead.NativeAd.Image
            public Uri getUri() {
                return this.a.getUri();
            }
        }

        public b(Context context, CoreSession coreSession, LogWriter logWriter, CoreInformationIconPlacement coreInformationIconPlacement) {
            this.a = coreSession;
            this.b = logWriter;
            this.c = coreInformationIconPlacement;
            a(context, coreSession.getAssets());
        }

        public final void a(Context context, CachedAssets cachedAssets) {
            String advertiser = cachedAssets.getAdvertiser();
            if (advertiser != null) {
                setAdvertiser(advertiser);
            }
            setBody(cachedAssets.getBody());
            setCallToAction(cachedAssets.getCallToAction());
            setHeadline(cachedAssets.getHeadline());
            CachedAssets.Media.Image icon = cachedAssets.getIcon();
            if (icon != null) {
                setIcon(new d(icon));
            }
            ArrayList arrayList = new ArrayList();
            Iterator<CachedAssets.Media> it = cachedAssets.getMedia().iterator();
            while (it.hasNext()) {
                arrayList.add(new d((CachedAssets.Media.Image) it.next()));
            }
            setImages(arrayList);
            String price = cachedAssets.getPrice();
            if (price != null) {
                setPrice(price);
            }
            Double starRating = cachedAssets.getStarRating();
            if (starRating != null) {
                setStarRating(starRating);
            }
            String store = cachedAssets.getStore();
            if (store != null) {
                setStore(store);
            }
            setAdChoicesContent(new InformationIconViewFactory(this.c).create(context));
            setHasVideoContent(false);
            setOverrideClickHandling(true);
            setOverrideImpressionRecording(true);
        }

        @Override // com.google.android.gms.ads.mediation.NativeAdMapper
        public void trackViews(View view, Map<String, View> map, Map<String, View> map2) {
            e eVar = this.d;
            if (!(eVar instanceof e.C0207b)) {
                bq.k("Anomaly pattern detected!");
                return;
            }
            e.C0207b c0207b = (e.C0207b) eVar;
            if (!c0207b.b()) {
                c0207b.a(true);
                this.a.start();
                ViewabilityTracker viewabilityTracker = new ViewabilityTracker(new c(c0207b));
                ViewabilityObserver viewabilityObserver = new ViewabilityObserver(view, this.b);
                viewabilityObserver.setListener(viewabilityTracker.getViewabilityListener());
                if (!viewabilityObserver.start()) {
                    this.b.warn("NativeAdLoader", "Failed to start ViewabilityObserver");
                }
                c0207b.a(viewabilityTracker);
                c0207b.a(viewabilityObserver);
            }
            Iterator<View> it = j.a(map).values().iterator();
            while (it.hasNext()) {
                it.next().setOnClickListener(this.e);
            }
            getAdChoicesContent().setOnClickListener(this.f);
        }

        @Override // com.google.android.gms.ads.mediation.NativeAdMapper
        public void untrackView(View view) {
            e eVar = this.d;
            if (eVar instanceof e.C0207b) {
                ((e.C0207b) eVar).c();
            }
            this.a.destroy();
        }

        public static abstract class e {

            public static class a extends e {
                public a() {
                    super(null);
                }
            }

            public /* synthetic */ e(a aVar) {
                this();
            }

            /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.j$b$e$b, reason: collision with other inner class name */
            public static class C0207b extends e {
                public final MediationNativeAdCallback a;
                public boolean b;
                public ViewabilityTracker c;
                public ViewabilityObserver d;

                public C0207b(a aVar, MediationNativeAdCallback mediationNativeAdCallback) {
                    super(null);
                    this.a = mediationNativeAdCallback;
                }

                public MediationNativeAdCallback a() {
                    return this.a;
                }

                public boolean b() {
                    return this.b;
                }

                public void c() {
                    ViewabilityTracker viewabilityTracker = this.c;
                    if (viewabilityTracker != null) {
                        viewabilityTracker.stop();
                        this.c = null;
                    }
                    ViewabilityObserver viewabilityObserver = this.d;
                    if (viewabilityObserver != null) {
                        viewabilityObserver.stop();
                        this.d = null;
                    }
                }

                public void a(boolean z) {
                    this.b = z;
                }

                public void a(ViewabilityTracker viewabilityTracker) {
                    this.c = viewabilityTracker;
                }

                public void a(ViewabilityObserver viewabilityObserver) {
                    this.d = viewabilityObserver;
                }
            }

            public e() {
            }
        }

        public void a(MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback) {
            e eVar = this.d;
            if (eVar instanceof e.a) {
                this.d = new e.C0207b((e.a) eVar, (MediationNativeAdCallback) mediationAdLoadCallback.onSuccess(this));
            } else {
                bq.k("Anomaly pattern detected!");
            }
        }
    }

    public j(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback, c cVar) {
        LogWriterImpl logWriterImpl;
        if (cVar != null) {
            String strA = BuildConfig.NATIVEAD_OVERRIDE_GROUP_ID;
            strA = strA == null ? cVar.a() : strA;
            String str = BuildConfig.NATIVEAD_OVERRIDE_UNIT_ID;
            logWriterImpl = new LogWriterImpl(strA, str == null ? cVar.b() : str);
        } else {
            logWriterImpl = new LogWriterImpl(null, null);
        }
        this(mediationNativeAdConfiguration, mediationAdLoadCallback, cVar, logWriterImpl, BuildConfig.NATIVEAD_OVERRIDE_GROUP_ID, BuildConfig.NATIVEAD_OVERRIDE_UNIT_ID);
    }

    public final void a(CoreLoader.Result result) {
        if (result instanceof CoreLoader.Result.Succeeded) {
            CoreSession session = ((CoreLoader.Result.Succeeded) result).getSession();
            for (CachedAssets.Media media : session.getAssets().getMedia()) {
            }
            this.d.debug("NativeAdLoader", "Dispatching onSuccess");
            MediationNativeAdConfiguration mediationNativeAdConfiguration = this.a;
            new b(mediationNativeAdConfiguration.d, session, this.d, a(zzbmv.R(mediationNativeAdConfiguration.j))).a(this.b);
            return;
        }
        if (!(result instanceof CoreLoader.Result.Failed)) {
            bq.k("Anomaly pattern detected!");
            return;
        }
        AdError adErrorA = o.a(((CoreLoader.Result.Failed) result).getException());
        this.d.debug("NativeAdLoader", "Dispatching onFailure: code=" + adErrorA.a() + ", message=" + adErrorA.b);
        this.b.c(adErrorA);
    }

    public MediaId b() {
        String strA = this.e;
        if (strA == null) {
            strA = this.c.a();
        }
        String strB = this.f;
        if (strB == null) {
            strB = this.c.b();
        }
        return new MediaId(strA, strB);
    }

    public j(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback, String str) {
        this(mediationNativeAdConfiguration, mediationAdLoadCallback, str != null ? n.b(str) : null);
    }

    public j(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback) {
        this(mediationNativeAdConfiguration, mediationAdLoadCallback, mediationNativeAdConfiguration.b.getString("parameter"));
    }

    public j(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback, c cVar, LogWriter logWriter, String str, String str2) {
        this.g = new a();
        this.a = mediationNativeAdConfiguration;
        this.b = mediationAdLoadCallback;
        this.c = cVar;
        this.d = logWriter;
        this.e = str;
        this.f = str2;
    }

    public void a() {
        if (this.c == null) {
            AdError adErrorA = jp.fluct.mediation.gma.internal.obfuscated.a.a(101, "Invalid server parameter");
            this.d.debug("NativeAdLoader", "Dispatching onFailure: code=" + adErrorA.a() + ", message=" + adErrorA.b);
            this.b.c(adErrorA);
            return;
        }
        new CoreLoader(b(), this.g, this.d).load(this.a.d, n.a(this.a));
    }

    public static CoreInformationIconPlacement a(NativeAdOptions nativeAdOptions) {
        int i = nativeAdOptions.d;
        if (i == 0) {
            return CoreInformationIconPlacement.TOP_LEFT;
        }
        if (i == 1) {
            return CoreInformationIconPlacement.TOP_RIGHT;
        }
        if (i == 2) {
            return CoreInformationIconPlacement.BOTTOM_RIGHT;
        }
        if (i != 3) {
            return CoreInformationIconPlacement.UNSPECIFIED;
        }
        return CoreInformationIconPlacement.BOTTOM_LEFT;
    }

    public static void a(CoreSession.Result result, LogWriter logWriter) {
        if (result instanceof CoreSession.Result.Succeeded) {
            return;
        }
        if (result instanceof CoreSession.Result.Failed) {
            logWriter.warn("NativeAdLoader", "Failed to launch click url", ((CoreSession.Result.Failed) result).getException());
        } else {
            bq.k("Anomaly pattern detected!");
        }
    }

    public static void a(EventType eventType, CoreSession coreSession, MediationNativeAdCallback mediationNativeAdCallback) {
        if (eventType == EventType.IMPRESSION) {
            coreSession.fireImpressionIfNeeded();
            mediationNativeAdCallback.h();
        } else {
            coreSession.fireEventIfNeeded(eventType);
        }
    }

    public static Map<String, View> a(Map<String, View> map) {
        HashMap map2 = new HashMap(map);
        map2.remove("3011");
        map2.remove("3012");
        return map2;
    }
}
