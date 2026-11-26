package jp.fluct.fluctsdk.fullscreenads.internal;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.TextView;
import android.widget.ViewFlipper;
import com.google.android.exoplayer2.ui.StyledPlayerView;
import com.iab.omid.library.fluctjp.adsession.ErrorType;
import com.iab.omid.library.fluctjp.adsession.FriendlyObstructionPurpose;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.bq;
import defpackage.dt2;
import defpackage.my;
import defpackage.qr3;
import defpackage.ra;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.fullscreenads.R;
import jp.fluct.fluctsdk.shared.ActivityStarter;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.LogWriterImpl;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.PKV;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.MacroKeyValue;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;
import jp.fluct.fluctsdk.shared.vast.utils.Endcard;
import jp.fluct.mediation.FluctFullscreenVideoBase;

/* JADX INFO: loaded from: classes4.dex */
public class FluctFullscreenVideoActivity extends ra {
    private static final FullscreenVideoLogEventBuilder.EndpointType G = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;
    private boolean A;
    private StyledPlayerView B;
    private jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b C;
    private jp.fluct.fluctsdk.fullscreenads.internal.b.a E;
    private jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.c F;
    private LogEventRecorder a;
    private FrameLayout b;
    private ViewFlipper c;
    private WebView d;
    private ImageButton e;
    private AudioManager f;
    private VastAd i;
    private VastMediaFile j;
    private Endcard k;
    private ImageButton l;
    private ImageButton m;
    private String n;
    private String o;
    private PKV p;
    private AdEventTracker q;
    private LogEventDataProvider r;
    private FluctAdRequestTargeting s;
    private FullscreenVideoSettings t;
    private AdvertisingInfo u;
    private WebViewClient v;
    private jp.fluct.fluctsdk.fullscreenads.internal.f w;
    private boolean g = false;
    private int h = 0;
    private AudioManager.OnAudioFocusChangeListener x = new c();
    private final jp.fluct.fluctsdk.fullscreenads.internal.f.d y = new d();
    private final jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.InterfaceC0194b z = new e();
    private boolean D = false;

    public class a implements jp.fluct.fluctsdk.fullscreenads.internal.c.b {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.c.b
        public boolean a() {
            return FluctFullscreenVideoActivity.this.f();
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            FluctFullscreenVideoActivity.this.i();
        }
    }

    public class c implements AudioManager.OnAudioFocusChangeListener {
        public c() {
        }

        @Override // android.media.AudioManager.OnAudioFocusChangeListener
        public void onAudioFocusChange(int i) {
            jp.fluct.fluctsdk.fullscreenads.internal.f.e eVar;
            FluctFullscreenVideoActivity.this.h = i;
            if (FluctFullscreenVideoActivity.this.g) {
                return;
            }
            if (i != -3) {
                eVar = (i == -2 || i == -1 || i != 1) ? jp.fluct.fluctsdk.fullscreenads.internal.f.e.OFF : jp.fluct.fluctsdk.fullscreenads.internal.f.e.ON_FULL;
            } else {
                eVar = jp.fluct.fluctsdk.fullscreenads.internal.f.e.ON_DUCK;
            }
            FluctFullscreenVideoActivity.this.w.a(eVar);
        }
    }

