package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.util.Base64;
import android.util.Patterns;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.android.billingclient.api.AcknowledgePurchaseParams;
import com.android.billingclient.api.BillingClient;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.Purchase;
import com.applovin.adview.AppLovinFullscreenAdViewObserver;
import com.applovin.impl.g1;
import com.applovin.impl.g3;
import com.applovin.impl.h2;
import com.applovin.impl.i;
import com.applovin.impl.i2;
import com.applovin.impl.j;
import com.applovin.impl.m0;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.impl.mediation.h;
import com.applovin.impl.privacy.cmp.a;
import com.applovin.impl.r2;
import com.applovin.impl.s1;
import com.applovin.impl.sdk.d;
import com.applovin.impl.sdk.l;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapter.parameters.MaxAdapterInitializationParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;
import com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV2V4;
import com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV5V7;
import com.facebook.appevents.iap.InAppPurchaseUtils;
import com.facebook.appevents.suggestedevents.ViewOnClickListener;
import com.five_corp.ad.AdReportDialogActivity;
import com.google.android.ump.FormError;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.inmobi.sdk.InMobiSdk;
import com.inmobi.sdk.SdkInitializationListener;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;
import java.util.logging.Logger;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xe0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ xe0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        wg wgVar;
        wg wgVar2;
        nx3 nx3Var;
        HashMap map;
        aq3 aq3VarA;
        int iC;
        lk3 lk3Var;
        int i = 0;
        switch (this.a) {
            case 0:
                ze0 ze0Var = (ze0) this.b;
                jl jlVar = (jl) this.c;
                String str = jlVar.a;
                m93 m93Var = (m93) this.d;
                kk kkVar = (kk) this.e;
                ze0Var.getClass();
                Logger logger = ze0.f;
                try {
                    h93 h93VarA = ze0Var.c.a(str);
                    if (h93VarA == null) {
                        String str2 = "Transport backend '" + str + "' is not registered";
                        logger.warning(str2);
                        m93Var.b(new IllegalArgumentException(str2));
                    } else {
                        ze0Var.e.h(new n6(3, ze0Var, jlVar, ((cu) h93VarA).a(kkVar)));
                        m93Var.b(null);
                    }
                    return;
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    m93Var.b(e);
                    return;
                }
            case 1:
                super/*jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity*/.openUrl((String) this.c, (String) this.d, (String) this.e);
                return;
            case 2:
                ImageViewUtils.a((String) this.b, (l) this.c, (ImageView) this.d, (Uri) this.e);
                return;
            case 3:
                InAppPurchaseBillingClientWrapperV2V4.querySkuDetailsAsync$lambda$1((InAppPurchaseBillingClientWrapperV2V4) this.b, (Runnable) this.c, (InAppPurchaseUtils.IAPProductType) this.d, (List) this.e);
                return;
            case 4:
                InAppPurchaseBillingClientWrapperV5V7.queryProductDetailsAsync$lambda$2((InAppPurchaseBillingClientWrapperV5V7) this.b, (Runnable) this.c, (InAppPurchaseUtils.IAPProductType) this.d, (List) this.e);
                return;
            case 5:
                InMobiSdk.a((Context) this.b, (String) this.c, (JSONObject) this.d, (SdkInitializationListener) this.e);
                return;
            case 6:
                ((MaxFullscreenAdImpl) this.b).a((Activity) this.c, (Context) this.d, (i) this.e);
                return;
            case 7:
                ((MaxFullscreenAdImpl) this.b).a((String) this.c, (String) this.d, (Activity) this.e);
                return;
            case 8:
                ((MediationServiceImpl) this.b).a((g3) this.c, (Long) this.d, (MaxAdListener) this.e);
                return;
            case 9:
                b bVar = (b) this.b;
                BillingResult billingResult = (BillingResult) this.c;
                HashSet hashSet = (HashSet) this.d;
                List<Purchase> list = (List) this.e;
                ArrayList arrayList = bVar.q;
                if (billingResult.getResponseCode() == 0) {
                    if (!hashSet.isEmpty()) {
                        for (Purchase purchase : list) {
                            String purchaseToken = purchase.getPurchaseToken();
                            if (hashSet.contains(purchaseToken) && purchase.isAutoRenewing()) {
                                arrayList.removeIf(new qj1(purchaseToken, 1));
                                wc2 wc2Var = new wc2();
                                wc2Var.a = b.n(purchase.getProducts().get(0));
                                wc2Var.b = purchase.getPurchaseToken();
                                wc2Var.c = true;
                                arrayList.add(wc2Var);
                            }
                        }
                    }
                    for (Purchase purchase2 : list) {
                        if (bVar.a.get(purchase2.getPurchaseToken()) == null) {
                            wc2 wc2Var2 = new wc2();
                            wc2Var2.a = b.n(purchase2.getProducts().get(0));
                            wc2Var2.b = purchase2.getPurchaseToken();
                            wc2Var2.c = true;
                            arrayList.add(wc2Var2);
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                bVar.Z();
                return;
            case 10:
                b bVar2 = (b) this.b;
                List list2 = (List) this.c;
                gc2 gc2Var = (gc2) this.d;
                Runnable runnable = (Runnable) this.e;
                ReentrantLock reentrantLock = bVar2.n;
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        return;
                    }
                    Purchase purchase3 = (Purchase) it.next();
                    if (b.n(purchase3.getProducts().get(0)) == gc2Var.b) {
                        if (purchase3.isAcknowledged()) {
                            try {
                                reentrantLock.lock();
                                gc2 gc2Var2 = (gc2) bVar2.a.get(gc2Var.o);
                                reentrantLock.unlock();
                                if (gc2Var2 != null) {
                                    gc2Var2.e(8, true);
                                    bVar2.N();
                                }
                                if (runnable != null) {
                                    runnable.run();
                                }
                            } catch (Throwable th) {
                                reentrantLock.unlock();
                                throw th;
                            }
                        } else {
                            if (purchase3.getPurchaseState() != 1) {
                                if (runnable != null) {
                                    runnable.run();
                                    return;
                                }
                                return;
                            }
                            bVar2.g(new xe0(bVar2, purchase3, gc2Var, runnable, 12), runnable);
                        }
                    }
                }
                break;
            case 11:
                b bVar3 = (b) this.b;
                BillingResult billingResult2 = (BillingResult) this.c;
                String str3 = (String) this.d;
                List list3 = (List) this.e;
                int responseCode = billingResult2.getResponseCode();
                if (responseCode == 1) {
                    bVar3.B();
                    return;
                }
                if (responseCode != 0) {
                    if (bVar3.i) {
                        bVar3.h = b.k(responseCode);
                        bVar3.y();
                        return;
                    }
                    return;
                }
                ReentrantLock reentrantLock2 = bVar3.n;
                if (!bVar3.i) {
                    return;
                }
                if (list3 == null) {
                    bVar3.h = StringResource.getInstance().getText("Purchase_Error_Bad_Response");
                    bVar3.y();
                    return;
                }
                ArrayList arrayList2 = new ArrayList(list3.size());
                Iterator it2 = list3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        if (arrayList2.isEmpty()) {
                            z = true;
                        } else {
                            StringBuilder sb = new StringBuilder();
                            boolean zU = bVar3.U(arrayList2, str3, false, true, true, sb);
                            if (sb.length() > 0) {
                                bVar3.h = sb.toString();
                                bVar3.y();
                                return;
                            }
                            z = !zU;
                        }
                        if (z) {
                            if (BillingClient.ProductType.INAPP.equals(str3)) {
                                bVar3.W(BillingClient.ProductType.SUBS);
                                return;
                            } else {
                                bVar3.y();
                                return;
                            }
                        }
                        return;
                    }
                    Purchase purchase4 = (Purchase) it2.next();
                    d62 d62VarN = b.n(purchase4.getProducts().get(0));
                    if (d62VarN == d62.c) {
                        purchase4.getProducts().get(0);
                    } else {
                        if (!b.b0(purchase4)) {
                            bVar3.h = StringResource.getInstance().getText("Purchase_Error_Verification_Failed");
                            bVar3.y();
                            return;
                        }
                        gc2 gc2VarH = b.h(d62VarN, purchase4);
                        if (gc2VarH == null) {
                            bVar3.h = StringResource.getInstance().getText("Purchase_Error_Unknown_Purchase_Response");
                            bVar3.y();
                            return;
                        }
                        gc2VarH.e(6, true);
                        if (purchase4.getPurchaseState() == 2) {
                            purchase4.getProducts().get(0);
                            purchase4.getPurchaseToken();
                            gc2VarH.c = vc2.f;
                            try {
                                reentrantLock2.lock();
                                bVar3.a.put(purchase4.getPurchaseToken(), gc2VarH);
                                reentrantLock2.unlock();
                            } catch (Throwable th2) {
                                reentrantLock2.unlock();
                                throw th2;
                            }
                        } else {
                            if (bVar3.A(gc2VarH)) {
                                gc2VarH.f(true);
                            }
                            arrayList2.add(gc2VarH);
                        }
                    }
                }
                break;
            case 12:
                b bVar4 = (b) this.b;
                bVar4.m.acknowledgePurchase(AcknowledgePurchaseParams.newBuilder().setPurchaseToken(((Purchase) this.c).getPurchaseToken()).build(), new n6(11, bVar4, (Runnable) this.e, ((gc2) this.d).o));
                return;
            case 13:
                b bVar5 = (b) this.b;
                BillingResult billingResult3 = (BillingResult) this.c;
                Runnable runnable2 = (Runnable) this.d;
                String str4 = (String) this.e;
                ReentrantLock reentrantLock3 = bVar5.n;
                if (billingResult3.getResponseCode() != 0) {
                    if (runnable2 != null) {
                        runnable2.run();
                        return;
                    }
                    return;
                }
                try {
                    reentrantLock3.lock();
                    gc2 gc2Var3 = (gc2) bVar5.a.get(str4);
                    reentrantLock3.unlock();
                    if (gc2Var3 != null) {
                        gc2Var3.e(8, true);
                        bVar5.N();
                    }
                    if (runnable2 != null) {
                        runnable2.run();
                        return;
                    }
                    return;
                } catch (Throwable th3) {
                    reentrantLock3.unlock();
                    throw th3;
                }
            case 14:
                ((UserMetadata) this.b).lambda$setNewSession$0((String) this.c, (Map) this.d, (List) this.e);
                return;
            case 15:
                ViewOnClickListener.predictAndProcess$lambda$0((JSONObject) this.b, (String) this.c, (ViewOnClickListener) this.d, (String) this.e);
                return;
            case 16:
                bq3 bq3Var = (bq3) this.b;
                sp2 sp2Var = (sp2) this.c;
                tz3 tz3Var = (tz3) this.d;
                ig igVar = (ig) this.e;
                bq3Var.getClass();
                ux2 ux2Var = new ux2(System.currentTimeMillis(), sp2Var, igVar);
                new Thread(new yt(bq3Var.b, ux2Var, new cp3(bq3Var, tz3Var), new n6(19, bq3Var, ux2Var, tz3Var), 2)).start();
                return;
            case 17:
                bq3 bq3Var2 = (bq3) this.b;
                List list4 = (List) this.c;
                ux2 ux2Var2 = (ux2) this.d;
                tz3 tz3Var2 = (tz3) this.e;
                bq3Var2.getClass();
                Iterator it3 = list4.iterator();
                f42 f42Var = null;
                while (true) {
                    if (!it3.hasNext()) {
                        if (f42Var != null) {
                            bq3Var2.a(tz3Var2, f42Var);
                            return;
                        } else {
                            Object obj = null;
                            bq3Var2.a(tz3Var2, new f42(24, iw3.e0, obj, obj));
                            return;
                        }
                    }
                    os3 os3Var = (os3) it3.next();
                    vp3 vp3Var = os3Var.a;
                    String str5 = ((kt3) ((sp2) ux2Var2.b).b).c;
                    int i2 = yx3.a;
                    ArrayList arrayList3 = vp3Var.o;
                    int size = arrayList3.size();
                    int i3 = i;
                    int i4 = i3;
                    while (i3 < size) {
                        Object obj2 = arrayList3.get(i3);
                        i3++;
                        aq3 aq3Var = (aq3) obj2;
                        ArrayList arrayList4 = vp3Var.n;
                        int size2 = arrayList4.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj3 = arrayList4.get(i5);
                            i5++;
                            if (((xy3) obj3).b == aq3Var.a) {
                                i4 = 1;
                                break;
                            }
                        }
                        if (i4 != 0) {
                            break;
                        }
                    }
                    if (i4 == 0 || vp3.a(vp3Var, str5) == null || (aq3VarA = vp3.a(vp3Var, str5)) == null || ((iC = zn0.C(4)) == 0 || iC == 1 ? aq3VarA.b == null : !((iC == 2 || iC == 3) && aq3VarA.c != null))) {
                        Object obj4 = null;
                        wgVar = new wg(false, new f42(24, iw3.g0, obj4, obj4), (Object) null);
                    } else {
                        wgVar = new wg(true, (f42) null, (Object) os3Var.a);
                    }
                    if (wgVar.c) {
                        vp3 vp3Var2 = (vp3) wgVar.d;
                        sp2 sp2Var2 = bq3Var2.a;
                        sp2 sp2Var3 = (sp2) ux2Var2.b;
                        cp3 cp3Var = new cp3(bq3Var2, tz3Var2);
                        cp3 cp3Var2 = new cp3(bq3Var2, tz3Var2);
                        aq3 aq3VarA2 = vp3.a(vp3Var2, ((kt3) sp2Var3.b).c);
                        if (aq3VarA2 == null) {
                            Object obj5 = null;
                            bq3Var2.d.post(new gp3(tz3Var2, new f42(24, iw3.H5, obj5, obj5), 1));
                            return;
                        }
                        int i6 = 1;
                        int i7 = pp3.a[zn0.C(vp3Var2.a)];
                        if (i7 == 1) {
                            wgVar2 = new wg(true, (f42) null, (Object) ys3.NOT_MOVIE);
                        } else if (i7 != 2) {
                            wgVar2 = new wg(false, new f42(24, iw3.I5, "CreativeType: " + zn0.C(vp3Var2.a), (Object) null), (Object) null);
                            i6 = 1;
                        } else {
                            i6 = 1;
                            wgVar2 = vp3Var2.x == 1 ? new wg(true, (f42) null, (Object) ys3.FULL_CACHE_PLAYER) : new wg(true, (f42) null, (Object) ys3.STREAMING_PLAYER);
                        }
                        if (!wgVar2.c) {
                            bq3Var2.d.post(new gp3(tz3Var2, (f42) wgVar2.b, i6));
                            return;
                        }
                        ys3 ys3Var = (ys3) wgVar2.d;
                        cu3 cu3Var = (cu3) sp2Var2.b;
                        ArrayList arrayList5 = vp3Var2.v;
                        synchronized (cu3Var) {
                            rb rbVar = (rb) cu3Var.b;
                            synchronized (rbVar.e) {
                                try {
                                    map = new HashMap();
                                    int size3 = arrayList5.size();
                                    int i8 = 0;
                                    while (i8 < size3) {
                                        Object obj6 = arrayList5.get(i8);
                                        i8++;
                                        sx3 sx3Var = (sx3) obj6;
                                        map.put(sx3Var, rbVar.u(sx3Var));
                                        arrayList5 = arrayList5;
                                    }
                                } catch (Throwable th4) {
                                    throw th4;
                                }
                                break;
                            }
                            nx3Var = new nx3(map);
                            ((ArrayList) ((iw1) cu3Var.c).b).add(new WeakReference(nx3Var));
                        }
                        st3 st3Var = new st3(vp3Var2, sp2Var3, aq3VarA2, nx3Var, ys3Var);
                        tt3 tt3Var = (tt3) sp2Var2.e;
                        tt3Var.a.post(new qp3(tt3Var, st3Var, 0));
                        g22 g22Var = (g22) sp2Var2.c;
                        ArrayList arrayList6 = vp3Var2.v;
                        oq3 oq3Var = new oq3(2, cp3Var, st3Var);
                        vm3 vm3Var = new vm3(cp3Var2, 11);
                        ArrayList arrayList7 = new ArrayList();
                        int size4 = arrayList6.size();
                        int i9 = 0;
                        while (i9 < size4) {
                            Object obj7 = arrayList6.get(i9);
                            i9++;
                            sx3 sx3Var2 = (sx3) obj7;
                            if (sx3Var2.e) {
                                arrayList7.add((nw3) nx3Var.a.get(sx3Var2));
                            }
                        }
                        if (arrayList7.isEmpty()) {
                            cp3 cp3Var3 = (cp3) oq3Var.b;
                            cp3Var3.a.d.post(new f82(28, cp3Var3.b, (st3) oq3Var.c));
                            return;
                        }
                        kr3 kr3Var = new kr3(g22Var, new vm3(vm3Var, 19));
                        kr3Var.a.postDelayed(new um3(kr3Var, 5), kr3Var.d);
                        fw3 fw3Var = new fw3(arrayList7.size(), oq3Var, vm3Var, kr3Var);
                        int size5 = arrayList7.size();
                        int i10 = 0;
                        while (i10 < size5) {
                            Object obj8 = arrayList7.get(i10);
                            i10++;
                            ((nw3) obj8).b(fw3Var);
                        }
                        return;
                    }
                    f42Var = (f42) wgVar.b;
                    i = 0;
                }
                break;
            case 18:
                ((a) this.b).a((FormError) this.c, (m0) this.d, (a.InterfaceC0017a) this.e);
                return;
            case 19:
                ((d) this.b).a((File) this.c, (d.c) this.d, (d.a) this.e);
                return;
            case 20:
                ((g1) this.b).a((AppLovinNativeAdImpl) this.c, (Activity) this.d, (Uri) this.e);
                return;
            case 21:
                ((g1) this.b).a((com.applovin.impl.adview.a) this.c, (Activity) this.d, (Uri) this.e);
                return;
            case 22:
                ((h) this.b).a((MaxAdapter.OnCompletionListener) this.c, (MaxAdapterInitializationParameters) this.d, (Activity) this.e);
                return;
            case 23:
                ((h) this.b).a((MaxAdapterResponseParameters) this.c, (MaxAdFormat) this.d, (Activity) this.e);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ((i2) this.b).a((String) this.c, (h2) this.d, (JSONObject) this.e);
                return;
            case 25:
                ((j) this.b).a((j.b) this.c, (String) this.d, (String) this.e);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                qd qdVar = (qd) this.b;
                AdReportDialogActivity adReportDialogActivity = (AdReportDialogActivity) this.c;
                w31 w31Var = (w31) this.d;
                String str6 = (String) this.e;
                cu3 cu3Var2 = (cu3) qdVar.c;
                Objects.requireNonNull(cu3Var2, "informationIconConfig cannot be null");
                String str7 = ((f1) cu3Var2.c).b;
                if (str6 != null && Patterns.WEB_URL.matcher(str6).matches()) {
                    new y70().a().a(adReportDialogActivity, Uri.parse(str6));
                }
                if (str7 != null) {
                    lk3Var = new lk3((Context) qdVar.b);
                    if (Build.VERSION.SDK_INT >= 26) {
                        lk3Var.setWebViewClient(new com.five_corp.ad.internal.view.d());
                    }
                    lk3Var.loadData(Base64.encodeToString(str7.getBytes(), 0), POBCommonConstants.CONTENT_TYPE_HTML, "base64");
                    lk3Var.setHorizontalScrollBarEnabled(false);
                    lk3Var.setVerticalScrollBarEnabled(false);
                } else {
                    lk3Var = null;
                }
                for (at3 at3Var : (CopyOnWriteArrayList) ((er2) qdVar.f).e) {
                    ev3 ev3Var = at3Var.c;
                    if (ev3Var != null) {
                        c5.c(ev3Var.b.a);
                        if (lk3Var != null) {
                            ev3Var.addView(lk3Var);
                        }
                    } else if (at3Var.v != null) {
                        int currentPositionMs = at3Var.h.getCurrentPositionMs();
                        at3Var.b(currentPositionMs);
                        tr3 tr3Var = at3Var.v;
                        if (!tr3Var.m.getAndSet(true)) {
                            tr3Var.g.removeAllViews();
                            tr3Var.k = null;
                            tr3Var.l = null;
                            tr3Var.a.finish();
                        }
                        at3Var.v = null;
                        az3 az3Var = at3Var.o;
                        az3Var.a.post(new ry3(az3Var, currentPositionMs, at3Var.t, 8));
                    }
                }
                w31Var.g();
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                ((r2) this.b).a((ViewGroup) this.c, (Activity) this.d, (AppLovinFullscreenAdViewObserver) this.e);
                return;
            default:
                ((s1) this.b).a((String) this.c, (String) this.d, (Throwable) this.e);
                return;
        }
    }
}
