package jp.fluct.fluctsdk.fullscreenads.internal.obfuscated;

import android.view.View;
import com.iab.omid.library.fluctjp.adsession.AdEvents;
import com.iab.omid.library.fluctjp.adsession.AdSession;
import com.iab.omid.library.fluctjp.adsession.AdSessionConfiguration;
import com.iab.omid.library.fluctjp.adsession.AdSessionContext;
import com.iab.omid.library.fluctjp.adsession.CreativeType;
import com.iab.omid.library.fluctjp.adsession.ErrorType;
import com.iab.omid.library.fluctjp.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.fluctjp.adsession.ImpressionType;
import com.iab.omid.library.fluctjp.adsession.Owner;
import com.iab.omid.library.fluctjp.adsession.media.InteractionType;
import com.iab.omid.library.fluctjp.adsession.media.MediaEvents;
import com.iab.omid.library.fluctjp.adsession.media.PlayerState;
import com.iab.omid.library.fluctjp.adsession.media.Position;
import com.iab.omid.library.fluctjp.adsession.media.VastProperties;
import defpackage.zn0;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.omsdk.AdVerificationErrorReason;
import jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.MacroKeyValue;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.models.VastLinear;
import jp.fluct.fluctsdk.shared.vast.models.VastTime;

/* JADX INFO: loaded from: classes4.dex */
public class d implements jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b {
    private final VastAd a;
    private final FluctOpenMeasurement.NativeAdSession b;
    private final LogWriter c;
    private final AdEventTracker d;
    private final List<jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.InterfaceC0194b> e;
    private final u f;
    jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c g;

