package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import com.android.billingclient.api.BillingClient;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.QueryProductDetailsParams;
import com.android.billingclient.api.QueryPurchasesParams;
import com.applovin.impl.g3;
import com.applovin.impl.i;
import com.applovin.impl.mediation.ads.MaxAdViewImpl;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.impl.mediation.ads.a;
import com.applovin.impl.sdk.AppLovinAdServiceImpl;
import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.l;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxError;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.facebook.appevents.iap.InAppPurchaseAutoLogger;
import com.facebook.appevents.iap.InAppPurchaseUtils;
import com.facebook.login.CustomTabLoginMethodHandler;
import com.facebook.login.LoginClient;
import com.facebook.login.NativeAppLoginMethodHandler;
import com.google.android.gms.common.util.BiConsumer;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.api.services.youtube.model.Channel;
import com.google.api.services.youtube.model.ChannelListResponse;
import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.AbstractC0584n1;
import com.inmobi.media.Oj;
import com.inmobi.media.Pm;
import com.unity3d.ads.UnityAds;
import com.unity3d.services.ads.operation.load.LoadOperationState;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ThreadPoolExecutor;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.glwtk.CursorIconType;
import jp.ne.ibis.ibispaintx.app.glwtk.GlapeView;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class od implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ od(AppLovinAdServiceImpl appLovinAdServiceImpl, AppLovinError appLovinError, AppLovinAdLoadListener appLovinAdLoadListener) {
        this.a = 1;
        this.b = appLovinAdServiceImpl;
        this.d = appLovinError;
        this.c = appLovinAdLoadListener;
    }

    /* JADX INFO: Removed unreachable split cross block B:156:0x03dd */
    @Override // java.lang.Runnable
    public final void run() {
        rp2 rp2Var;
        ServiceAccountManagerAdapter serviceAccountManagerAdapter;
        int i = 1;
        int i2 = 0;
        switch (this.a) {
            case 0:
                ((AppLovinAdServiceImpl) this.b).a((AppLovinAdLoadListener) this.c, (AppLovinAd) this.d);
                return;
            case 1:
                ((AppLovinAdServiceImpl) this.b).a((AppLovinError) this.d, (AppLovinAdLoadListener) this.c);
                return;
            case 2:
                ((BiConsumer) this.b).accept((String) this.c, (m20) this.d);
                return;
            case 3:
                ((CrashlyticsCore) this.b).lambda$logException$1((Throwable) this.c, (Map) this.d);
                return;
            case 4:
                CustomTabLoginMethodHandler.onCustomTabComplete$lambda$0((CustomTabLoginMethodHandler) this.b, (LoginClient.Request) this.c, (Bundle) this.d);
                return;
            case 5:
                km0 km0Var = (km0) this.b;
                pf1 pf1Var = (pf1) this.c;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.d;
                try {
                    jy0 jy0VarK = rq.k(km0Var.b);
                    if (jy0VarK == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    iy0 iy0Var = (iy0) jy0VarK.a;
                    synchronized (iy0Var.d) {
                        iy0Var.f = threadPoolExecutor;
                        break;
                    }
                    jy0VarK.a.a(new jm0(pf1Var, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    pf1Var.F(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 6:
                FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.b;
                Intent intent = (Intent) this.c;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.d;
                try {
                    firebaseMessagingService.b(intent);
                    return;
                } finally {
                    taskCompletionSource.setResult(null);
                }
            case 7:
                GlapeView glapeView = (GlapeView) this.b;
                CursorIconType cursorIconType = (CursorIconType) this.c;
                PointerIcon pointerIcon = (PointerIcon) this.d;
                glapeView.r = cursorIconType;
                glapeView.q = pointerIcon;
                glapeView.setPointerIcon(pointerIcon);
                return;
            case 8:
                kd kdVar = (kd) this.b;
                ii iiVar = (ii) this.c;
                vi viVar = (vi) this.d;
                b41 b41Var = (b41) kdVar.b;
                String googleOAuthClientId = ApplicationUtil.getGoogleOAuthClientId();
                o63 o63Var = new o63();
                o63Var.b = new x02();
                o63Var.c = new o41();
                o63Var.f = new f1(googleOAuthClientId);
                d41 d41Var = new d41(o63Var);
                d41Var.d(iiVar.c());
                ph0 ph0Var = new ph0(new x02(), new o41(), d41Var);
                ph0Var.g = ApplicationUtil.getYoutubeServiceName();
                try {
                    try {
                        po3 po3Var = new po3(new g52(new so3(ph0Var), 22), Collections.singletonList("snippet"));
                        po3Var.e();
                        ChannelListResponse channelListResponse = (ChannelListResponse) po3Var.b();
                        if (channelListResponse != null) {
                            List<Channel> items = channelListResponse.getItems();
                            if (items != null && items.size() > 0) {
                                Channel channel = items.get(0);
                                if (channel != null && channel.getSnippet() != null) {
                                    channel.getId();
                                    String title = channel.getSnippet().getTitle();
                                    if (b41Var != null && (serviceAccountManagerAdapter = (rp2Var = (rp2) b41Var).b) != null) {
                                        serviceAccountManagerAdapter.onSuccessGetYouTubeChannelName(rp2Var, title);
                                    }
                                } else if (b41Var != null) {
                                    ((rp2) b41Var).e();
                                }
                            } else if (b41Var != null) {
                                ((rp2) b41Var).e();
                            }
                        } else if (b41Var != null) {
                            ((rp2) b41Var).e();
                        }
                    } catch (Exception unused) {
                        if (b41Var != null) {
                            ((rp2) b41Var).e();
                        }
                        return;
                    }
                    return;
                } finally {
                    viVar.k();
                }
            case 9:
                IbisPaintActivity ibisPaintActivity = (IbisPaintActivity) this.b;
                String str = (String) this.c;
                String str2 = (String) this.d;
                int i3 = IbisPaintActivity.REQUEST_CODE_SIGN_IN_HUAWEI_ID;
                LayoutInflater layoutInflater = (LayoutInflater) ibisPaintActivity.getSystemService("layout_inflater");
                if (layoutInflater == null) {
                    return;
                }
                AlertDialog.Builder builder = new AlertDialog.Builder(ibisPaintActivity);
                builder.setCancelable(false);
                StringResource stringResource = StringResource.getInstance();
                View viewInflate = layoutInflater.inflate(R.layout.alert_recommend_review, (ViewGroup) null);
                ((TextView) viewInflate.findViewById(R.id.alert_recommend_review_title)).setText(stringResource.getText("MyGallery_ReviewAlert_Title"));
                ((TextView) viewInflate.findViewById(R.id.alert_recommend_review_comment)).setText(stringResource.getText("MyGallery_ReviewAlert_Message"));
                Button button = (Button) viewInflate.findViewById(R.id.alert_recommend_review_review);
                button.setText(stringResource.getText("MyGallery_ReviewAlert_Review"));
                button.setOnClickListener(new ea1(i2, ibisPaintActivity, str));
                Button button2 = (Button) viewInflate.findViewById(R.id.alert_recommend_review_report);
                button2.setText(stringResource.getText("MyGallery_ReviewAlert_Report"));
                button2.setOnClickListener(new ea1(i, ibisPaintActivity, str2));
                Button button3 = (Button) viewInflate.findViewById(R.id.alert_recommend_review_cancel);
                button3.setText(stringResource.getText("Cancel"));
                button3.setOnClickListener(new ha(ibisPaintActivity, 6));
                AlertDialog alertDialogCreate = builder.create();
                ibisPaintActivity.D = alertDialogCreate;
                alertDialogCreate.setView(viewInflate);
                ibisPaintActivity.D.show();
                return;
            case 10:
                ImageViewUtils.a((l) this.b, (Bitmap) this.c, (ImageView) this.d);
                return;
            case 11:
                InAppPurchaseAutoLogger.startIapLogging$lambda$1((tf2) this.b, (InAppPurchaseUtils.BillingClientVersion) this.c, (Context) this.d);
                return;
            case 12:
                ((LoadOperationState) this.b).lambda$onUnityAdsFailedToLoad$0((UnityAds.UnityAdsLoadError) this.c, (String) this.d);
                return;
            case 13:
                ((MaxAdViewImpl) this.b).a((a.InterfaceC0013a) this.c, (i) this.d);
                return;
            case 14:
                ((MaxFullscreenAdImpl.b) this.b).a((g3) this.c, (MaxAd) this.d);
                return;
            case 15:
                ((MaxFullscreenAdImpl.b) this.b).a((String) this.c, (MaxError) this.d);
                return;
            case 16:
                su1 su1Var = (su1) this.b;
                qb1 qb1Var = (qb1) this.c;
                wu1 wu1Var = (wu1) this.d;
                sb0 sb0Var = su1Var.c;
                kg2 kg2VarG = qb1Var.g();
                rb rbVar = sb0Var.d;
                n72 n72Var = sb0Var.g;
                n72Var.getClass();
                rbVar.getClass();
                rbVar.b = vb1.s(kg2VarG);
                if (!kg2VarG.isEmpty()) {
                    rbVar.e = (wu1) kg2VarG.get(0);
                    wu1Var.getClass();
                    rbVar.f = wu1Var;
                }
                if (((wu1) rbVar.d) == null) {
                    rbVar.d = rb.x(n72Var, (vb1) rbVar.b, (wu1) rbVar.e, (b53) rbVar.a);
                }
                rbVar.K(n72Var.q());
                return;
            case 17:
                tu1 tu1Var = (tu1) this.b;
                qb1 qb1Var2 = (qb1) this.c;
                xu1 xu1Var = (xu1) this.d;
                tb0 tb0Var = tu1Var.c;
                kg2 kg2VarG2 = qb1Var2.g();
                rb rbVar2 = tb0Var.d;
                o72 o72Var = tb0Var.g;
                o72Var.getClass();
                rbVar2.getClass();
                rbVar2.b = vb1.s(kg2VarG2);
                if (!kg2VarG2.isEmpty()) {
                    rbVar2.e = (xu1) kg2VarG2.get(0);
                    xu1Var.getClass();
                    rbVar2.f = xu1Var;
                }
                if (((xu1) rbVar2.d) == null) {
                    rbVar2.d = rb.y(o72Var, (vb1) rbVar2.b, (xu1) rbVar2.e, (c53) rbVar2.a);
                }
                rbVar2.L(((rq0) o72Var).j());
                return;
            case 18:
                mj0 mj0Var = (mj0) this.b;
                ((gv1) this.c).c(mj0Var.a, mj0Var.b, (cu1) this.d);
                return;
            case 19:
                lj0 lj0Var = (lj0) this.b;
                ((fv1) this.c).onDownstreamFormatChanged(lj0Var.a, lj0Var.b, (bu1) this.d);
                return;
            case 20:
                hh0 hh0Var = (hh0) this.b;
                Pair pair = (Pair) this.c;
                ((tb0) ((pv1) hh0Var.c).j).c(((Integer) pair.first).intValue(), (xu1) pair.second, (cu1) this.d);
                return;
            case 21:
                NativeAppLoginMethodHandler.processSuccessResponse$lambda$0((NativeAppLoginMethodHandler) this.b, (LoginClient.Request) this.c, (Bundle) this.d);
                return;
            case 22:
                Pm.a((Pm) this.b, (Oj) this.c, (Map) this.d);
                return;
            case 23:
                Pm.a((AbstractC0584n1) this.b, (Pm) this.c, (InMobiAdRequestStatus) this.d);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                b bVar = (b) this.b;
                bVar.m.queryPurchasesAsync(QueryPurchasesParams.newBuilder().setProductType(BillingClient.ProductType.SUBS).build(), new n6(8, bVar, (d62) this.c, (ic2) this.d));
                return;
            case 25:
                b bVar2 = (b) this.b;
                d62 d62Var = (d62) this.c;
                String str3 = (String) this.d;
                String str4 = d62Var.b == zc2.d ? BillingClient.ProductType.SUBS : BillingClient.ProductType.INAPP;
                ArrayList arrayList = new ArrayList(1);
                arrayList.add(QueryProductDetailsParams.Product.newBuilder().setProductId(str3).setProductType(str4).build());
                bVar2.m.queryProductDetailsAsync(QueryProductDetailsParams.newBuilder().setProductList(arrayList).build(), new n6(9, bVar2, d62Var, str3));
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                ((b) this.b).g((Runnable) this.c, (Runnable) this.d);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                ((b) this.b).i((d62) this.c, (gc2) this.d);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                b bVar3 = (b) this.b;
                gc2 gc2Var = (gc2) this.c;
                bVar3.m.queryPurchasesAsync(QueryPurchasesParams.newBuilder().setProductType(gc2Var.a == zc2.d ? BillingClient.ProductType.SUBS : BillingClient.ProductType.INAPP).build(), new n6(10, bVar3, gc2Var, (Runnable) this.d));
                return;
            default:
                b bVar4 = (b) this.b;
                BillingResult billingResult = (BillingResult) this.c;
                List list = (List) this.d;
                bVar4.getClass();
                if (billingResult.getResponseCode() != 0) {
                    billingResult.getResponseCode();
                    bVar4.w = false;
                    return;
                }
                HashSet hashSet = new HashSet();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    hashSet.add(((Purchase) it.next()).getPurchaseToken());
                }
                if (hashSet.isEmpty()) {
                    b.P(System.currentTimeMillis());
                    bVar4.w = false;
                    return;
                }
                ArrayList arrayList2 = new ArrayList(hashSet);
                if (bVar4.v != null) {
                    return;
                }
                arrayList2.size();
                jk0 jk0Var = new jk0();
                bVar4.v = jk0Var;
                jk0Var.j = bVar4;
                jk0Var.k = arrayList2;
                jk0Var.b(new Void[0]);
                return;
        }
    }

    public /* synthetic */ od(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
