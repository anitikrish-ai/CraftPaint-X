package defpackage;

import android.content.ClipData;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.view.Display;
import android.view.View;
import androidx.activity.result.ActivityResult;
import androidx.media3.common.b;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.PurchasesResponseListener;
import com.applovin.shadow.okhttp3.Call;
import com.applovin.shadow.okhttp3.EventListener;
import com.applovin.shadow.okhttp3.internal.Util;
import com.facebook.internal.ImageRequest;
import com.facebook.internal.ImageResponse;
import com.facebook.login.FBLoginSSOLauncher;
import com.facebook.login.LoginClient;
import com.facebook.login.LoginFragment;
import com.facebook.login.widget.ProfilePictureView;
import com.google.android.exoplayer2.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.abt.AbtException;
import com.google.firebase.crashlytics.internal.CrashlyticsRemoteConfigListener;
import com.google.firebase.crashlytics.internal.RemoteConfigDeferredProxy;
import com.google.firebase.crashlytics.internal.common.SessionReportingCoordinator;
import com.google.firebase.crashlytics.internal.common.Utils;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigException;
import com.inmobi.media.V1;
import com.unity3d.services.core.webview.WebView;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import jp.ne.ibis.ibispaintx.app.market.MarketAuthenticationActivity;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class iq0 implements um1, i5, Continuation, co, eo, LoginClient.OnCompletedListener, wv2, xs1, ys1, ImageRequest.Callback, PurchasesResponseListener, ig0, f40, q13, EventListener.Factory, OnSuccessListener, OnCompleteListener, l32 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ iq0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.co, defpackage.eo
    public long a(long j) {
        int i = this.a;
        kw0 kw0Var = (kw0) this.b;
        switch (i) {
            case 5:
                return qe3.h((j * ((long) kw0Var.f)) / 1000000, 0L, kw0Var.k - 1);
            default:
                return se3.i((j * ((long) kw0Var.f)) / 1000000, 0L, kw0Var.k - 1);
        }
    }

    @Override // defpackage.f40
    public void accept(Object obj) {
        ((qb1) this.b).a((h70) obj);
    }

    @Override // defpackage.xs1, defpackage.ys1
    public int b(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 12:
                try {
                    return ((hs1) obj).c((yy0) obj2) ? 1 : 0;
                } catch (MediaCodecUtil$DecoderQueryException unused) {
                    return -1;
                }
            default:
                b bVar = (b) obj2;
                is1 is1Var = (is1) obj;
                String str = is1Var.b;
                return ((str.equals(bVar.m) || str.equals(at1.b(bVar))) && is1Var.c(bVar, false)) ? 1 : 0;
        }
    }

    public Iterator c(ap apVar, CharSequence charSequence) {
        return new fw2(apVar, charSequence, (fw) this.b);
    }

    @Override // com.applovin.shadow.okhttp3.EventListener.Factory
    public EventListener create(Call call) {
        return Util.asFactory$lambda$8((EventListener) this.b, call);
    }

    public boolean d(w31 w31Var, int i, Bundle bundle) {
        m40 l40Var;
        ub ubVar = (ub) this.b;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 25 && (i & 1) != 0) {
            try {
                ((le1) w31Var.b).c();
                Parcelable parcelable = (Parcelable) ((le1) w31Var.b).a();
                bundle = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", parcelable);
            } catch (Exception unused) {
                return false;
            }
        }
        le1 le1Var = (le1) w31Var.b;
        ClipData clipData = new ClipData(le1Var.getDescription(), new ClipData.Item(le1Var.b()));
        if (i2 >= 31) {
            l40Var = new l40(clipData, 2);
        } else {
            n40 n40Var = new n40();
            n40Var.b = clipData;
            n40Var.c = 2;
            l40Var = n40Var;
        }
        l40Var.a(le1Var.d());
        l40Var.setExtras(bundle);
        return rh3.g(ubVar, l40Var.build()) == null;
    }

    @Override // defpackage.ig0
    public void e(ub2 ub2Var) {
        RemoteConfigDeferredProxy.lambda$setupListener$0((CrashlyticsRemoteConfigListener) this.b, ub2Var);
    }

    @Override // defpackage.q13
    public Object execute() {
        mk2 mk2Var = (mk2) ((ii) this.b).i;
        SQLiteDatabase sQLiteDatabaseC = mk2Var.c();
        sQLiteDatabaseC.beginTransaction();
        try {
            sQLiteDatabaseC.compileStatement("DELETE FROM log_event_dropped").execute();
            sQLiteDatabaseC.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + mk2Var.b.h()).execute();
            sQLiteDatabaseC.setTransactionSuccessful();
            return null;
        } finally {
            sQLiteDatabaseC.endTransaction();
        }
    }

    @Override // defpackage.wv2
    public boolean f() {
        return ((MarketAuthenticationActivity) this.b).b;
    }

    public void g(Display display) {
        sg3 sg3Var = (sg3) this.b;
        sg3Var.getClass();
        if (display != null) {
            long refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
            sg3Var.i = refreshRate;
            sg3Var.j = (refreshRate * 80) / 100;
        } else {
            zb3.S();
            sg3Var.i = -9223372036854775807L;
            sg3Var.j = -9223372036854775807L;
        }
    }

    @Override // defpackage.um1, defpackage.vm1
    public void invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((j72) obj).onMetadata((Metadata) obj2);
                break;
            default:
                ((j72) obj).onDeviceInfoChanged((nh0) obj2);
                break;
        }
    }

    @Override // defpackage.i5
    public void onActivityResult(Object obj) {
        FBLoginSSOLauncher._init_$lambda$0((FBLoginSSOLauncher) this.b, (ActivityResult) obj);
    }

    @Override // defpackage.l32
    public dm3 onApplyWindowInsets(View view, dm3 dm3Var) {
        return WebView.applySafeAreaInsets$lambda$3((WebView) this.b, view, dm3Var);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                t80.i((Intent) obj);
                break;
            default:
                ((wm3) obj).b.trySetResult(null);
                break;
        }
    }

    @Override // com.facebook.internal.ImageRequest.Callback
    public void onCompleted(ImageResponse imageResponse) {
        ProfilePictureView.sendImageRequest$lambda$2((ProfilePictureView) this.b, imageResponse);
    }

    @Override // com.android.billingclient.api.PurchasesResponseListener
    public void onQueryPurchasesResponse(BillingResult billingResult, List list) {
        jp.ne.ibis.ibispaintx.app.purchase.b bVar = (jp.ne.ibis.ibispaintx.app.purchase.b) this.b;
        bVar.getClass();
        ApplicationUtil.runOnMainThread(new od(29, bVar, billingResult, list));
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        V1.a((s50) this.b, obj);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) throws IOException {
        boolean z;
        Exception exception;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 4:
                bv0 bv0Var = (bv0) obj;
                bv0Var.getClass();
                if (task.isSuccessful()) {
                    k20 k20Var = bv0Var.c;
                    synchronized (k20Var) {
                        k20Var.c = Tasks.forResult(null);
                        break;
                    }
                    w20 w20Var = k20Var.b;
                    synchronized (w20Var) {
                        w20Var.a.deleteFile(w20Var.b);
                    }
                    m20 m20Var = (m20) task.getResult();
                    z = true;
                    z = true;
                    z = true;
                    if (m20Var != null) {
                        JSONArray jSONArray = m20Var.d;
                        ku0 ku0Var = bv0Var.a;
                        if (ku0Var != null) {
                            try {
                                ku0Var.c(bv0.d(jSONArray));
                                break;
                            } catch (AbtException | JSONException unused) {
                            }
                        }
                        sp2 sp2Var = bv0Var.j;
                        try {
                            dl dlVarX = ((g62) sp2Var.c).x(m20Var);
                            Iterator it = ((Set) sp2Var.e).iterator();
                            while (it.hasNext()) {
                                ((Executor) sp2Var.d).execute(new kj2((CrashlyticsRemoteConfigListener) it.next(), dlVarX, z ? 1 : 0));
                            }
                        } catch (FirebaseRemoteConfigException unused2) {
                        }
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 7:
                qd qdVar = (qd) obj;
                qdVar.getClass();
                if (task.isSuccessful() || (exception = task.getException()) == null || TextUtils.isEmpty(exception.getMessage()) || !exception.getMessage().contains("FID_ALREADY_USED:")) {
                    return task;
                }
                ((uu0) ((vu0) qdVar.d)).c.y().delete();
                return qdVar.u();
            case 8:
                ((rb) obj).getClass();
                Bundle bundle = (Bundle) task.getResult(IOException.class);
                if (bundle == null) {
                    bq.m("SERVICE_NOT_AVAILABLE");
                    return null;
                }
                String string = bundle.getString("registration_id");
                if (string != null || (string = bundle.getString("unregistered")) != null) {
                    return string;
                }
                String string2 = bundle.getString("error");
                if ("RST".equals(string2)) {
                    bq.m("INSTANCE_ID_RESET");
                    return null;
                }
                if (string2 != null) {
                    bq.m(string2);
                    return null;
                }
                bundle.toString();
                new Throwable();
                bq.m("SERVICE_NOT_AVAILABLE");
                return null;
            case 19:
                return Boolean.valueOf(((SessionReportingCoordinator) obj).onReportSendComplete(task));
            default:
                return Utils.lambda$awaitEvenIfOnMainThread$0((CountDownLatch) obj, task);
        }
    }

    @Override // com.facebook.login.LoginClient.OnCompletedListener
    public void onCompleted(LoginClient.Result result) {
        LoginFragment.onCreate$lambda$0((LoginFragment) this.b, result);
    }
}
