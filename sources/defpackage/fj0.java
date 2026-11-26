package defpackage;

import android.media.metrics.MediaMetricsManager;
import android.view.View;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.PurchasesUpdatedListener;
import com.facebook.AccessToken;
import com.facebook.FacebookException;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import com.facebook.internal.FeatureManager;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.ExoTimeoutException;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.inmobi.media.Fi;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fj0 implements p83, i10, um1, vm1, l32, FacebookSdk.GraphRequestCreator, FeatureManager.Callback, Continuation, PurchasesUpdatedListener {
    public final /* synthetic */ int a;

    public /* synthetic */ fj0(go0 go0Var) {
        this.a = 5;
    }

    public static /* bridge */ /* synthetic */ MediaMetricsManager c(Object obj) {
        return (MediaMetricsManager) obj;
    }

    public static /* synthetic */ void d(int i, String str) {
        throw new IllegalArgumentException((str + i + '.').toString());
    }

    public static /* synthetic */ void f(String str) {
        throw new FacebookException(str);
    }

    @Override // defpackage.p83
    public Object apply(Object obj) {
        eq2 eq2Var = (eq2) obj;
        String strM = fq2.b.m(eq2Var);
        strM.getClass();
        eq2Var.getClass();
        byte[] bytes = strM.getBytes(lw.a);
        bytes.getClass();
        return bytes;
    }

    @Override // com.facebook.FacebookSdk.GraphRequestCreator
    public GraphRequest createPostRequest(AccessToken accessToken, String str, JSONObject jSONObject, GraphRequest.Callback callback) {
        return FacebookSdk.graphRequestCreator$lambda$0(accessToken, str, jSONObject, callback);
    }

    @Override // defpackage.i10
    public Object h(rb rbVar) {
        switch (this.a) {
            case 7:
                return (ScheduledExecutorService) ExecutorsRegistrar.a.get();
            case 8:
                return (ScheduledExecutorService) ExecutorsRegistrar.c.get();
            case 9:
                return (ScheduledExecutorService) ExecutorsRegistrar.b.get();
            default:
                wj1 wj1Var = ExecutorsRegistrar.a;
                return mc3.a;
        }
    }

    @Override // defpackage.um1, defpackage.vm1
    public void invoke(Object obj) {
        switch (this.a) {
            case 11:
                ((j72) obj).onPlayerError(new ExoPlaybackException(2, new ExoTimeoutException("Player release timed out."), 1003));
                break;
            case 12:
                int i = rq0.c0;
                ((k72) obj).onPlayerError(new androidx.media3.exoplayer.ExoPlaybackException(2, new androidx.media3.exoplayer.ExoTimeoutException("Player release timed out."), 1003));
                break;
            case 13:
                ((j72) obj).onSeekProcessed();
                break;
            case 14:
            case 15:
            default:
                ((k72) obj).onRenderedFirstFrame();
                break;
            case 16:
                ((j72) obj).onRenderedFirstFrame();
                break;
        }
    }

    @Override // defpackage.l32
    public dm3 onApplyWindowInsets(View view, dm3 dm3Var) {
        view.setPadding(0, 0, 0, dm3Var.a.f(2).d);
        view.setBackgroundColor(-1);
        return dm3.b;
    }

    @Override // com.facebook.internal.FeatureManager.Callback
    public void onCompleted(boolean z) {
        switch (this.a) {
            case 21:
                FacebookSdk.sdkInitialize$lambda$4(z);
                break;
            case 22:
                FacebookSdk.sdkInitialize$lambda$5(z);
                break;
            case 23:
                FacebookSdk.sdkInitialize$lambda$6(z);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                FacebookSdk.sdkInitialize$lambda$7(z);
                break;
            default:
                FacebookSdk.sdkInitialize$lambda$8(z);
                break;
        }
    }

    @Override // com.android.billingclient.api.PurchasesUpdatedListener
    public void onPurchasesUpdated(BillingResult billingResult, List list) {
        switch (this.a) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                Fi.b(billingResult, list);
                break;
            default:
                Fi.a(billingResult, list);
                break;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        int i;
        switch (this.a) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                i = 403;
                break;
            default:
                i = -1;
                break;
        }
        return Integer.valueOf(i);
    }

    public /* synthetic */ fj0(int i) {
        this.a = i;
    }
}