    public class a implements v {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.d.midpoint();
        }
    }

    public class b implements v {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.d.thirdQuartile();
        }
    }

    public class c implements v {
        public c() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.d.complete();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d$d, reason: collision with other inner class name */
    public class C0197d implements v {
        public C0197d() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.d.pause();
        }
    }

    public class e implements v {
        public e() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.d.resume();
        }
    }

    public class f implements v {
        public f() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.d.volumeChange(0.0f);
        }
    }

    public class g implements v {
        public g() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.d.volumeChange(1.0f);
        }
    }

    public class h implements v {
        public h() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.d.skipped();
        }
    }

    public class i implements v {
        public i() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.d.playerStateChange(PlayerState.EXPANDED);
            c0196c.d.playerStateChange(PlayerState.FULLSCREEN);
        }
    }

    public class j implements v {
        public j() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.d.playerStateChange(PlayerState.NORMAL);
            c0196c.d.playerStateChange(PlayerState.COLLAPSED);
        }
    }

    public class l implements v {
        final /* synthetic */ MacroKeyValue a;

        public l(MacroKeyValue macroKeyValue) {
            this.a = macroKeyValue;
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            d.this.d.sendTrackingEvents(c0196c.b, this.a);
            d.this.j();
        }
    }

    public class m implements v {
        final /* synthetic */ boolean a;

        public m(boolean z) {
            this.a = z;
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            boolean z = this.a;
            d dVar = d.this;
            d.this.a(z ? dVar.f.a(c0196c.f, true, Position.STANDALONE) : dVar.f.a(true, Position.STANDALONE));
        }
    }

    public class n implements v {
        final /* synthetic */ VastProperties a;

        public n(VastProperties vastProperties) {
            this.a = vastProperties;
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.c.loaded(this.a);
        }
    }

    public class o implements v {
        final /* synthetic */ View a;
        final /* synthetic */ FriendlyObstructionPurpose b;

        public o(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
            this.a = view;
            this.b = friendlyObstructionPurpose;
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.a.addFriendlyObstruction(this.a, this.b, null);
        }
    }

    public class p implements v {
        public p() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.d.adUserInteraction(InteractionType.CLICK);
        }
    }

    public class q implements v {
        public q() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.c.impressionOccurred();
        }
    }

    public class r implements v {
        final /* synthetic */ View a;

        public r(View view) {
            this.a = view;
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.a.registerAdView(this.a);
        }
    }

    public class s implements v {
        final /* synthetic */ float a;

        public s(float f) {
            this.a = f;
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.d.start(c0196c.e.toOmsdkSeconds(), this.a);
        }
    }

    public class t implements v {
        public t() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.v
        public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c) {
            c0196c.d.firstQuartile();
        }
    }

    public interface u {
        AdEvents a(AdSession adSession);

        AdSession a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext);

        AdSessionConfiguration a(CreativeType creativeType, ImpressionType impressionType, Owner owner, Owner owner2, boolean z);

        VastProperties a(VastTime vastTime, boolean z, Position position);

        VastProperties a(boolean z, Position position);

        MediaEvents b(AdSession adSession);
    }

    public interface v {
        void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c c0196c);
    }

    public d(VastAd vastAd, FluctOpenMeasurement.NativeAdSession nativeAdSession, LogWriter logWriter, AdEventTracker adEventTracker, u uVar) {
        this.e = new ArrayList();
        this.g = new jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0195b();
        this.a = vastAd;
        this.b = nativeAdSession;
        this.c = logWriter;
        this.d = adEventTracker;
        this.f = uVar;
    }

    private void p() {
        a(ErrorType.GENERIC, this.g.toString());
        for (int i2 = 0; i2 < this.e.size(); i2++) {
            this.e.get(i2).onError(this.g.toString());
        }
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void a(ErrorType errorType, String str) {
        this.c.debug("VideoOmsdkSession", "Error raised.");
        jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c cVar = this.g;
        AdSession adSession = cVar instanceof jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c ? ((jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c) cVar).a : null;
        if (adSession == null) {
            LogWriter logWriter = this.c;
            Locale locale = Locale.ROOT;
            logWriter.error("VideoOmsdkSession", zn0.k("[AdSession not defined] ", errorType.toString(), ": ", str));
            return;
        }
        adSession.error(errorType, str);
        LogWriter logWriter2 = this.c;
        Locale locale2 = Locale.ROOT;
        logWriter2.warn("VideoOmsdkSession", errorType.toString() + ": " + str);
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void b() {
        this.c.debug("VideoOmsdkSession", "Finish w/ ERROR_DURING_RESOURCE_LOAD.");
        MacroKeyValue macroKeyValue = new MacroKeyValue();
        MacroKeyValue.mergeBasic(macroKeyValue);
        MacroKeyValue.mergeAdVerification(macroKeyValue, AdVerificationErrorReason.ERROR_DURING_RESOURCE_LOAD);
        a(new l(macroKeyValue));
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void c() {
        this.c.debug("VideoOmsdkSession", "notifyPlayerExitFullscreen");
        a(new j());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void d() {
        this.c.debug("VideoOmsdkSession", "notifyPlayerComplete");
        a(new c());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void e() {
        this.c.debug("VideoOmsdkSession", "notifyPlayerResumeByUserInteraction");
        a(new e());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void f() {
        this.c.debug("VideoOmsdkSession", "notifyPlayerUnmute");
        a(new g());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void g() {
        this.c.debug("VideoOmsdkSession", "notifyPlayerMidpoint");
        a(new a());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void h() {
        this.c.debug("VideoOmsdkSession", "notifyPlayerSkipped");
        a(new h());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void i() {
        this.c.debug("VideoOmsdkSession", "notifyPlayerFirstQuartile");
        a(new t());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void j() {
        try {
            boolean z = this.g instanceof jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c;
            LogWriter logWriter = this.c;
            if (z) {
                logWriter.debug("VideoOmsdkSession", "Finishing session...");
                ((jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c) this.g).a.finish();
            } else {
                logWriter.debug("VideoOmsdkSession", "Session already finished.");
            }
        } finally {
            this.g = new jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.a();
        }
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void k() {
        this.c.debug("VideoOmsdkSession", "notifyPlayerPauseByUserInteraction");
        a(new C0197d());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void l() {
        this.c.debug("VideoOmsdkSession", "notifyClickthroughInteraction");
        a(new p());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void m() {
        this.c.debug("VideoOmsdkSession", "notifyPlayerThirdQuartile");
        a(new b());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void n() {
        this.c.debug("VideoOmsdkSession", "notifyImpressionOccurred");
        a(new q());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void o() {
        this.c.debug("VideoOmsdkSession", "notifyPlayerMute");
        a(new f());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void start() {
        if (!(this.g instanceof jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0195b)) {
            p();
            return;
        }
        u uVar = this.f;
        CreativeType creativeType = CreativeType.VIDEO;
        ImpressionType impressionType = ImpressionType.BEGIN_TO_RENDER;
        Owner owner = Owner.NATIVE;
        AdSession adSessionA = uVar.a(uVar.a(creativeType, impressionType, owner, owner, false), this.b.getAdSessionContext());
        FluctOpenMeasurement.NativeAdSession nativeAdSession = this.b;
        AdEvents adEventsA = this.f.a(adSessionA);
        MediaEvents mediaEventsB = this.f.b(adSessionA);
        VastLinear vastLinear = this.a.creative.linear;
        this.g = a(adSessionA, nativeAdSession, adEventsA, mediaEventsB, vastLinear.duration, vastLinear.skipoffset);
        adSessionA.start();
    }

    public class k implements u {
        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.u
        public VastProperties a(VastTime vastTime, boolean z, Position position) {
            return VastProperties.createVastPropertiesForSkippableMedia(vastTime.toOmsdkSeconds(), z, position);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.u
        public MediaEvents b(AdSession adSession) {
            return MediaEvents.createMediaEvents(adSession);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.u
        public AdSession a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
            return AdSession.createAdSession(adSessionConfiguration, adSessionContext);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.u
        public AdEvents a(AdSession adSession) {
            return AdEvents.createAdEvents(adSession);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.u
        public AdSessionConfiguration a(CreativeType creativeType, ImpressionType impressionType, Owner owner, Owner owner2, boolean z) {
            return AdSessionConfiguration.createAdSessionConfiguration(creativeType, impressionType, owner, owner2, z);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.d.u
        public VastProperties a(boolean z, Position position) {
            return VastProperties.createVastPropertiesForNonSkippableMedia(z, position);
        }
    }

    public d(VastAd vastAd, FluctOpenMeasurement.NativeAdSession nativeAdSession, LogWriter logWriter, AdEventTracker adEventTracker) {
        this(vastAd, nativeAdSession, logWriter, adEventTracker, new k());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void b(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.InterfaceC0194b interfaceC0194b) {
        this.e.remove(interfaceC0194b);
    }

    private static jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c a(AdSession adSession, FluctOpenMeasurement.NativeAdSession nativeAdSession, AdEvents adEvents, MediaEvents mediaEvents, VastTime vastTime, VastTime vastTime2) {
        return new jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c(adSession, nativeAdSession.getVerificationNotExecutedEvents(), adEvents, mediaEvents, vastTime, vastTime2);
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void a(boolean z) {
        a(new m(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(VastProperties vastProperties) {
        this.c.debug("VideoOmsdkSession", "notifyLoaded");
        a(new n(vastProperties));
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        a(new o(view, friendlyObstructionPurpose));
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void a(View view) {
        a(new r(view));
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void a(float f2) {
        this.c.debug("VideoOmsdkSession", "notifyPlayerStarted");
        a(new s(f2));
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void a() {
        this.c.debug("VideoOmsdkSession", "notifyPlayerEnterFullscreen");
        a(new i());
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.InterfaceC0194b interfaceC0194b) {
        this.e.add(interfaceC0194b);
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b
    public void a(ErrorType errorType, ErrorContainer errorContainer) {
        Locale locale = Locale.ROOT;
        a(errorType, errorContainer.errorCode.value + ": " + errorContainer.message);
    }

    private void a(v vVar) {
        jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c cVar = this.g;
        if (cVar instanceof jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c) {
            vVar.a((jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.c.C0196c) cVar);
        } else {
            p();
        }
    }
}
