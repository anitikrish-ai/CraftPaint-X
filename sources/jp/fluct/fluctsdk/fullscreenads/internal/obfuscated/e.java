package jp.fluct.fluctsdk.fullscreenads.internal.obfuscated;

import android.content.Context;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement;
import jp.fluct.fluctsdk.shared.vast.VastAd;

/* JADX INFO: loaded from: classes4.dex */
public class e {
    private final FluctOpenMeasurement a;
    private final LogWriter b;
    private final VastAd c;
    private final AdEventTracker d;
    private final c e;
    private final d f;
    private final FluctOpenMeasurement.Callback g;

    public class a implements FluctOpenMeasurement.Callback {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement.Callback
        public void onInitializeResult(Throwable th) {
            e.this.a(th);
        }
    }

    public interface c {
        void onInitializeResult(AbstractC0198e abstractC0198e);
    }

    public interface d {
        FluctOpenMeasurement a(Context context, FluctOpenMeasurement.Callback callback);

        boolean a();
    }

    public e(Context context, VastAd vastAd, AdEventTracker adEventTracker, LogWriter logWriter, c cVar, d dVar) {
        a aVar = new a();
        this.g = aVar;
        this.c = vastAd;
        this.d = adEventTracker;
        this.b = logWriter;
        this.e = cVar;
        this.f = dVar;
        this.a = dVar.a(context, aVar);
    }

    public void a(Throwable th) {
        FluctOpenMeasurement.NativeAdSession nativeAdSessionCreateNativeAdSessionContext;
        LogWriter logWriter = this.b;
        if (th != null) {
            logWriter.debug("VideoOmsdkSessionInitializer", "OMSDK initialize failed.");
            this.e.onInitializeResult(new AbstractC0198e.a(th));
        } else {
            logWriter.debug("VideoOmsdkSessionInitializer", "OMSDK initialized.");
            this.e.onInitializeResult(new AbstractC0198e.b((!this.f.a() || (nativeAdSessionCreateNativeAdSessionContext = this.a.createNativeAdSessionContext(this.c, this.d)) == null) ? new f() : new jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d(this.c, nativeAdSessionCreateNativeAdSessionContext, this.b, this.d)));
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$e, reason: collision with other inner class name */
    public static abstract class AbstractC0198e {

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$e$a */
        public static class a extends AbstractC0198e {
            public final Throwable a;

            public a(Throwable th) {
                super(null);
                this.a = th;
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$e$b */
        public static class b extends AbstractC0198e {
            public final jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b a;

            public b(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b bVar) {
                super(null);
                this.a = bVar;
            }
        }

        public /* synthetic */ AbstractC0198e(a aVar) {
            this();
        }

        private AbstractC0198e() {
        }
    }

    public class b implements d {
        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e.d
        public FluctOpenMeasurement a(Context context, FluctOpenMeasurement.Callback callback) {
            return new FluctOpenMeasurement(context, callback);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e.d
        public boolean a() {
            return Fluct.useFullscreenAdsOmsdk();
        }
    }

    public e(Context context, VastAd vastAd, AdEventTracker adEventTracker, LogWriter logWriter, c cVar) {
        this(context, vastAd, adEventTracker, logWriter, cVar, new b());
    }

    public void a() {
        this.b.debug("VideoOmsdkSessionInitializer", "Start OMSDK initialize...");
        this.a.initializeIfNeeded();
    }
}
