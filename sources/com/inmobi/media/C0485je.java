package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.webkit.URLUtil;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import defpackage.fn0;
import defpackage.qv2;
import defpackage.zn0;

/* JADX INFO: renamed from: com.inmobi.media.je, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0485je {
    public final C0513ke a;
    public long b;
    public String c;
    public String d;
    public final Ub e;

    public C0485je(C0513ke c0513ke) {
        c0513ke.getClass();
        this.a = c0513ke;
        C0430he c0430he = new C0430he(this);
        C0458ie c0458ie = new C0458ie(this);
        this.e = new Ub(c0513ke.a, new Vb(false, c0513ke.d.i, c0513ke.b.a.b.getCctEnabled(), 16), c0430he, c0458ie, c0513ke.d, c0513ke.g, 128);
    }

    public final void a(Intent intent) {
        C0513ke c0513ke = this.a;
        Y9 y9 = c0513ke.g;
        if (y9 != null) {
            H h = c0513ke.b;
            ((Z9) y9).a("PublisherViewClickHandler", "openEmbeddedBrowser: creativeId=" + h.e + ", placementId=" + h.a.a.a);
        }
        intent.putExtra("creativeId", this.a.b.e);
        intent.putExtra("impressionId", this.a.b.m.b);
        intent.putExtra(HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, this.a.b.a.a.a);
        intent.putExtra("supportLockScreen", this.a.c);
        Context context = AbstractC0575mk.a;
        Context context2 = this.a.a;
        context2.getClass();
        if (!(context2 instanceof Activity)) {
            intent.setFlags(268435456);
        }
        context2.startActivity(intent);
        Y9 y10 = this.a.g;
        if (y10 != null) {
            ((Z9) y10).a("PublisherViewClickHandler", "Embedded browser activity started");
        }
    }

    public final void b(String str, String str2) {
        str.getClass();
        Y9 y9 = this.a.g;
        if (y9 != null) {
            ((Z9) y9).a("PublisherViewClickHandler", zn0.k("handleNativeAssetClickUrl: url=", str, ", fallbackUrl=", str2));
        }
        this.c = str;
        this.d = str2;
        C0513ke c0513ke = this.a;
        boolean z = c0513ke.b.a.a.g;
        Y9 y10 = c0513ke.g;
        fn0 fn0Var = fn0.a;
        if (z) {
            if (y10 != null) {
                ((Z9) y10).a("PublisherViewClickHandler", "Lock screen ad clicked, firing callback only");
            }
            ((AbstractC0415h) this.a.f).a(fn0Var);
        } else {
            if (y10 != null) {
                ((Z9) y10).a("PublisherViewClickHandler", "Firing onAdClicked callback and handling landing page URL");
            }
            ((AbstractC0415h) this.a.f).a(fn0Var);
            a();
        }
    }

    public final void b() {
        C0513ke c0513ke = this.a;
        Y9 y9 = c0513ke.g;
        if (y9 != null) {
            ((Z9) y9).a("PublisherViewClickHandler", "takeAction called, isLockScreen=" + c0513ke.b.a.a.g);
        }
        if (this.a.b.a.a.g) {
            a();
        }
    }

    public final void a(String str, String str2) {
        Y9 y9 = this.a.g;
        if (y9 != null) {
            ((Z9) y9).a("PublisherViewClickHandler", "handleLandingPageUrl: processing url=" + str + ", isNetworkUrl=" + URLUtil.isNetworkUrl(str));
        }
        Tb tbA = Ub.a(this.e, "nativeOpen", (String) null, str, (Yb) null, 24);
        Y9 y10 = this.a.g;
        if (y10 != null) {
            ((Z9) y10).a("PublisherViewClickHandler", qv2.l(tbA.a, "processOpenRequest result: "));
        }
        if (tbA.a == 1) {
            Y9 y11 = this.a.g;
            if (y11 != null) {
                ((Z9) y11).a("PublisherViewClickHandler", "Redirection resolved successfully");
                return;
            }
            return;
        }
        C0513ke c0513ke = this.a;
        if (str2 != null) {
            Y9 y12 = c0513ke.g;
            if (y12 != null) {
                ((Z9) y12).a("PublisherViewClickHandler", "Primary URL failed, trying fallback URL: ".concat(str2));
            }
            a(str2, null);
            return;
        }
        Y9 y13 = c0513ke.g;
        if (y13 != null) {
            ((Z9) y13).b("PublisherViewClickHandler", "Landing Page Handling Failed - no fallback URL available");
        }
    }

    public final void a() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.b = jElapsedRealtime;
        Y9 y9 = this.a.g;
        if (y9 != null) {
            ((Z9) y9).a("PublisherViewClickHandler", "handleLandingPageUrl: viewTouchTimestamp=" + jElapsedRealtime + ", lastClickedAssetUrl=" + this.c);
        }
        String str = this.c;
        if (str != null) {
            a(str, this.d);
        }
    }
}
