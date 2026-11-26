package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Process;
import android.os.StrictMode;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.r2;
import com.applovin.impl.sdk.ad.b;
import com.applovin.mediation.adapters.AppLovinAdapterAdViewListener;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.facebook.AccessToken;
import com.facebook.AccessTokenManager;
import com.facebook.appevents.AccessTokenAppIdPair;
import com.facebook.appevents.AppEvent;
import com.facebook.appevents.AppEventQueue;
import com.facebook.appevents.AppEventsLoggerImpl;
import com.facebook.appevents.SessionEventsState;
import com.facebook.appevents.codeless.CodelessLoggingEventListener;
import com.google.android.material.datepicker.g;
import com.google.android.material.textfield.TextInputLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;
import com.inmobi.media.Ai;
import com.inmobi.media.Bi;
import com.inmobi.media.Ej;
import com.pubmatic.sdk.common.POBError;
import com.unity3d.services.ads.gmascar.managers.BiddingBaseManager;
import com.unity3d.services.ads.gmascar.models.BiddingSignals;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.network.BrowserActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ l3(sz szVar, int i, ListenableFuture listenableFuture) {
        this.a = 1;
        this.b = szVar;
        this.c = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        ig0 ig0Var;
        switch (this.a) {
            case 0:
                AccessTokenManager.refreshCurrentAccessToken$lambda$1((AccessTokenManager) this.b, (AccessToken.AccessTokenRefreshCallback) this.c);
                return;
            case 1:
                ((sz) this.b).u((ListenableFuture) this.c);
                return;
            case 2:
                ((sz) this.b).r((nb1) this.c);
                return;
            case 3:
                ab abVar = (ab) this.b;
                try {
                    ((Runnable) this.c).run();
                    return;
                } finally {
                    abVar.a();
                }
            case 4:
                AppEventQueue.add$lambda$3((AccessTokenAppIdPair) this.b, (AppEvent) this.c);
                return;
            case 5:
                AppEventQueue.handleResponse$lambda$5((AccessTokenAppIdPair) this.b, (SessionEventsState) this.c);
                return;
            case 6:
                AppEventsLoggerImpl.Companion.initializeLib$lambda$4((Context) this.b, (AppEventsLoggerImpl) this.c);
                return;
            case 7:
                ((AppLovinAdLoadListener) this.b).adReceived((b) this.c);
                return;
            case 8:
                ((AppLovinAdapterAdViewListener) this.b).lambda$adReceived$0((AppLovinAd) this.c);
                return;
            case 9:
                ((AppLovinFullscreenActivity) this.b).a((Long) this.c);
                return;
            case 10:
                ((AppLovinFullscreenActivity) this.b).a((r2) this.c);
                return;
            case 11:
                vh vhVar = (vh) this.b;
                synchronized (((ab0) this.c)) {
                }
                kq0 kq0Var = vhVar.b;
                int i = qe3.a;
                sb0 sb0Var = kq0Var.a.q;
                sb0Var.f(sb0Var.b((wu1) sb0Var.d.e), POBError.INVALID_CONFIG, new kb0(23));
                return;
            case 12:
                wh whVar = (wh) this.b;
                synchronized (((ab0) this.c)) {
                }
                lq0 lq0Var = whVar.b;
                int i2 = se3.a;
                tb0 tb0Var = lq0Var.a.r;
                tb0Var.k(tb0Var.d((xu1) tb0Var.d.e), POBError.INVALID_CONFIG, new kb0(24));
                return;
            case 13:
                Bi.a((l11) this.b, (Ai) this.c);
                return;
            case 14:
                ((BiddingBaseManager) this.b).lambda$uploadSignals$2((BiddingSignals) this.c);
                return;
            case 15:
                ((BiddingBaseManager) this.b).lambda$onUnityAdsTokenReady$0((String) this.c);
                return;
            case 16:
                BrowserActivity browserActivity = (BrowserActivity) this.b;
                NativeException nativeException = (NativeException) this.c;
                mp mpVar = BrowserActivity.P;
                browserActivity.catchNativeException(nativeException);
                return;
            case 17:
                CodelessLoggingEventListener.logEvent$lambda$0((String) this.b, (Bundle) this.c);
                return;
            case 18:
                e10 e10Var = (e10) this.b;
                e10Var.getLifecycle().a(new t00(0, (v32) this.c, e10Var));
                return;
            case 19:
                o42 o42Var = (o42) this.b;
                ub2 ub2Var = (ub2) this.c;
                if (o42Var.b != o42.d) {
                    bq.k("provide() can be called only once.");
                    return;
                }
                synchronized (o42Var) {
                    ig0Var = o42Var.a;
                    o42Var.a = null;
                    o42Var.b = ub2Var;
                    break;
                }
                ig0Var.e(ub2Var);
                return;
            case 20:
                bk1 bk1Var = (bk1) this.b;
                ub2 ub2Var2 = (ub2) this.c;
                synchronized (bk1Var) {
                    try {
                        if (bk1Var.b == null) {
                            bk1Var.a.add(ub2Var2);
                        } else {
                            bk1Var.b.add(ub2Var2.get());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 21:
                ((CrashlyticsCore) this.b).lambda$setCustomKeys$6((Map) this.c);
                return;
            case 22:
                ((CrashlyticsCore) this.b).lambda$logFatalException$8((Throwable) this.c);
                return;
            case 23:
                ((CrashlyticsCore) this.b).lambda$setUserId$4((String) this.c);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                f80 f80Var = (f80) this.b;
                Runnable runnable = (Runnable) this.c;
                Process.setThreadPriority(f80Var.c);
                StrictMode.ThreadPolicy threadPolicy = f80Var.d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                runnable.run();
                return;
            case 25:
                g gVar = (g) this.b;
                String str = (String) this.c;
                TextInputLayout textInputLayout = gVar.a;
                SimpleDateFormat simpleDateFormat = gVar.b;
                Context context = textInputLayout.getContext();
                textInputLayout.setError(context.getString(R.string.mtrl_picker_invalid_format) + "\n" + String.format(context.getString(R.string.mtrl_picker_invalid_format_use), str.replace(' ', (char) 160)) + "\n" + String.format(context.getString(R.string.mtrl_picker_invalid_format_example), simpleDateFormat.format(new Date(ie3.e().getTimeInMillis())).replace(' ', (char) 160)));
                gVar.a();
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                op1 op1Var = (op1) this.b;
                s45 s45Var = (s45) this.c;
                wh whVar2 = ((fs1) op1Var.b).F0;
                Handler handler = whVar2.a;
                if (handler != null) {
                    handler.post(new th(whVar2, s45Var, 2));
                    return;
                }
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                Callable callable = (Callable) this.b;
                vg0 vg0Var = (vg0) ((op1) this.c).b;
                try {
                    vg0Var.k(callable.call());
                    return;
                } catch (Exception e) {
                    vg0Var.l(e);
                    return;
                }
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                Ej.d((Ej) this.b, (String) this.c);
                return;
            default:
                rq0 rq0Var = (rq0) this.b;
                f02 f02Var = (f02) this.c;
                int i3 = rq0Var.C - f02Var.b;
                rq0Var.C = i3;
                boolean z = true;
                if (f02Var.d) {
                    rq0Var.D = f02Var.f;
                    rq0Var.E = true;
                }
                if (i3 == 0) {
                    g53 g53Var = ((c72) f02Var.e).a;
                    if (!rq0Var.Z.a.p() && g53Var.p()) {
                        rq0Var.a0 = -1;
                        rq0Var.b0 = 0L;
                    }
                    if (!g53Var.p()) {
                        List listAsList = Arrays.asList(((b82) g53Var).h);
                        hy3.t(listAsList.size() == rq0Var.o.size());
                        for (int i4 = 0; i4 < listAsList.size(); i4++) {
                            ((pq0) rq0Var.o.get(i4)).b = (g53) listAsList.get(i4);
                        }
                    }
                    long j = -9223372036854775807L;
                    if (rq0Var.E) {
                        if (((c72) f02Var.e).b.equals(rq0Var.Z.b) && ((c72) f02Var.e).d == rq0Var.Z.s) {
                            z = false;
                        }
                        if (z) {
                            if (g53Var.p() || ((c72) f02Var.e).b.b()) {
                                j = ((c72) f02Var.e).d;
                            } else {
                                c72 c72Var = (c72) f02Var.e;
                                xu1 xu1Var = c72Var.b;
                                long j2 = c72Var.d;
                                Object obj = xu1Var.a;
                                c53 c53Var = rq0Var.n;
                                g53Var.g(obj, c53Var);
                                j = j2 + c53Var.e;
                            }
                        }
                    } else {
                        z = false;
                    }
                    long j3 = j;
                    rq0Var.E = false;
                    rq0Var.J((c72) f02Var.e, 1, z, rq0Var.D, j3, -1);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ l3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
