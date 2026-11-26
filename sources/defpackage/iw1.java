package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.profileinstaller.ProfileInstallReceiver;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.g;
import androidx.recyclerview.widget.l;
import com.bytedance.sdk.component.nf.qam.cd;
import com.bytedance.sdk.component.nf.qam.lej;
import com.bytedance.sdk.component.nf.qam.nf;
import com.bytedance.sdk.component.nf.qam.qi;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAdInteractionListener;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardItem;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdInteractionListener;
import com.google.ads.mediation.openwrap.AdMobOpenWrapNativeCustomEventAdapter;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.internal.service.zac;
import com.google.android.gms.common.internal.service.zam;
import com.google.android.gms.common.internal.zai;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigFetchThrottledException;
import com.google.protobuf.ByteString;
import com.google.protobuf.u1;
import com.pubmatic.sdk.common.OpenWrapSDKInitializer;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.utility.POBImageDownloadManager;
import com.pubmatic.sdk.nativead.POBNativeAd;
import com.pubmatic.sdk.nativead.POBNativeAdLoader;
import com.pubmatic.sdk.nativead.POBNativeAdLoaderListener;
import com.pubmatic.sdk.nativead.response.POBNativeAdDataResponseAsset;
import com.pubmatic.sdk.nativead.response.POBNativeAdImageResponseAsset;
import com.pubmatic.sdk.nativead.response.POBNativeAdTitleResponseAsset;
import com.pubmatic.sdk.video.POBVastError;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.lang.ref.WeakReference;
import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.MissingFormatArgumentException;
import java.util.WeakHashMap;
import jp.ne.ibis.ibispaintx.app.configuration.RemoteConfiguration;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public final class iw1 implements PAGInterstitialAdInteractionListener, PAGRewardedAdInteractionListener, da2, ch3, OnCompleteListener, z91, gs0, fs0, e4, zv1, OpenWrapSDKInitializer.Listener, POBNativeAdLoaderListener, lej, RemoteCall {
    public final /* synthetic */ int a;
    public Object b;

    public iw1(int i) {
        this.a = i;
        switch (i) {
            case 9:
                this.b = new ArrayDeque();
                break;
            case 21:
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                this.b = new ArrayList();
                break;
            default:
                this.b = new lw0(1);
                break;
        }
    }

    public static void B(String str) {
        if (str.startsWith("gcm.n.")) {
            str.substring(6);
        }
    }

    public static final iw1 w(Activity activity) {
        iw1 iw1Var = new iw1(activity);
        ((g62) iw1Var.b).D();
        return iw1Var;
    }

    public static boolean x(Bundle bundle) {
        return "1".equals(bundle.getString("gcm.n.e")) || "1".equals(bundle.getString("gcm.n.e".replace("gcm.n.", "gcm.notification.")));
    }

    public void A(l lVar, gu1 gu1Var, gu1 gu1Var2) {
        boolean zG;
        RecyclerView recyclerView = (RecyclerView) this.b;
        recyclerView.b.j(lVar);
        recyclerView.f(lVar);
        lVar.setIsRecyclable(false);
        zd0 zd0Var = (zd0) recyclerView.K;
        zd0Var.getClass();
        int i = gu1Var.a;
        int i2 = gu1Var.b;
        View view = lVar.itemView;
        int left = gu1Var2 == null ? view.getLeft() : gu1Var2.a;
        int top = gu1Var2 == null ? view.getTop() : gu1Var2.b;
        if (lVar.isRemoved() || (i == left && i2 == top)) {
            zd0Var.l(lVar);
            zd0Var.h.add(lVar);
            zG = true;
        } else {
            view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
            zG = zd0Var.g(lVar, i, i2, left, top);
        }
        if (zG) {
            recyclerView.T();
        }
    }

    @Override // defpackage.ch3
    public int a(View view) {
        return ((g) this.b).getDecoratedLeft(view) - ((ViewGroup.MarginLayoutParams) ((bf2) view.getLayoutParams())).leftMargin;
    }

    @Override // defpackage.ch3
    public int b() {
        return ((g) this.b).getPaddingLeft();
    }

    @Override // defpackage.e4
    public boolean c(View view) {
        SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) this.b;
        if (!swipeDismissBehavior.r(view)) {
            return false;
        }
        WeakHashMap weakHashMap = rh3.a;
        boolean z = view.getLayoutDirection() == 1;
        int i = swipeDismissBehavior.c;
        view.offsetLeftAndRight((!(i == 0 && z) && (i != 1 || z)) ? view.getWidth() : -view.getWidth());
        view.setAlpha(0.0f);
        return true;
    }

    public void d(AbstractCollection abstractCollection) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) this.b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            WeakReference weakReference = (WeakReference) obj;
            Object obj2 = weakReference.get();
            if (obj2 != null) {
                arrayList.add(weakReference);
                abstractCollection.add(obj2);
            }
        }
        this.b = arrayList;
    }

    @Override // defpackage.zv1
    public void e(bw1 bw1Var) {
        Toolbar toolbar = (Toolbar) this.b;
        u4 u4Var = toolbar.a.t;
        if (u4Var == null || !u4Var.k()) {
            Iterator it = toolbar.G.b.iterator();
            while (it.hasNext()) {
                ((uz0) ((ww1) it.next())).a.s(bw1Var);
            }
        }
        g52 g52Var = toolbar.O;
        if (g52Var != null) {
            g52Var.e(bw1Var);
        }
    }

    @Override // defpackage.zv1
    public boolean f(bw1 bw1Var, MenuItem menuItem) {
        return false;
    }

    @Override // defpackage.ch3
    public int g() {
        g gVar = (g) this.b;
        return gVar.getWidth() - gVar.getPaddingRight();
    }

    @Override // defpackage.tb2
    public Object get() {
        switch (this.a) {
            case 12:
                return new en2((Context) ((tb2) this.b).get(), "com.google.android.datatransport.events", Integer.valueOf(en2.d).intValue());
            default:
                return new pq2((ms2) ((sb2) this.b).get());
        }
    }

    public void h(int i, boolean z) {
        lw0 lw0Var = (lw0) this.b;
        if (z) {
            lw0Var.a(i);
        } else {
            lw0Var.getClass();
        }
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public void i(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        zam zamVar = (zam) ((zac) anyClient).B();
        zai zaiVar = (zai) this.b;
        Parcel parcelR = zamVar.r();
        com.google.android.gms.internal.base.zac.b(parcelR, zaiVar);
        zamVar.R(parcelR);
        taskCompletionSource.trySetResult(null);
    }

    @Override // defpackage.ch3
    public View j(int i) {
        return ((g) this.b).getChildAt(i);
    }

    @Override // defpackage.da2
    public void k(int i, Object obj) {
        if (i == 6 || i == 7 || i == 8) {
        }
        ((ProfileInstallReceiver) this.b).setResultCode(i);
    }

    public void l(ByteString byteString) {
        if (!byteString.isBalanced()) {
            if (!(byteString instanceof u1)) {
                qr3.f(byteString.getClass(), "Has a new type of ByteString been created? Found ");
                return;
            }
            u1 u1Var = (u1) byteString;
            l(u1Var.b);
            l(u1Var.c);
            return;
        }
        int iBinarySearch = Arrays.binarySearch(u1.f, byteString.size());
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int iA = u1.a(iBinarySearch + 1);
        ArrayDeque arrayDeque = (ArrayDeque) this.b;
        if (arrayDeque.isEmpty() || ((ByteString) arrayDeque.peek()).size() >= iA) {
            arrayDeque.push(byteString);
            return;
        }
        int iA2 = u1.a(iBinarySearch);
        ByteString u1Var2 = (ByteString) arrayDeque.pop();
        while (!arrayDeque.isEmpty() && ((ByteString) arrayDeque.peek()).size() < iA2) {
            u1Var2 = new u1((ByteString) arrayDeque.pop(), u1Var2);
        }
        u1 u1Var3 = new u1(u1Var2, byteString);
        while (!arrayDeque.isEmpty()) {
            int iBinarySearch2 = Arrays.binarySearch(u1.f, u1Var3.a);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((ByteString) arrayDeque.peek()).size() >= u1.a(iBinarySearch2 + 1)) {
                break;
            } else {
                u1Var3 = new u1((ByteString) arrayDeque.pop(), u1Var3);
            }
        }
        arrayDeque.push(u1Var3);
    }

    public boolean m(String str) {
        String strU = u(str);
        return "1".equals(strU) || Boolean.parseBoolean(strU);
    }

    @Override // defpackage.ch3
    public int n(View view) {
        return ((g) this.b).getDecoratedRight(view) + ((ViewGroup.MarginLayoutParams) ((bf2) view.getLayoutParams())).rightMargin;
    }

    public Integer o(String str) {
        String strU = u(str);
        if (TextUtils.isEmpty(strU)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt(strU));
        } catch (NumberFormatException unused) {
            B(str);
            return null;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public void onAdClicked() {
        switch (this.a) {
            case 2:
                MediationInterstitialAdCallback mediationInterstitialAdCallback = ((p52) this.b).d;
                if (mediationInterstitialAdCallback != null) {
                    mediationInterstitialAdCallback.i();
                }
                break;
            default:
                MediationRewardedAdCallback mediationRewardedAdCallback = ((v52) this.b).d;
                if (mediationRewardedAdCallback != null) {
                    mediationRewardedAdCallback.i();
                }
                break;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public void onAdDismissed() {
        switch (this.a) {
            case 2:
                MediationInterstitialAdCallback mediationInterstitialAdCallback = ((p52) this.b).d;
                if (mediationInterstitialAdCallback != null) {
                    mediationInterstitialAdCallback.onAdClosed();
                }
                break;
            default:
                MediationRewardedAdCallback mediationRewardedAdCallback = ((v52) this.b).d;
                if (mediationRewardedAdCallback != null) {
                    mediationRewardedAdCallback.onAdClosed();
                }
                break;
        }
    }

    @Override // defpackage.z91
    public void onAdLoaded() {
        switch (this.a) {
            case 10:
                p30 p30Var = (p30) this.b;
                ((km2) p30Var.d).b.put(((jm2) p30Var.c).a, (pm2) p30Var.b);
                break;
            default:
                p30 p30Var2 = (p30) this.b;
                ((km2) p30Var2.d).b.put(((jm2) p30Var2.c).a, (qm2) p30Var2.b);
                break;
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdLoaderListener
    public void onAdReceived(POBNativeAdLoader pOBNativeAdLoader, POBNativeAd pOBNativeAd) {
        pOBNativeAdLoader.getClass();
        pOBNativeAd.getClass();
        AdMobOpenWrapNativeCustomEventAdapter adMobOpenWrapNativeCustomEventAdapter = (AdMobOpenWrapNativeCustomEventAdapter) this.b;
        adMobOpenWrapNativeCustomEventAdapter.getClass();
        Context context = adMobOpenWrapNativeCustomEventAdapter.b;
        p6 p6Var = context != null ? new p6(pOBNativeAd, context, new zr3(adMobOpenWrapNativeCustomEventAdapter)) : null;
        if (p6Var != null) {
            kd kdVar = new kd(adMobOpenWrapNativeCustomEventAdapter, p6Var, pOBNativeAd, false, 4);
            POBNativeAd pOBNativeAd2 = p6Var.g;
            POBNativeAdTitleResponseAsset titleAssetForId = pOBNativeAd2.getTitleAssetForId(1);
            if (titleAssetForId != null) {
                p6Var.setHeadline(titleAssetForId.getTitle());
            }
            POBNativeAdDataResponseAsset dataAssetForId = pOBNativeAd2.getDataAssetForId(3);
            if (dataAssetForId != null) {
                p6Var.setBody(dataAssetForId.getValue());
            }
            POBNativeAdDataResponseAsset dataAssetForId2 = pOBNativeAd2.getDataAssetForId(4);
            if (dataAssetForId2 != null) {
                p6Var.setCallToAction(dataAssetForId2.getValue());
            }
            POBNativeAdDataResponseAsset dataAssetForId3 = pOBNativeAd2.getDataAssetForId(6);
            if (dataAssetForId3 != null) {
                try {
                    String value = dataAssetForId3.getValue();
                    value.getClass();
                    p6Var.setStarRating(Double.valueOf(Double.parseDouble(value)));
                } catch (NumberFormatException unused) {
                }
            }
            POBNativeAdDataResponseAsset dataAssetForId4 = pOBNativeAd2.getDataAssetForId(7);
            if (dataAssetForId4 != null) {
                p6Var.setPrice(dataAssetForId4.getValue());
            }
            POBNativeAdDataResponseAsset dataAssetForId5 = pOBNativeAd2.getDataAssetForId(8);
            if (dataAssetForId5 != null) {
                p6Var.setAdvertiser(dataAssetForId5.getValue());
            }
            HashSet hashSet = new HashSet();
            POBNativeAdImageResponseAsset imageAssetForId = pOBNativeAd2.getImageAssetForId(2);
            if (imageAssetForId != null) {
                String imageURL = imageAssetForId.getImageURL();
                imageURL.getClass();
                hashSet.add(imageURL);
            }
            int i = 0;
            if (!hashSet.isEmpty()) {
                POBImageDownloadManager pOBImageDownloadManager = new POBImageDownloadManager(hashSet);
                pOBImageDownloadManager.setListener(new n6(i, imageAssetForId, p6Var, kdVar));
                pOBImageDownloadManager.start();
            } else {
                FrameLayout mediaView = pOBNativeAd2.getMediaView();
                if (mediaView != null) {
                    p6Var.setMediaView(mediaView);
                    p6Var.setHasVideoContent(true);
                } else {
                    p6Var.setHasVideoContent(false);
                }
                kdVar.B();
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public void onAdShowed() {
        switch (this.a) {
            case 2:
                p52 p52Var = (p52) this.b;
                MediationInterstitialAdCallback mediationInterstitialAdCallback = p52Var.d;
                if (mediationInterstitialAdCallback != null) {
                    mediationInterstitialAdCallback.onAdOpened();
                    p52Var.d.h();
                }
                break;
            default:
                v52 v52Var = (v52) this.b;
                MediationRewardedAdCallback mediationRewardedAdCallback = v52Var.d;
                if (mediationRewardedAdCallback != null) {
                    mediationRewardedAdCallback.onAdOpened();
                    v52Var.d.h();
                }
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        switch (this.a) {
            case 8:
                RemoteConfiguration remoteConfiguration = (RemoteConfiguration) this.b;
                try {
                    if (task.isSuccessful()) {
                        bv0 bv0Var = remoteConfiguration.a;
                        if (bv0Var != null) {
                            Task taskB = bv0Var.c.b();
                            Task taskB2 = bv0Var.d.b();
                            Tasks.whenAllComplete((Task<?>[]) new Task[]{taskB, taskB2}).continueWithTask(bv0Var.b, new n6(5, bv0Var, taskB, taskB2)).addOnCompleteListener(new g52(this, 6));
                            remoteConfiguration.notifyUpdateNative();
                        }
                    } else {
                        Exception exception = task.getException();
                        if (exception instanceof FirebaseRemoteConfigFetchThrottledException) {
                            long j = ((FirebaseRemoteConfigFetchThrottledException) exception).a;
                            String.format(Locale.getDefault(), "OnCompleteListener.OnComplete: Fetching configuration was throttled. End Time: %d (%s)", Long.valueOf(j), remoteConfiguration.b.format(new Date(j)));
                            remoteConfiguration.notifyUpdateNative();
                        }
                    }
                } catch (NativeException unused) {
                    return;
                }
                break;
            default:
                pt ptVar = (pt) this.b;
                Exception exception2 = task.getException();
                if (exception2 != null) {
                    ptVar.resumeWith(new ni2(exception2));
                } else if (!task.isCanceled()) {
                    ptVar.resumeWith(task.getResult());
                } else {
                    ptVar.l(null);
                }
                break;
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdLoaderListener
    public void onFailedToLoad(POBNativeAdLoader pOBNativeAdLoader, POBError pOBError) {
        pOBNativeAdLoader.getClass();
        pOBError.getClass();
        MediationAdLoadCallback mediationAdLoadCallback = ((AdMobOpenWrapNativeCustomEventAdapter) this.b).c;
        if (mediationAdLoadCallback != null) {
            mediationAdLoadCallback.c(rq.i(pOBError));
        }
    }

    @Override // com.pubmatic.sdk.common.OpenWrapSDKInitializer.Listener
    public void onFailure(POBError pOBError) {
        ((InitializationCompleteCallback) this.b).n();
    }

    @Override // com.pubmatic.sdk.common.OpenWrapSDKInitializer.Listener
    public void onSuccess() {
        ((InitializationCompleteCallback) this.b).n();
    }

    @Override // com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdInteractionListener
    public void onUserEarnedReward(PAGRewardItem pAGRewardItem) {
        MediationRewardedAdCallback mediationRewardedAdCallback = ((v52) this.b).d;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.e();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdInteractionListener
    public void onUserEarnedRewardFail(int i, String str) {
        lb5.p(i, "Failed to reward user: " + str).toString();
    }

    public JSONArray p(String str) {
        String strU = u(str);
        if (TextUtils.isEmpty(strU)) {
            return null;
        }
        try {
            return new JSONArray(strU);
        } catch (JSONException unused) {
            B(str);
            return null;
        }
    }

    public int[] q() {
        JSONArray jSONArrayP = p("gcm.n.light_settings");
        if (jSONArrayP == null) {
            return null;
        }
        int[] iArr = new int[3];
        try {
            if (jSONArrayP.length() != 3) {
                throw new JSONException("lightSettings don't have all three fields");
            }
            int color = Color.parseColor(jSONArrayP.optString(0));
            if (color == -16777216) {
                throw new IllegalArgumentException("Transparent color is invalid");
            }
            iArr[0] = color;
            iArr[1] = jSONArrayP.optInt(1);
            iArr[2] = jSONArrayP.optInt(2);
            return iArr;
        } catch (IllegalArgumentException e) {
            jSONArrayP.toString();
            e.getMessage();
            return null;
        } catch (JSONException unused) {
            jSONArrayP.toString();
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:122:0x01db A[Catch: all -> 0x01d7, TryCatch #9 {all -> 0x01d7, blocks: (B:118:0x01d3, B:122:0x01db, B:123:0x01de, B:125:0x01e9, B:127:0x01fd), top: B:166:0x01d3 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x01e9 A[Catch: all -> 0x01d7, DONT_GENERATE, TryCatch #9 {all -> 0x01d7, blocks: (B:118:0x01d3, B:122:0x01db, B:123:0x01de, B:125:0x01e9, B:127:0x01fd), top: B:166:0x01d3 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x01fd A[Catch: all -> 0x01d7, DONT_GENERATE, TRY_LEAVE, TryCatch #9 {all -> 0x01d7, blocks: (B:118:0x01d3, B:122:0x01db, B:123:0x01de, B:125:0x01e9, B:127:0x01fd), top: B:166:0x01d3 }] */
    /* JADX WARN: Code duplicated, block: B:158:0x00dd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x01d3 A[DONT_GENERATE, EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x00e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x013e  */
    /* JADX WARN: Code duplicated, block: B:90:0x0152  */
    @Override // com.bytedance.sdk.component.nf.qam.lej
    public void qam(nf nfVar, cd cdVar) {
        qi qiVar;
        long length;
        long j;
        qi qiVar2;
        InputStream inputStream;
        int i;
        Object obj;
        Object obj2;
        yw3 yw3Var;
        yw3 yw3Var2 = (yw3) this.b;
        if (cdVar == null) {
            yw3.c(yw3Var2, 30002, "response is empty");
            return;
        }
        InputStream inputStreamLej = null;
        try {
            yw3Var2.i = cdVar.sh();
            if (((yw3) this.b).i) {
                qi qiVarWc = cdVar.wc();
                try {
                    if (((yw3) this.b).i && qiVarWc != null) {
                        ((yw3) this.b).b = qiVarWc.qam() + ((yw3) this.b).f;
                        inputStreamLej = qiVarWc.lej();
                    }
                    if (inputStreamLej == null) {
                        yw3.c((yw3) this.b, 30003, "input_stream is empty");
                        if (inputStreamLej != null) {
                            try {
                                inputStreamLej.close();
                            } catch (Throwable th) {
                                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEaTDA==", "VOAfkBCsZsmTTw==", POBVastError.INCORRECT_SIZE);
                                return;
                            }
                        }
                        if (qiVarWc != null) {
                            qiVarWc.close();
                        }
                        cdVar.close();
                        if (((yw3) this.b).i && ((yw3) this.b).d.length() == ((yw3) this.b).b) {
                            yw3.a((yw3) this.b);
                            return;
                        }
                        return;
                    }
                    try {
                        int i2 = j80.p;
                        byte[] bArr = new byte[i2];
                        try {
                            long j2 = ((yw3) this.b).f;
                            ((yw3) this.b).k.rmk();
                            int i3 = 0;
                            int i4 = 0;
                            long j3 = 0;
                            while (true) {
                                int i5 = inputStreamLej.read(bArr, i4, i2 - i4);
                                if (i5 == -1) {
                                    break;
                                }
                                int i6 = i4 + i5;
                                j3 += (long) i5;
                                if (((yw3) this.b).h) {
                                    break;
                                }
                                if (j3 % ((long) i2) != 0) {
                                    qiVar = qiVarWc;
                                    try {
                                        if (j3 != ((yw3) this.b).b - ((yw3) this.b).f) {
                                            i = i3;
                                        }
                                        if (i != 0) {
                                            try {
                                                try {
                                                    obj = ((yw3) this.b).c;
                                                    synchronized (obj) {
                                                        try {
                                                            RandomAccessFile randomAccessFile = ((yw3) this.b).j;
                                                            int iIntValue = Long.valueOf(j2).intValue();
                                                            ((yw3) this.b).k.xp();
                                                            try {
                                                                randomAccessFile.seek(iIntValue);
                                                                randomAccessFile.write(bArr, i3, i6);
                                                            } catch (Throwable th2) {
                                                                com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrU8UuI=", "becpkAyaYMuFWeJJhR2z", "Wv49kA24", 69);
                                                            }
                                                            yw3Var = (yw3) this.b;
                                                            if (yw3Var.a || yw3Var.l <= -1) {
                                                                inputStream = inputStreamLej;
                                                                obj2 = obj;
                                                            } else {
                                                                yw3 yw3Var3 = (yw3) this.b;
                                                                inputStream = inputStreamLej;
                                                                obj2 = obj;
                                                                try {
                                                                    if (yw3Var3.f + j3 >= yw3Var3.l) {
                                                                        ((yw3) this.b).c.notify();
                                                                    }
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    try {
                                                                        throw th;
                                                                    } catch (Throwable th4) {
                                                                        th = th4;
                                                                        inputStreamLej = inputStream;
                                                                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEaTDA==", "VOAfkBCsZsmTTw==", 184);
                                                                        yw3.c((yw3) this.b, 30001, th.getMessage());
                                                                        if (inputStreamLej != null) {
                                                                            try {
                                                                                inputStreamLej.close();
                                                                            } catch (Throwable th5) {
                                                                                return;
                                                                            }
                                                                        }
                                                                        if (qiVar != null) {
                                                                            qiVar.close();
                                                                        }
                                                                        cdVar.close();
                                                                        if (((yw3) this.b).i) {
                                                                            if (length == j) {
                                                                                return;
                                                                            } else {
                                                                                return;
                                                                            }
                                                                        }
                                                                        return;
                                                                    }
                                                                }
                                                            }
                                                            j2 += (long) i6;
                                                            i4 = 0;
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                            inputStream = inputStreamLej;
                                                            obj2 = obj;
                                                            throw th;
                                                        }
                                                    }
                                                } catch (Throwable th7) {
                                                    th = th7;
                                                }
                                            } catch (Throwable th8) {
                                                th = th8;
                                                inputStream = inputStreamLej;
                                                inputStreamLej = inputStream;
                                                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEaTDA==", "VOAfkBCsZsmTTw==", 184);
                                                yw3.c((yw3) this.b, 30001, th.getMessage());
                                                if (inputStreamLej != null) {
                                                    inputStreamLej.close();
                                                }
                                                if (qiVar != null) {
                                                    qiVar.close();
                                                }
                                                cdVar.close();
                                                if (((yw3) this.b).i) {
                                                    if (length == j) {
                                                        return;
                                                    } else {
                                                        return;
                                                    }
                                                }
                                                return;
                                            }
                                        } else {
                                            inputStream = inputStreamLej;
                                            i4 = i6;
                                        }
                                        inputStreamLej = inputStream;
                                        qiVarWc = qiVar;
                                        i3 = 0;
                                    } catch (Throwable th9) {
                                        th = th9;
                                    }
                                } else {
                                    qiVar = qiVarWc;
                                }
                                i = 1;
                                if (i != 0) {
                                    obj = ((yw3) this.b).c;
                                    synchronized (obj) {
                                        RandomAccessFile randomAccessFile2 = ((yw3) this.b).j;
                                        int iIntValue2 = Long.valueOf(j2).intValue();
                                        ((yw3) this.b).k.xp();
                                        randomAccessFile2.seek(iIntValue2);
                                        randomAccessFile2.write(bArr, i3, i6);
                                        yw3Var = (yw3) this.b;
                                        if (yw3Var.a) {
                                            inputStream = inputStreamLej;
                                            obj2 = obj;
                                        } else {
                                            inputStream = inputStreamLej;
                                            obj2 = obj;
                                        }
                                        j2 += (long) i6;
                                        i4 = 0;
                                    }
                                } else {
                                    inputStream = inputStreamLej;
                                    i4 = i6;
                                }
                                inputStreamLej = inputStream;
                                qiVarWc = qiVar;
                                i3 = 0;
                                try {
                                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEaTDA==", "VOAfkBCsZsmTTw==", 184);
                                    yw3.c((yw3) this.b, 30001, th.getMessage());
                                    if (inputStreamLej != null) {
                                        inputStreamLej.close();
                                    }
                                    if (qiVar != null) {
                                        qiVar.close();
                                    }
                                    cdVar.close();
                                    if (((yw3) this.b).i) {
                                        if (length == j) {
                                            return;
                                        } else {
                                            return;
                                        }
                                    }
                                    return;
                                } finally {
                                    if (inputStreamLej != null) {
                                        try {
                                            inputStreamLej.close();
                                        } catch (Throwable th10) {
                                            com.bytedance.sdk.openadsdk.gow.lej.qam(th10, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEaTDA==", "VOAfkBCsZsmTTw==", POBVastError.INCORRECT_SIZE);
                                        }
                                    }
                                    if (qiVar != null) {
                                        qiVar.close();
                                    }
                                    cdVar.close();
                                    if (((yw3) this.b).i && ((yw3) this.b).d.length() == ((yw3) this.b).b) {
                                        yw3.a((yw3) this.b);
                                    }
                                }
                            }
                            qiVar2 = qiVarWc;
                            inputStreamLej = inputStreamLej;
                        } catch (Throwable th11) {
                            th = th11;
                            qiVar = qiVarWc;
                        }
                    } catch (Throwable th12) {
                        th = th12;
                        qiVar = qiVarWc;
                    }
                } catch (Throwable th13) {
                    th = th13;
                    qiVar = qiVarWc;
                }
            } else {
                yw3.c((yw3) this.b, cdVar.lej(), cdVar.jdl());
                qiVar2 = null;
            }
            if (inputStreamLej != null) {
                try {
                    inputStreamLej.close();
                } catch (Throwable th14) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th14, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEaTDA==", "VOAfkBCsZsmTTw==", POBVastError.INCORRECT_SIZE);
                    return;
                }
            }
            if (qiVar2 != null) {
                qiVar2.close();
            }
            cdVar.close();
            if (((yw3) this.b).i && ((yw3) this.b).d.length() == ((yw3) this.b).b) {
                yw3.a((yw3) this.b);
            }
        } catch (Throwable th15) {
            th = th15;
            qiVar = null;
        }
    }

    public Object[] r(String str) {
        JSONArray jSONArrayP = p(str.concat("_loc_args"));
        if (jSONArrayP == null) {
            return null;
        }
        int length = jSONArrayP.length();
        String[] strArr = new String[length];
        for (int i = 0; i < length; i++) {
            strArr[i] = jSONArrayP.optString(i);
        }
        return strArr;
    }

    public String s(String str) {
        return u(str.concat("_loc_key"));
    }

    public String t(Resources resources, String str, String str2) {
        String strU = u(str2);
        if (!TextUtils.isEmpty(strU)) {
            return strU;
        }
        String strS = s(str2);
        if (TextUtils.isEmpty(strS)) {
            return null;
        }
        int identifier = resources.getIdentifier(strS, "string", str);
        if (identifier == 0) {
            B(str2.concat("_loc_key"));
            return null;
        }
        Object[] objArrR = r(str2);
        if (objArrR == null) {
            return resources.getString(identifier);
        }
        try {
            return resources.getString(identifier, objArrR);
        } catch (MissingFormatArgumentException unused) {
            B(str2);
            Arrays.toString(objArrR);
            return null;
        }
    }

    public String u(String str) {
        Bundle bundle = (Bundle) this.b;
        if (!bundle.containsKey(str) && str.startsWith("gcm.n.")) {
            String strReplace = !str.startsWith("gcm.n.") ? str : str.replace("gcm.n.", "gcm.notification.");
            if (bundle.containsKey(strReplace)) {
                str = strReplace;
            }
        }
        return bundle.getString(str);
    }

    public long[] v() {
        JSONArray jSONArrayP = p("gcm.n.vibrate_timings");
        if (jSONArrayP == null) {
            return null;
        }
        try {
            if (jSONArrayP.length() <= 1) {
                throw new JSONException("vibrateTimings have invalid length");
            }
            int length = jSONArrayP.length();
            long[] jArr = new long[length];
            for (int i = 0; i < length; i++) {
                jArr[i] = jSONArrayP.optLong(i);
            }
            return jArr;
        } catch (NumberFormatException | JSONException unused) {
            jSONArrayP.toString();
            return null;
        }
    }

    public Bundle y() {
        Bundle bundle = (Bundle) this.b;
        Bundle bundle2 = new Bundle(bundle);
        for (String str : bundle.keySet()) {
            if (!str.startsWith("google.c.a.") && !str.equals("from")) {
                bundle2.remove(str);
            }
        }
        return bundle2;
    }

    public void z(l lVar, gu1 gu1Var, gu1 gu1Var2) {
        boolean zG;
        int i;
        int i2;
        RecyclerView recyclerView = (RecyclerView) this.b;
        lVar.setIsRecyclable(false);
        zd0 zd0Var = (zd0) recyclerView.K;
        zd0Var.getClass();
        if (gu1Var == null || ((i = gu1Var.a) == (i2 = gu1Var2.a) && gu1Var.b == gu1Var2.b)) {
            zd0Var.l(lVar);
            lVar.itemView.setAlpha(0.0f);
            zd0Var.i.add(lVar);
            zG = true;
        } else {
            zG = zd0Var.g(lVar, i, gu1Var.b, i2, gu1Var2.b);
        }
        if (zG) {
            recyclerView.T();
        }
    }

    public iw1(View view) {
        this.a = 14;
        if (Build.VERSION.SDK_INT >= 30) {
            nu2 nu2Var = new nu2(view, 13);
            nu2Var.c = view;
            this.b = nu2Var;
            return;
        }
        this.b = new g52(view, 13);
    }

    public iw1(Bundle bundle) {
        this.a = 1;
        if (bundle != null) {
            this.b = new Bundle(bundle);
        } else {
            vj2.m("data");
            throw null;
        }
    }

    public iw1(Activity activity) {
        this.a = 15;
        this.b = Build.VERSION.SDK_INT >= 31 ? new vv2(activity) : new g62(activity);
    }

    public /* synthetic */ iw1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.bytedance.sdk.component.nf.qam.lej
    public void qam(nf nfVar, IOException iOException) {
        yw3.c((yw3) this.b, 30000, iOException.getMessage());
    }
}
