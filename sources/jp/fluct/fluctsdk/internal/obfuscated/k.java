package jp.fluct.fluctsdk.internal.obfuscated;

import android.webkit.WebView;
import com.iab.omid.library.fluctjp.ScriptInjector;
import com.iab.omid.library.fluctjp.adsession.AdEvents;
import com.iab.omid.library.fluctjp.adsession.AdSession;
import com.iab.omid.library.fluctjp.adsession.AdSessionConfiguration;
import com.iab.omid.library.fluctjp.adsession.AdSessionContext;
import com.iab.omid.library.fluctjp.adsession.CreativeType;
import com.iab.omid.library.fluctjp.adsession.ImpressionType;
import com.iab.omid.library.fluctjp.adsession.Owner;
import com.iab.omid.library.fluctjp.adsession.Partner;
import defpackage.bq;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement;

/* JADX INFO: loaded from: classes4.dex */
public class k implements x0 {
    private final FluctOpenMeasurement.WebViewDisplayAdSession a;
    private final List<x0.a> b;
    private final b c;
    c d;

    public interface b {
        AdEvents a(AdSession adSession);

        AdSession a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext);

        AdSessionConfiguration a(CreativeType creativeType, ImpressionType impressionType, Owner owner, Owner owner2, boolean z);

        AdSessionContext a(Partner partner, WebView webView, String str, String str2);

        String a(String str, String str2);
    }

    public k(FluctOpenMeasurement.WebViewDisplayAdSession webViewDisplayAdSession, b bVar) {
        this.b = new ArrayList();
        this.d = new c.d();
        this.a = webViewDisplayAdSession;
        this.c = bVar;
    }

    private AdSessionConfiguration c() {
        return this.c.a(CreativeType.HTML_DISPLAY, ImpressionType.LOADED, Owner.NATIVE, Owner.NONE, false);
    }

    private void d() {
        for (int i = 0; i < this.b.size(); i++) {
            this.b.get(i).a();
        }
        if (this.d instanceof c.b) {
            return;
        }
        a();
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.x0
    public void a(WebView webView) {
        if (!(this.d instanceof c.d)) {
            d();
            return;
        }
        AdSession adSessionB = b(webView);
        adSessionB.registerAdView(webView);
        this.d = new c.e(adSessionB, a(adSessionB), webView);
        adSessionB.start();
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.x0
    public void b() {
        c cVar = this.d;
        if (!(cVar instanceof c.a)) {
            d();
            return;
        }
        if (cVar instanceof c.e) {
            c.e eVar = (c.e) cVar;
            AdEvents adEventsB = eVar.b();
            adEventsB.loaded();
            adEventsB.impressionOccurred();
            this.d = new c.C0200c(eVar);
            return;
        }
        if (!(cVar instanceof c.C0200c)) {
            bq.k("Anomaly pattern detected!");
            return;
        }
        c.C0200c c0200c = (c.C0200c) cVar;
        c0200c.a().finish();
        AdSession adSessionB = b(c0200c.c());
        adSessionB.registerAdView(c0200c.c());
        c.C0200c c0200c2 = new c.C0200c(c0200c, adSessionB, a(adSessionB));
        c0200c2.a().start();
        c0200c2.b().loaded();
        c0200c2.b().impressionOccurred();
        this.d = c0200c2;
    }

    public static abstract class c {

        public interface a {
            AdSession a();
        }

        public static class b extends c {
            public b() {
                super(null);
            }
        }

        public static class d extends c {
            public d() {
                super(null);
            }
        }

        public static class e extends c implements a {
            private final AdSession a;
            private final AdEvents b;
            private final WebView c;

            public e(AdSession adSession, AdEvents adEvents, WebView webView) {
                super(null);
                this.a = adSession;
                this.b = adEvents;
                this.c = webView;
            }

            @Override // jp.fluct.fluctsdk.internal.obfuscated.k.c.a
            public AdSession a() {
                return this.a;
            }

            public AdEvents b() {
                return this.b;
            }

            public WebView c() {
                return this.c;
            }
        }

        public /* synthetic */ c(a aVar) {
            this();
        }

        private c() {
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.k$c$c, reason: collision with other inner class name */
        public static class C0200c extends c implements a {
            private final AdSession a;
            private final AdEvents b;
            private final WebView c;

            public C0200c(e eVar) {
                super(null);
                this.a = eVar.a();
                this.b = eVar.b();
                this.c = eVar.c();
            }

            @Override // jp.fluct.fluctsdk.internal.obfuscated.k.c.a
            public AdSession a() {
                return this.a;
            }

            public AdEvents b() {
                return this.b;
            }

            public WebView c() {
                return this.c;
            }

            public C0200c(C0200c c0200c, AdSession adSession, AdEvents adEvents) {
                super(null);
                this.a = adSession;
                this.b = adEvents;
                this.c = c0200c.c();
            }
        }
    }

    public class a implements b {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.k.b
        public AdSession a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
            return AdSession.createAdSession(adSessionConfiguration, adSessionContext);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.k.b
        public AdSessionConfiguration a(CreativeType creativeType, ImpressionType impressionType, Owner owner, Owner owner2, boolean z) {
            return AdSessionConfiguration.createAdSessionConfiguration(creativeType, impressionType, owner, owner2, z);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.k.b
        public AdSessionContext a(Partner partner, WebView webView, String str, String str2) {
            return AdSessionContext.createHtmlAdSessionContext(partner, webView, str, str2);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.k.b
        public AdEvents a(AdSession adSession) {
            return AdEvents.createAdEvents(adSession);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.k.b
        public String a(String str, String str2) {
            return ScriptInjector.injectScriptContentIntoHtml(str, str2);
        }
    }

    private AdSessionContext c(WebView webView) {
        return this.c.a(this.a.getPartner(), webView, null, "");
    }

    public k(FluctOpenMeasurement.WebViewDisplayAdSession webViewDisplayAdSession) {
        this(webViewDisplayAdSession, new a());
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.x0
    public void a() {
        Object obj = this.d;
        if (obj instanceof c.a) {
            ((c.a) obj).a().finish();
        }
        this.d = new c.b();
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.x0
    public void a(x0.a aVar) {
        this.b.add(aVar);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.x0
    public String a(String str) {
        return b(str);
    }

    private AdEvents a(AdSession adSession) {
        return this.c.a(adSession);
    }

    private AdSession b(WebView webView) {
        return this.c.a(c(), c(webView));
    }

    private String b(String str) {
        return this.c.a(this.a.getJs(), str);
    }
}
