package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.inmobi.media.C0455ib;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.video.POBVastError;
import defpackage.a10;
import defpackage.c60;
import defpackage.du3;
import defpackage.j11;
import defpackage.nr;
import defpackage.pc2;
import defpackage.pf1;
import defpackage.sc3;
import defpackage.vj1;
import defpackage.zn0;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;

/* JADX INFO: renamed from: com.inmobi.media.ib, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0455ib extends AbstractC0584n1 {
    public int G;
    public boolean H;
    public final C0271bm I;
    public j11 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0455ib(Context context, C0859x0 c0859x0, C0510kb c0510kb) {
        super(context, c0859x0, c0510kb);
        context.getClass();
        c0859x0.getClass();
        this.I = new C0271bm();
        a(context, c0859x0, c0510kb);
        super.M();
    }

    public static final void c(C0455ib c0455ib) {
        c0455ib.g(c0455ib.n());
    }

    public static final void e(C0455ib c0455ib) {
        LinkedList<com.inmobi.media.ads.network.common.model.Ad> ads;
        c0455ib.P();
        if (c0455ib.s) {
            AdSet adSetS = c0455ib.s();
            int size = (adSetS == null || (ads = adSetS.getAds()) == null) ? 0 : ads.size();
            for (int i = 1; i < size; i++) {
                c0455ib.o++;
                c0455ib.P();
            }
        }
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void D() {
        if (X()) {
            super.D();
        }
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void G() {
        super.G();
        if (!pf1.e(t(), "html") && !pf1.e(t(), "htmlUrl")) {
            a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 57);
            return;
        }
        if (this.b == 2) {
            Z9 z9 = this.i;
            if (z9 != null) {
                z9.a("InMobiInterstitial", "Interstitial ad successfully fetched for placement id: " + this.l);
            }
            AbstractC0445i1 abstractC0445i1N = n();
            if (abstractC0445i1N != null) {
                Z9 z10 = this.i;
                if (z10 != null) {
                    z10.a("ib", "callback - onFetchSuccess");
                }
                c(abstractC0445i1N);
                return;
            }
            c((short) 2188);
            Z9 z11 = this.i;
            if (z11 != null) {
                z11.b("ib", "listener is null");
            }
        }
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void K() throws JSONException {
        super.K();
        this.G = 0;
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void M() {
        super.M();
    }

    public final boolean X() throws JSONException {
        if (F()) {
            Z9 z9 = this.i;
            if (z9 != null) {
                z9.a("ib", "Some of the dependency libraries for Interstitial not found");
            }
            a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES), true, (short) 2007);
            return false;
        }
        AbstractC0445i1 abstractC0445i1N = n();
        if (abstractC0445i1N == null || h(abstractC0445i1N)) {
            return false;
        }
        if (4 == this.b) {
            if (!A()) {
                Z9 z10 = this.i;
                if (z10 != null) {
                    z10.a("ib", "An ad is ready with the ad unit. Signaling ad load success ...");
                }
                AbstractC0445i1 abstractC0445i1N2 = n();
                if (abstractC0445i1N2 == null) {
                    Z9 z11 = this.i;
                    if (z11 != null) {
                        z11.b("InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
                    }
                } else {
                    c(abstractC0445i1N2);
                    d(abstractC0445i1N2);
                }
                return false;
            }
            super.d();
            this.J = null;
        }
        E();
        return true;
    }

    public final int Y() {
        LinkedList<com.inmobi.media.ads.network.common.model.Ad> ads;
        AdSet adSetS = s();
        if (adSetS != null) {
            int podSuccessCount = adSetS.getPodSuccessCount();
            Integer numValueOf = Integer.valueOf(podSuccessCount);
            if (podSuccessCount < 1) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
        }
        AdSet adSetS2 = s();
        if (adSetS2 != null && (ads = adSetS2.getAds()) != null) {
            int size = ads.size();
            Integer numValueOf2 = size > 0 ? Integer.valueOf(size) : null;
            if (numValueOf2 != null) {
                return numValueOf2.intValue();
            }
        }
        return 1;
    }

    public final void Z() throws JSONException {
        AdConfig adConfig;
        if (pf1.e(this.l.f, "AB") && (adConfig = this.c) != null && adConfig.getSkipNetCheckHB()) {
            Z9 z9 = this.i;
            if (z9 != null) {
                z9.a("ib", "renderAd without internet check");
            }
            a0();
            return;
        }
        Z9 z10 = this.i;
        if (z10 != null) {
            z10.a("ib", "renderAd");
        }
        a(new nr(this, 17), new defpackage.x(this, 16));
    }

    public final void a(AbstractC0445i1 abstractC0445i1, Context context) {
        if (abstractC0445i1 == null) {
            Z9 z9 = this.i;
            if (z9 != null) {
                z9.b("InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
            }
            a((short) 2151);
            return;
        }
        j11 j11Var = this.J;
        if (j11Var != null) {
            j11Var.invoke();
            return;
        }
        if (this.b == 8) {
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.b("ib", "unload has been called on this ad. Dont show. ");
            }
            Kc.a((byte) 2, "ib", "Failed to show Ad as creative has called unload() on the Ad");
            a((short) 2239);
            return;
        }
        if (this.b != 4) {
            Kc.a((byte) 2, "InMobiInterstitial", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            Z9 z11 = this.i;
            if (z11 != null) {
                z11.b("ib", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            }
            Kc.a((byte) 1, "ib", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            a((short) 2152);
            return;
        }
        e(abstractC0445i1);
        c((byte) 6);
        if (A()) {
            a((short) 2153);
            c((byte) 0);
            Ej ejJ = j();
            if (ejJ != null) {
                ejJ.b();
                return;
            }
            return;
        }
        if (context == null) {
            context = o();
        }
        short sB = b(context);
        if (sB != 0) {
            a(sB);
        } else {
            abstractC0445i1.c();
        }
    }

    public final void a0() throws JSONException {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.a("ib", "renderAdPostInternetCheck");
        }
        super.K();
        this.G = 0;
        try {
            if (O()) {
                return;
            }
            C0751t1 c0751t1 = this.z;
            c0751t1.getClass();
            c0751t1.g = SystemClock.elapsedRealtime();
            String strT = t();
            if (!pf1.e(strT, "html") && !pf1.e(strT, "htmlUrl")) {
                Z9 z10 = this.i;
                if (z10 != null) {
                    z10.a("ib", "Cannot handle markupType: " + t());
                }
                b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2121);
                return;
            }
            Handler handler = this.j;
            if (handler != null) {
                handler.post(new du3(this, 3));
            }
        } catch (IllegalStateException e) {
            Z9 z11 = this.i;
            if (z11 != null) {
                z11.a("ib", "Exception while loading ad.", e);
            }
            b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2134);
        }
    }

    public final short b(Context context) {
        int i;
        try {
            Z9 z9 = this.i;
            if (z9 != null) {
                z9.a("ib", ">>> Starting InMobiAdActivity to display interstitial ad ...");
            }
            Ej ejJ = j();
            if (ejJ == null) {
                return (short) 2155;
            }
            if ("unknown".equals(ejJ.getMarkupType())) {
                return (short) 2156;
            }
            SparseArray sparseArray = InMobiAdActivity.t;
            int iHashCode = ejJ.hashCode();
            InMobiAdActivity.t.put(iHashCode, ejJ);
            Intent intent = new Intent(context, (Class<?>) InMobiAdActivity.class);
            Z9 z10 = this.i;
            if (z10 != null) {
                String string = UUID.randomUUID().toString();
                string.getClass();
                HashMap map = AbstractC0895y9.a;
                String string2 = string.toString();
                string2.getClass();
                AbstractC0895y9.a.put(string2, new WeakReference(z10));
                intent.putExtra("loggerCacheKey", string.toString());
            }
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX", iHashCode);
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE", 102);
            String strT = t();
            if (pf1.e(strT, "html")) {
                i = 200;
            } else {
                i = pf1.e(strT, "htmlUrl") ? POBVastError.INCORRECT_DURATION : POBVastError.INCORRECT_LINEARITY;
            }
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE", i);
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN", true);
            if (context == null) {
                return (short) 2157;
            }
            if (this.s) {
                if (this.q == -1) {
                    this.q = System.currentTimeMillis();
                }
                if (this.o > 0) {
                    intent.setFlags(603979776);
                }
            }
            Context context2 = AbstractC0575mk.a;
            if (!(context instanceof Activity)) {
                intent.setFlags(268435456);
            }
            context.startActivity(intent);
            return (short) 0;
        } catch (Exception e) {
            Z9 z11 = this.i;
            if (z11 != null) {
                z11.b("InMobiInterstitial", "Cannot show ad; SDK encountered an unexpected error");
            }
            vj1 vj1Var = Ba.a;
            U9.a(e);
            return (short) 2154;
        }
    }

    public final void b0() {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.d("ib", "AdUnit " + this + " state - READY");
        }
        c((byte) 4);
        C0751t1 c0751t1 = this.z;
        c0751t1.getClass();
        c0751t1.i = SystemClock.elapsedRealtime();
        R();
        U();
        this.I.a = true;
        AbstractC0445i1 abstractC0445i1N = n();
        if (abstractC0445i1N != null) {
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.a("ib", "signaling Success");
            }
            d(abstractC0445i1N);
        }
    }

    public final void c0() {
        short s;
        MetaInfo metaInfo;
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "submitAdNotReady " + this);
        }
        C0271bm c0271bm = this.I;
        C0751t1 c0751t1 = this.z;
        com.inmobi.media.ads.network.common.model.Ad adQ = q();
        String creativeType = (adQ == null || (metaInfo = adQ.getMetaInfo()) == null) ? null : metaInfo.getCreativeType();
        AdSet adSetS = s();
        Boolean boolValueOf = adSetS != null ? Boolean.valueOf(adSetS.getIsRewarded()) : null;
        String strT = t();
        String impressionId = null;
        Boolean bool = boolValueOf;
        byte b = this.b;
        com.inmobi.media.ads.network.common.model.Ad adQ2 = q();
        if (adQ2 != null) {
            impressionId = adQ2.getImpressionId();
        }
        new C0778u0(c0751t1, creativeType, bool, strT, b, impressionId);
        String str = impressionId;
        c0271bm.getClass();
        HashMap map = new HashMap();
        long j = c0751t1.c;
        c60 c60Var = AbstractC0801un.a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        if (b == 0) {
            s = 2204;
        } else if (b == 1) {
            s = 2282;
        } else if (b == 2) {
            s = 2283;
        } else if (b == 3) {
            s = 2284;
        } else if (b == 6) {
            s = 2285;
        } else if (b == 7) {
            s = 2209;
        } else {
            s = b == 8 ? (short) 2242 : (short) 2210;
        }
        map.put("errorCode", Short.valueOf(s));
        map.put("markupType", strT);
        if (creativeType != null) {
            map.put("creativeType", creativeType);
        }
        if (str != null) {
            map.put("impressionId", str);
        }
        if (bool != null) {
            map.put("isRewarded", bool);
        }
        String strA = c0751t1.a();
        if (strA.length() > 0) {
            map.put("metadataBlob", strA);
        }
        map.put("adType", c0751t1.a.m());
        map.put("networkType", Y5.o());
        map.put("plId", Long.valueOf(c0751t1.a.l.a));
        map.put("isAdLoaded", Boolean.valueOf(c0271bm.a));
        String str2 = c0751t1.a.l.f;
        if (str2 != null) {
            map.put("plType", str2);
        }
        C0465im c0465im = C0465im.a;
        C0465im.b("AdNotReady", map, EnumC0577mm.SDK);
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void d() throws JSONException {
        super.d();
        this.J = null;
    }

    public final void d0() {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.a("InMobiInterstitial", "Successfully loaded Interstitial ad markup in the WebView for placement id: " + this.l);
        }
        h();
        b0();
    }

    public final void f(AbstractC0445i1 abstractC0445i1) {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("ib", "handleAdScreenDismissed " + ((int) this.b));
        }
        if (this.b == 7) {
            int i = this.G - 1;
            this.G = i;
            if (i == 1) {
                c((byte) 6);
                Z9 z10 = this.i;
                if (z10 != null) {
                    z10.d("ib", "AdUnit " + this + " state - RENDERED");
                    return;
                }
                return;
            }
            return;
        }
        if (this.b == 6 || this.b == 8) {
            this.G--;
            Z9 z11 = this.i;
            if (z11 != null) {
                z11.a("InMobiInterstitial", "Interstitial ad dismissed for placement id: " + this.l);
            }
            if (abstractC0445i1 != null) {
                abstractC0445i1.a();
                return;
            }
            Z9 z12 = this.i;
            if (z12 != null) {
                z12.c("InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
            }
        }
    }

    public final void g(AbstractC0445i1 abstractC0445i1) {
        if (this.b != 6) {
            if (this.b == 7) {
                this.G++;
                return;
            }
            return;
        }
        int i = this.G + 1;
        this.G = i;
        if (i != 1) {
            c((byte) 7);
            return;
        }
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.a("InMobiInterstitial", "Successfully displayed Interstitial for placement id: " + this.l);
        }
        if (abstractC0445i1 != null) {
            b((byte) 4);
            a(abstractC0445i1);
        }
    }

    public final boolean h(AbstractC0445i1 abstractC0445i1) {
        byte b = this.b;
        if (b == 1) {
            Z9 z9 = this.i;
            if (z9 != null) {
                z9.b("InMobiInterstitial", "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: " + this.l);
            }
            a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD), false, (short) 2008);
            return true;
        }
        if (b == 7 || b == 6) {
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.b("InMobiInterstitial", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + this.l);
            }
            a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE), false, (short) 2010);
            return true;
        }
        if (b != 2) {
            return false;
        }
        if ("html".equals(t()) || "htmlUrl".equals(t())) {
            Z9 z11 = this.i;
            if (z11 != null) {
                z11.b("InMobiInterstitial", "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: " + this.l);
            }
            a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD), false, (short) 2011);
        } else {
            c(abstractC0445i1);
        }
        return true;
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void i() {
        if (this.h.isEmpty()) {
            return;
        }
        int size = this.h.size();
        for (int i = 0; i < size; i++) {
            if (!this.r.contains(Integer.valueOf(i))) {
                Ej ej = (Ej) this.h.get(i);
                if (pf1.e(ej != null ? ej.getMarkupType() : null, "htmlUrl")) {
                    b(ej, AbstractC0584n1.p(ej));
                    ej.h();
                }
            }
        }
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void m(Ej ej) {
        super.m(ej);
        if (!this.s) {
            if (this.b == 2) {
                b((byte) 1);
                d0();
                return;
            }
            return;
        }
        int iIndexOf = this.h.indexOf(ej);
        int i = this.p;
        if (iIndexOf < i) {
            Z9 z9 = this.i;
            if (z9 != null) {
                z9.a("ib", zn0.g(iIndexOf, i, "Ignoring loaded ad with index ", " as current rendering index is "));
                return;
            }
            return;
        }
        this.r.add(Integer.valueOf(iIndexOf));
        if (this.b == 2) {
            int iY = Y();
            for (int i2 = 0; i2 < iY && i2 < this.h.size(); i2++) {
                if (this.h.get(i2) == null || !this.r.contains(Integer.valueOf(i2))) {
                    return;
                }
            }
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.a("ib", "Providing success based on index " + iIndexOf);
            }
            b((byte) 1);
            this.p = 0;
            d0();
        }
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void n(Ej ej) {
        ej.getClass();
        if (!this.s || !a(ej)) {
            W();
        }
        super.n(ej);
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final Ej r() {
        Ej ej = (this.h.size() <= 0 || this.p >= this.h.size()) ? null : (Ej) this.h.get(this.p);
        if (this.H && ej != null) {
            ej.m();
        }
        return ej;
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final byte u() {
        return (byte) 1;
    }

    public static final sc3 d(C0455ib c0455ib) throws JSONException {
        c0455ib.a0();
        return sc3.a;
    }

    @Override // com.inmobi.media.Gj
    public final synchronized void e(Ej ej) {
        ej.getClass();
        super.e(ej);
        Handler handler = this.j;
        if (handler != null) {
            handler.post(new du3(this, 2));
        }
    }

    public final void f(short s) {
        if (this.b == 2) {
            Z9 z9 = this.i;
            if (z9 != null) {
                z9.a("InMobiInterstitial", "Failed to load the Interstitial markup in the WebView for placement id: " + this.l);
            }
            b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, s);
        }
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final String m() {
        return "int";
    }

    @Override // com.inmobi.media.Gj
    public final synchronized void f(Ej ej) {
        ej.getClass();
        super.f(ej);
        Handler handler = this.j;
        if (handler != null) {
            handler.post(new du3(this, 1));
        }
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void a(byte[] bArr) {
        if (X()) {
            super.a(bArr);
        }
    }

    public final void a(C0510kb c0510kb, Activity activity) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            a((AbstractC0445i1) c0510kb, (Context) activity);
        } else {
            ((Wc) P6.e.getValue()).a.post(new pc2(21, this, c0510kb, activity));
        }
    }

    public static final void a(C0455ib c0455ib, AbstractC0445i1 abstractC0445i1, Context context) {
        c0455ib.a(abstractC0445i1, context);
    }

    public static final void a(C0455ib c0455ib, Ej ej, Context context) {
        int iIndexOf = c0455ib.h.indexOf(ej);
        CopyOnWriteArrayList copyOnWriteArrayList = c0455ib.h;
        copyOnWriteArrayList.getClass();
        if (iIndexOf < 0 || iIndexOf >= copyOnWriteArrayList.size()) {
            return;
        }
        short sB = c0455ib.b(context);
        if (sB != 0) {
            c0455ib.e(iIndexOf);
        }
        c0455ib.b(iIndexOf, sB == 0);
        Handler handler = c0455ib.j;
        if (handler != null) {
            handler.post(new a10(ej, c0455ib, iIndexOf, 9));
        }
    }

    @Override // com.inmobi.media.AbstractC0584n1, com.inmobi.media.InterfaceC0886y0
    public final void a(Ej ej, Activity activity) {
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "closeCurrentPodAd " + this);
        }
        if (this.s) {
            Integer num = (Integer) this.r.higher(Integer.valueOf(this.h.indexOf(ej)));
            if (num != null) {
                a(num.intValue(), ej, activity);
            } else {
                b();
            }
        }
    }

    @Override // com.inmobi.media.InterfaceC0886y0
    public final void a(int i, Ej ej) {
        ej.getClass();
    }

    @Override // com.inmobi.media.AbstractC0584n1, com.inmobi.media.InterfaceC0886y0
    public final boolean a(Ej ej) {
        ej.getClass();
        if (this.s) {
            if (((Integer) this.r.higher(Integer.valueOf(this.h.indexOf(ej)))) != null) {
                return true;
            }
        }
        return false;
    }

    @Override // com.inmobi.media.AbstractC0584n1, com.inmobi.media.InterfaceC0908ym
    public final void a(byte b) throws JSONException {
        if (b == 1) {
            if (this.s) {
                if (this.b == 2) {
                    Z9 z9 = this.i;
                    if (z9 != null) {
                        z9.b("ib", "RenderView time out");
                    }
                    int iY = Y();
                    int i = 0;
                    for (int i2 = 0; i2 < iY; i2++) {
                        if (!this.r.contains(Integer.valueOf(i2))) {
                            i = i2;
                            break;
                        }
                    }
                    a((Ej) null, Integer.valueOf(i), 2);
                    i();
                    f();
                    b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2139);
                    return;
                }
                f();
                return;
            }
            super.a(b);
            return;
        }
        super.a(b);
    }

    @Override // com.inmobi.media.AbstractC0584n1, com.inmobi.media.InterfaceC0886y0
    public final void a(int i, Ej ej, Context context) {
        Ej ej2;
        ej.getClass();
        if (!this.s) {
            Z9 z9 = this.i;
            if (z9 != null) {
                z9.a("ib", "Cannot show an pod ad as isPod is not set.");
                return;
            }
            return;
        }
        if (this.r.contains(Integer.valueOf(i)) && i > this.h.indexOf(ej) && i < this.h.size() && this.h.get(i) != null && ((ej2 = (Ej) this.h.get(i)) == null || ej2.D0)) {
            if (context == null) {
                context = o();
            }
            super.a(i, ej, context);
            Handler handler = this.j;
            if (handler != null) {
                handler.post(new pc2(22, this, ej, context));
                return;
            }
            return;
        }
        Z9 z10 = this.i;
        if (z10 != null) {
            z10.a("ib", "Cannot show an pod ad with invalid index passed");
        }
        b(this.h.indexOf(ej), false);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002a  */
    public static final sc3 a(C0455ib c0455ib, B6 b6) {
        short s;
        b6.getClass();
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE);
        int iOrdinal = b6.ordinal();
        if (iOrdinal == 0) {
            s = 2122;
        } else if (iOrdinal != 21) {
            switch (iOrdinal) {
                case 12:
                    s = 2123;
                    break;
                case 13:
                    s = 2124;
                    break;
                case 14:
                    s = 2125;
                    break;
                case 15:
                    s = 2126;
                    break;
                case 16:
                    s = 2127;
                    break;
                default:
                    s = 2122;
                    break;
            }
        } else {
            s = 2229;
        }
        c0455ib.a(inMobiAdRequestStatus, true, s);
        return sc3.a;
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void a(Ej ej, short s, String str) throws JSONException {
        str.getClass();
        super.a(ej, s, str);
        if (this.s) {
            int iIndexOf = this.h.indexOf(ej);
            if (iIndexOf < Y()) {
                a(ej, (Integer) null, s == 2137 ? 1 : 3);
                f(s);
            }
            a(iIndexOf, true);
            return;
        }
        f(s);
    }

    public static final void a(Ej ej, C0455ib c0455ib, int i) {
        ej.n();
        c0455ib.a(i, false);
    }

    @Override // com.inmobi.media.InterfaceC0886y0
    public final void b() {
        if (this.s) {
            Z9 z9 = this.i;
            if (z9 != null) {
                z9.a("ib", "Closing the ad as closeAll is called");
            }
            Handler handler = this.j;
            if (handler != null) {
                handler.post(new du3(this, 0));
            }
        }
    }

    public static final void a(C0455ib c0455ib) {
        c0455ib.e();
        Z9 z9 = c0455ib.i;
        if (z9 != null) {
            z9.c("InMobiInterstitial", "Interstitial ad dismissed for placement id: " + c0455ib.l);
        }
        if (c0455ib.n() != null) {
            AbstractC0445i1 abstractC0445i1N = c0455ib.n();
            if (abstractC0445i1N != null) {
                abstractC0445i1N.a();
                return;
            }
            return;
        }
        Z9 z10 = c0455ib.i;
        if (z10 != null) {
            z10.c("InMobiInterstitial", "Listener was garbage collected. Unable to give callback");
        }
    }

    public static final void b(C0455ib c0455ib) {
        c0455ib.f(c0455ib.n());
    }

    @Override // com.inmobi.media.AbstractC0584n1, com.inmobi.media.Gj
    public final void a(Ej ej, boolean z) {
        ej.getClass();
        super.a(ej, z);
        byte b = this.b;
        if (b == 4) {
            final short s = z ? (short) 2220 : (short) 2219;
            this.J = new j11() { // from class: eu3
                @Override // defpackage.j11
                public final Object invoke() {
                    return C0455ib.a(this.a, s);
                }
            };
            return;
        }
        if (b != 6) {
            if (b == 7) {
                short s2 = z ? (short) 2224 : (short) 2223;
                Kc.a((byte) 2, "InMobiInterstitial", "RenderProcess of the WebView has crashed. Please create another adUnit");
                Z9 z9 = this.i;
                if (z9 != null) {
                    z9.b("ib", "RenderProcess of the WebView has crashed. Please create another adUnit");
                }
                ej.a(z, s2);
                ej.z();
                f(n());
                return;
            }
            return;
        }
        short s3 = z ? (short) 2222 : (short) 2221;
        Kc.a((byte) 2, "InMobiInterstitial", "RenderProcess of the WebView has crashed. Please create another adUnit");
        Z9 z10 = this.i;
        if (z10 != null) {
            z10.b("ib", "RenderProcess of the WebView has crashed. Please create another adUnit");
        }
        ej.z();
        if (this.G == 0) {
            a(s3);
        } else {
            ej.a(z, s3);
            f(n());
        }
    }

    public static final sc3 a(C0455ib c0455ib, short s) {
        Kc.a((byte) 2, "InMobiInterstitial", "RenderProcess of the WebView has crashed. Please create another adUnit");
        Z9 z9 = c0455ib.i;
        if (z9 != null) {
            z9.b("ib", "RenderProcess of the WebView has crashed. Please create another adUnit");
        }
        c0455ib.a(s);
        c0455ib.J = null;
        return sc3.a;
    }
}
