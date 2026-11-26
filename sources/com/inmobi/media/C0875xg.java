package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.iab.omid.library.inmobi.Omid;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.xg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0875xg extends Sp {
    public static final /* synthetic */ int g = 0;
    public final Tp d;
    public InterfaceC0417h1 e;
    public final Y9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0875xg(Ej ej, Tp tp, InterfaceC0417h1 interfaceC0417h1, Y9 y9) {
        super(ej);
        ej.getClass();
        tp.getClass();
        this.d = tp;
        this.e = interfaceC0417h1;
        this.f = y9;
    }

    @Override // com.inmobi.media.Tp
    public final void a(Map map) {
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).a("xg", "startTrackingForImpression");
        }
        try {
            if (this.c.getViewability().getOmidConfig().isOmidEnabled()) {
                Fg.a.getClass();
                if (Omid.isActive()) {
                    View viewB = this.d.b();
                    WebView webView = viewB instanceof WebView ? (WebView) viewB : null;
                    if (webView != null) {
                        Y9 y10 = this.f;
                        if (y10 != null) {
                            ((Z9) y10).a("xg", "creating OMSDK session");
                        }
                        InterfaceC0417h1 interfaceC0417h1 = this.e;
                        if (interfaceC0417h1 != null) {
                            ((C0543lg) interfaceC0417h1).a(webView, map);
                        }
                    }
                }
            }
        } catch (Exception e) {
            Y9 y11 = this.f;
            if (y11 != null) {
                ((Z9) y11).b("xg", "Exception in startTrackingForImpression with message : " + e.getMessage());
            }
        } finally {
            this.d.a(map);
        }
    }

    @Override // com.inmobi.media.Tp
    public final View b() {
        return this.d.b();
    }

    @Override // com.inmobi.media.Tp
    public final View c() {
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).c("xg", "inflateView called");
        }
        return this.d.c();
    }

    @Override // com.inmobi.media.Tp
    public final boolean d() {
        InterfaceC0417h1 interfaceC0417h1 = this.e;
        return !(interfaceC0417h1 == null || ((C0543lg) interfaceC0417h1).f == null) || this.d.d();
    }

    @Override // com.inmobi.media.Tp
    public final void e() {
        try {
            Y9 y9 = this.f;
            if (y9 != null) {
                ((Z9) y9).a("xg", "stopTrackingForImpression");
            }
            InterfaceC0417h1 interfaceC0417h1 = this.e;
            if (interfaceC0417h1 != null) {
                C0543lg c0543lg = (C0543lg) interfaceC0417h1;
                AdSession adSession = c0543lg.f;
                if (adSession != null) {
                    adSession.finish();
                }
                c0543lg.f = null;
                c0543lg.e = (byte) 3;
                c0543lg.c = null;
            }
        } catch (Exception e) {
            Y9 y10 = this.f;
            if (y10 != null) {
                ((Z9) y10).b("xg", "Exception in stopTrackingForImpression with message : " + e.getMessage());
            }
        } finally {
            this.d.e();
        }
    }

    @Override // com.inmobi.media.Tp
    public final void a(View view) {
        AdSession adSession;
        view.getClass();
        InterfaceC0417h1 interfaceC0417h1 = this.e;
        if (interfaceC0417h1 != null) {
            C0543lg c0543lg = (C0543lg) interfaceC0417h1;
            if (C0543lg.a(c0543lg.e) && (adSession = c0543lg.f) != null) {
                adSession.removeFriendlyObstruction(view);
            }
        }
        this.d.a(view);
    }

    @Override // com.inmobi.media.Tp
    public final void a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        AdSession adSession;
        view.getClass();
        friendlyObstructionPurpose.getClass();
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).a("xg", "addFriendlyView with obstruction code: " + friendlyObstructionPurpose);
        }
        InterfaceC0417h1 interfaceC0417h1 = this.e;
        if (interfaceC0417h1 != null) {
            C0543lg c0543lg = (C0543lg) interfaceC0417h1;
            if (C0543lg.a(c0543lg.e) && (adSession = c0543lg.f) != null) {
                adSession.addFriendlyObstruction(view, friendlyObstructionPurpose, null);
            }
        }
        this.d.a(view, friendlyObstructionPurpose);
    }

    @Override // com.inmobi.media.Tp
    public final void a(Context context, byte b) {
        context.getClass();
        this.d.a(context, b);
    }

    @Override // com.inmobi.media.Tp
    public final void a() {
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).c("xg", "destroy");
        }
        WeakReference weakReference = this.b;
        if (weakReference != null) {
            weakReference.clear();
        }
        try {
            this.e = null;
        } catch (Exception e) {
            Y9 y10 = this.f;
            if (y10 != null) {
                ((Z9) y10).a("xg", "Exception in destroy with message", e);
            }
        } finally {
            this.d.a();
        }
    }
}