    public class e implements jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.InterfaceC0194b {
        public e() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b.InterfaceC0194b
        public void onError(String str) {
            FluctFullscreenVideoActivity.this.a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.a.OMSDK, str);
        }
    }

    public class g implements View.OnClickListener {
        public g() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            FluctFullscreenVideoActivity.this.w.a(FluctFullscreenVideoActivity.this.g ? jp.fluct.fluctsdk.fullscreenads.internal.f.e.ON_FULL : jp.fluct.fluctsdk.fullscreenads.internal.f.e.OFF);
            FluctFullscreenVideoActivity.this.e.setImageResource(FluctFullscreenVideoActivity.this.g ? R.drawable.fluctsdk_button_fullscreenads_sound_on : R.drawable.fluctsdk_button_fullscreenads_sound_off);
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.g = !fluctFullscreenVideoActivity.g;
            boolean z = FluctFullscreenVideoActivity.this.g;
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity2 = FluctFullscreenVideoActivity.this;
            if (z) {
                fluctFullscreenVideoActivity2.a(fluctFullscreenVideoActivity2.i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE), FluctFullscreenVideoActivity.this.b());
                FluctFullscreenVideoActivity.this.C.o();
            } else {
                fluctFullscreenVideoActivity2.a(fluctFullscreenVideoActivity2.i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE), FluctFullscreenVideoActivity.this.b());
                FluctFullscreenVideoActivity.this.C.f();
            }
        }
    }

    public class h implements View.OnClickListener {
        public h() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            FluctFullscreenVideoActivity.this.i();
        }
    }

    public class i implements View.OnClickListener {
        public i() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            FluctFullscreenVideoActivity.this.j();
        }
    }

    public class j implements View.OnClickListener {
        public j() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.b(fluctFullscreenVideoActivity.i.getVideoClickTrackings());
            FluctFullscreenVideoActivity.this.C.l();
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity2 = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity2.b(fluctFullscreenVideoActivity2.i.getVideoClickThroughUri());
            FluctFullscreenVideoActivity.this.E.onClicked();
            FluctFullscreenVideoActivity.this.a(FullscreenVideoLogEventBuilder.Event.PLAYER_CLICK);
            if (FluctFullscreenVideoActivity.this.f()) {
                FluctFullscreenVideoActivity.this.a(FullscreenVideoLogEventBuilder.Event.ENDCARD_CLICK);
            }
        }
    }

    public class k implements Runnable {
        public k() {
        }

        @Override // java.lang.Runnable
        public void run() {
            FluctFullscreenVideoActivity.this.l.setVisibility(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(FullscreenVideoLogEventBuilder.Event event) {
        FullscreenVideoLogEventBuilder latencyManager = new FullscreenVideoLogEventBuilder(G, event).setMediaId(new MediaId(this.n, this.o)).setPKV(this.p.getP(), this.p.getK(), this.p.getV()).setCustomEventName(AdNetwork.FLUCT.getRewardedVideoClassName()).setDataProvider(this.r).setAdnw(FluctFullscreenVideoBase.NAME).setAdInfo(this.u).setLatencyManager(LatencyManager.getInstance());
        FluctAdRequestTargeting fluctAdRequestTargeting = this.s;
        if (fluctAdRequestTargeting != null) {
            latencyManager.setUserTargetingInfo(fluctAdRequestTargeting);
        }
        this.a.addEvent(latencyManager.build());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(String str) {
        ActivityStarter.Result resultPrepare = new ActivityStarter(this, Uri.parse(str)).prepare(null);
        if (resultPrepare instanceof ActivityStarter.Succeeded) {
            ((ActivityStarter.Succeeded) resultPrepare).launch();
        } else if (resultPrepare instanceof ActivityStarter.Failed) {
            a(FullscreenVideoLogEventBuilder.Event.INVALID_CLICK_THROUGH_URI);
        } else {
            bq.k("Anomaly state detected");
        }
    }

    private WebViewClient c() {
        return new f();
    }

    private void d() {
        this.w.g();
        if (f()) {
            return;
        }
        this.C.k();
    }

    private void e() {
        this.w.h();
        if (f()) {
            return;
        }
        this.C.e();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean f() {
        return this.w.c() || this.w.d() || this.D;
    }

    private boolean g() {
        return this.t.isInformationIconActive();
    }

    private void h() {
        if (getResources().getConfiguration().orientation == 2) {
            setRequestedOrientation(6);
        } else {
            setRequestedOrientation(7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void i() {
        setResult(-1);
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void j() {
        ActivityStarter.Result resultPrepare = new ActivityStarter(this, Uri.parse("https://corp.fluct.jp/privacy/ads/").buildUpon().appendQueryParameter("p", this.p.getP()).appendQueryParameter("k", this.p.getK()).appendQueryParameter("v", this.p.getV()).build()).prepare(null);
        if (resultPrepare instanceof ActivityStarter.Succeeded) {
            ((ActivityStarter.Succeeded) resultPrepare).launch();
        } else {
            qr3.m();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k() {
        MacroKeyValue macroKeyValueB = b();
        a(this.i.getVideoTrackingEventUris("creativeView"), macroKeyValueB);
        a(this.i.getVideoTrackingEventUris("expand"), macroKeyValueB);
        a(this.i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PLAYER_EXPAND), macroKeyValueB);
        a(this.i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_FULLSCREEN), macroKeyValueB);
        this.C.a();
        a(FullscreenVideoLogEventBuilder.Event.VIDEO_START);
        m();
        this.w.h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void l() {
        this.l.setVisibility(0);
        this.E.onShouldReward();
        this.f.abandonAudioFocus(this.x);
        a(FullscreenVideoLogEventBuilder.Event.ENDCARD_VISIBLE);
        if (this.k.canShow()) {
            ViewFlipper viewFlipper = this.c;
            viewFlipper.setDisplayedChild(viewFlipper.indexOfChild(this.d));
            a(this.k.getCompanionAdTrackingEvent("creativeView"), b());
            this.C.a(this.d);
        }
    }

    private void m() {
        int iRequestAudioFocus = this.f.requestAudioFocus(this.x, 3, 1);
        this.h = iRequestAudioFocus;
        if (iRequestAudioFocus != 1 || this.g) {
            return;
        }
        this.w.a(jp.fluct.fluctsdk.fullscreenads.internal.f.e.ON_FULL);
    }

    @Override // defpackage.ra, defpackage.e10, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        FluctInternalLog.w("FluctFullscreenVideoActivity", configuration.toString());
    }

    @Override // androidx.fragment.app.p, defpackage.e10, defpackage.d10, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String stringExtra = getIntent().getStringExtra("jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_GROUP_ID");
        String stringExtra2 = getIntent().getStringExtra("jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_UNIT_ID");
        if (TextUtils.isEmpty(stringExtra) || TextUtils.isEmpty(stringExtra2)) {
            new LogWriterImpl(null, null).warn("FluctFullscreenVideoActivity", "No GroupID or UnitID in Intent. Finish the activity.");
            setResult(0);
            finish();
            return;
        }
        this.n = stringExtra;
        this.o = stringExtra2;
        this.v = c();
        h();
        this.r = LogEventDataProvider.getInstance(getApplicationContext());
        this.a = LogEventRecorder.getInstance(getApplicationContext());
        setContentView(R.layout.fluctsdk_activity_fluct_fullscreen_video);
        jp.fluct.fluctsdk.fullscreenads.internal.b.a aVarB = jp.fluct.fluctsdk.fullscreenads.internal.b.a().b(this.n, this.o);
        this.E = aVarB;
        if (aVarB == null) {
            setResult(0);
            finish();
            return;
        }
        aVarB.onOpened();
        jp.fluct.fluctsdk.fullscreenads.internal.d.a aVarB2 = jp.fluct.fluctsdk.fullscreenads.internal.d.a().b(this.n, this.o);
        if (aVarB2 == null) {
            a("No AssetContainer in AssetHolder", (String) null);
            return;
        }
        this.i = aVarB2.h();
        this.s = aVarB2.g();
        this.t = aVarB2.e();
        this.u = aVarB2.b();
        this.j = aVarB2.i();
        this.p = aVarB2.d();
        this.C = aVarB2.c();
        this.q = aVarB2.a();
        dt2 dt2VarF = aVarB2.f();
        this.B = (StyledPlayerView) findViewById(R.id.playerView);
        this.c = (ViewFlipper) findViewById(R.id.flipper);
        this.b = (FrameLayout) findViewById(R.id.video_container);
        this.d = (WebView) findViewById(R.id.endcard_webview);
        this.e = (ImageButton) findViewById(R.id.sound_toggle_button);
        this.l = (ImageButton) findViewById(R.id.close_button);
        this.m = (ImageButton) findViewById(R.id.information_button);
        this.C.a(this.e, FriendlyObstructionPurpose.VIDEO_CONTROLS);
        this.C.a(this.l, FriendlyObstructionPurpose.CLOSE_AD);
        this.C.a(this.m, FriendlyObstructionPurpose.OTHER);
        this.C.a(this.B);
        this.C.a(this.z);
        this.f = (AudioManager) getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.remaining_time_container);
        jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.c cVar = new jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.c(frameLayout, (TextView) findViewById(R.id.remaining_time_text));
        this.F = cVar;
        cVar.a();
        a(frameLayout);
        this.e.setOnClickListener(new g());
        this.l.setVisibility(8);
        this.l.setOnClickListener(new h());
        this.m.setOnClickListener(new i());
        this.m.setVisibility(g() ? 0 : 8);
        ViewFlipper viewFlipper = this.c;
        viewFlipper.setDisplayedChild(viewFlipper.indexOfChild(this.b));
        if (this.i.getVideoClickThroughUri() != null) {
            this.c.setClickable(true);
            this.c.setFocusable(true);
            this.c.setOnClickListener(new j());
        }
        a(this.d, this.v);
        Endcard endcard = new Endcard(this.i, getResources().getDisplayMetrics());
        this.k = endcard;
        endcard.renderEndcard(this.d);
        boolean zJ = aVarB2.j();
        this.A = zJ;
        if (zJ) {
            new Handler(Looper.getMainLooper()).postDelayed(new k(), aVarB2.h().creative.linear.skipoffset.toJvmMilliSeconds());
        }
        jp.fluct.fluctsdk.fullscreenads.internal.f fVar = new jp.fluct.fluctsdk.fullscreenads.internal.f(this.B, dt2VarF, new Handler(getMainLooper()), this.y, this.i);
        this.w = fVar;
        fVar.i();
        a();
    }

    @Override // defpackage.ra, androidx.fragment.app.p, android.app.Activity
    public void onDestroy() {
        jp.fluct.fluctsdk.fullscreenads.internal.f fVar;
        VastMediaFile vastMediaFile;
        super.onDestroy();
        MacroKeyValue macroKeyValueA = (this.q == null || this.C == null || this.E == null || (fVar = this.w) == null || (vastMediaFile = this.j) == null || this.i == null) ? null : a(fVar, vastMediaFile);
        this.D = (!this.A || this.w == null || f()) ? false : true;
        if (macroKeyValueA != null) {
            a(this.i.getVideoTrackingEventUris("close"), macroKeyValueA);
            a(this.i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_CLOSE_LINEAR), macroKeyValueA);
            a(this.i.getVideoTrackingEventUris("collapse"), macroKeyValueA);
            a(this.i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PLAYER_COLLAPSE), macroKeyValueA);
            a(this.i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_EXIT_FULLSCREEN), macroKeyValueA);
            if (this.D) {
                a(this.i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP), macroKeyValueA);
            }
        }
        jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b bVar = this.C;
        if (bVar != null) {
            bVar.c();
            if (this.D) {
                this.C.h();
            }
        }
        jp.fluct.fluctsdk.fullscreenads.internal.b.a aVar = this.E;
        if (aVar != null) {
            aVar.onClosed();
        }
        jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.b bVar2 = this.C;
        if (bVar2 != null) {
            bVar2.b(this.z);
            this.C.j();
        }
        jp.fluct.fluctsdk.fullscreenads.internal.f fVar2 = this.w;
        if (fVar2 != null) {
            fVar2.j();
        }
        AudioManager audioManager = this.f;
        if (audioManager != null) {
            audioManager.abandonAudioFocus(this.x);
        }
    }

    @Override // android.app.Activity
    public void onRestart() {
        super.onRestart();
        if (f() && !this.k.canShow()) {
            i();
        } else {
            if (f()) {
                return;
            }
            e();
            if (this.h != 1) {
                m();
            }
        }
    }

    @Override // defpackage.ra, androidx.fragment.app.p, android.app.Activity
    public void onStop() {
        super.onStop();
        if (f()) {
            return;
        }
        d();
    }

    public class f extends WebViewClient {
        public f() {
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            FluctFullscreenVideoActivity.this.a(webResourceRequest.getUrl().toString());
            return true;
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            FluctFullscreenVideoActivity.this.a(str);
            return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public MacroKeyValue b() {
        return a(this.w, this.j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(List<String> list) {
        if (a(list)) {
            this.q.sendTrackingEvents(list);
        }
    }

    public class d implements jp.fluct.fluctsdk.fullscreenads.internal.f.d {
        public d() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.f.d
        public void a(ErrorContainer errorContainer, List<String> list) {
            MacroKeyValue macroKeyValueB = FluctFullscreenVideoActivity.this.b();
            ErrorContainer.Code code = errorContainer.errorCode;
            if (!code.isCustom) {
                macroKeyValueB.put(VastDefinitions.MACRO_ERROR_CODE, code.getValueString());
            }
            FluctFullscreenVideoActivity.this.a(list, macroKeyValueB);
            FluctFullscreenVideoActivity.this.C.a(ErrorType.VIDEO, errorContainer);
            FluctFullscreenVideoActivity.this.a(String.valueOf(errorContainer.errorCode.value), (String) null);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.f.d
        public void b() {
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.a(fluctFullscreenVideoActivity.i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START), FluctFullscreenVideoActivity.this.b());
            FluctFullscreenVideoActivity.this.C.a(FluctFullscreenVideoActivity.this.g ? 0.0f : 1.0f);
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity2 = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity2.b(fluctFullscreenVideoActivity2.i.impressions);
            FluctFullscreenVideoActivity.this.C.n();
            FluctFullscreenVideoActivity.this.E.onStarted();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.f.d
        public void c() {
            FluctFullscreenVideoActivity.this.l();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.f.d
        public void d() {
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.a(fluctFullscreenVideoActivity.i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_FIRST_QUARTILE), FluctFullscreenVideoActivity.this.b());
            FluctFullscreenVideoActivity.this.a(FullscreenVideoLogEventBuilder.Event.VIDEO_FIRST_QUARTILE);
            FluctFullscreenVideoActivity.this.C.i();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.f.d
        public void e() {
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.a(fluctFullscreenVideoActivity.i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_THIRD_QUARTILE), FluctFullscreenVideoActivity.this.b());
            FluctFullscreenVideoActivity.this.a(FullscreenVideoLogEventBuilder.Event.VIDEO_THIRD_QUARTILE);
            FluctFullscreenVideoActivity.this.C.m();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.f.d
        public void f() {
            FluctFullscreenVideoActivity.this.k();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.f.d
        public void g() {
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.a(fluctFullscreenVideoActivity.i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_COMPLETE), FluctFullscreenVideoActivity.this.b());
            FluctFullscreenVideoActivity.this.a(FullscreenVideoLogEventBuilder.Event.VIDEO_COMPLETE);
            FluctFullscreenVideoActivity.this.C.d();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.f.d
        public void a(List<String> list) {
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.a(list, fluctFullscreenVideoActivity.b());
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.f.d
        public void a() {
            FluctFullscreenVideoActivity fluctFullscreenVideoActivity = FluctFullscreenVideoActivity.this;
            fluctFullscreenVideoActivity.a(fluctFullscreenVideoActivity.i.getVideoTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_MIDPOINT), FluctFullscreenVideoActivity.this.b());
            FluctFullscreenVideoActivity.this.a(FullscreenVideoLogEventBuilder.Event.VIDEO_MIDPOINT);
            FluctFullscreenVideoActivity.this.C.g();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.f.d
        public void a(Exception exc) {
            FluctFullscreenVideoActivity.this.C.a(ErrorType.VIDEO, exc.getMessage());
            FluctFullscreenVideoActivity.this.a(exc.getMessage(), (String) null);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.f.d
        public void a(long j, long j2) {
            FluctFullscreenVideoActivity.this.F.a(j, j2);
        }
    }

    public static Intent a(Context context, String str, String str2) {
        Intent intent = new Intent(context, (Class<?>) FluctFullscreenVideoActivity.class);
        intent.putExtra("jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_GROUP_ID", str);
        intent.putExtra("jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_UNIT_ID", str2);
        return intent;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str) {
        b(this.k.getCompanionAdClickTrackings());
        this.C.l();
        b(str);
        this.E.onClicked();
        a(FullscreenVideoLogEventBuilder.Event.ENDCARD_CLICK);
        a(FullscreenVideoLogEventBuilder.Event.PLAYER_CLICK);
    }

    private void a() {
        getOnBackPressedDispatcher().a(this, new jp.fluct.fluctsdk.fullscreenads.internal.c(new a(), new b()).a());
    }

    private void a(View view) {
        int iA = a(R.dimen.fluctsdk_rewarded_video_button_margin);
        int iA2 = a(R.dimen.fluctsdk_rewarded_video_information_button_margin);
        jp.fluct.fluctsdk.fullscreenads.internal.a.a(findViewById(android.R.id.content), (List<jp.fluct.fluctsdk.fullscreenads.internal.a.b>) Arrays.asList(new jp.fluct.fluctsdk.fullscreenads.internal.a.b(this.l, Integer.valueOf(iA), null, null, Integer.valueOf(iA)), new jp.fluct.fluctsdk.fullscreenads.internal.a.b(this.m, Integer.valueOf(iA2), null, Integer.valueOf(iA2), null), new jp.fluct.fluctsdk.fullscreenads.internal.a.b(this.e, null, Integer.valueOf(iA), null, Integer.valueOf(iA)), new jp.fluct.fluctsdk.fullscreenads.internal.a.b(view, null, Integer.valueOf(iA), Integer.valueOf(iA), null)));
    }

    private int a(int i2) {
        return getResources().getDimensionPixelSize(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.a aVar, String str) {
        a(aVar != null ? LogEventBuilder.convertAdnwErrorCode(Integer.valueOf(aVar.b())) : null, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, String str2) {
        setResult(0);
        this.E.onFailedToPlay(str, str2);
        finish();
    }

    private void a(WebView webView, WebViewClient webViewClient) {
        WebSettings settings = webView.getSettings();
        settings.setAllowFileAccess(false);
        settings.setAllowContentAccess(false);
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        webView.setHorizontalScrollBarEnabled(false);
        webView.setHorizontalScrollbarOverlay(false);
        webView.setVerticalScrollBarEnabled(false);
        webView.setVerticalScrollbarOverlay(false);
        webView.setScrollContainer(false);
        settings.setSupportZoom(false);
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(true);
        WebView.setWebContentsDebuggingEnabled(false);
        webView.setBackgroundColor(0);
        webView.setWebViewClient(webViewClient);
    }

    private static MacroKeyValue a(jp.fluct.fluctsdk.fullscreenads.internal.f fVar, VastMediaFile vastMediaFile) {
        MacroKeyValue macroKeyValue = new MacroKeyValue();
        MacroKeyValue.mergeBasic(macroKeyValue);
        macroKeyValue.put(VastDefinitions.MACRO_CONTENT_PLAYREAD, Utils.toTimeString((int) fVar.b()));
        macroKeyValue.put(VastDefinitions.MACRO_ASSET_URI, vastMediaFile.uri);
        return macroKeyValue;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(List<String> list, MacroKeyValue macroKeyValue) {
        if (a(list)) {
            this.q.sendTrackingEvents(list, macroKeyValue);
        }
    }

    private boolean a(List<String> list) {
        if (list == null) {
            return true;
        }
        for (String str : list) {
            try {
                new URL(str);
            } catch (MalformedURLException unused) {
                Locale locale = Locale.ROOT;
                String strN = my.n("Illegal URL: `", str, "`.");
                this.C.a(ErrorType.VIDEO, strN);
                a(strN, (String) null);
                return false;
            }
        }
        return true;
    }
}
