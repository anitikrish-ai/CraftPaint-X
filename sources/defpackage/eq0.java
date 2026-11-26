package defpackage;

import android.app.job.JobParameters;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import androidx.javascriptengine.EvaluationResultSizeLimitExceededException;
import androidx.javascriptengine.JavaScriptException;
import androidx.javascriptengine.common.LengthLimitExceededException;
import com.applovin.impl.g3;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.mediation.MaxAd;
import com.facebook.GraphRequest;
import com.facebook.GraphRequestBatch;
import com.facebook.appevents.aam.MetadataViewObserver;
import com.facebook.internal.FetchedAppSettings;
import com.facebook.internal.FetchedAppSettingsManager;
import com.facebook.login.LoginLogger;
import com.facebook.login.widget.LoginButton;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessaging;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.media.C0725s3;
import com.inmobi.media.J3;
import com.inmobi.media.Pm;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.ne.ibis.ibispaintx.app.purchase.PurchaseActivity;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eq0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ eq0(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        String youtubeVideoIdFromMovieUrl;
        PackageManager packageManager;
        int i = 0;
        switch (this.a) {
            case 0:
                qq0 qq0Var = (qq0) this.b;
                wq0 wq0Var = (wq0) this.c;
                int i2 = qq0Var.G - wq0Var.c;
                qq0Var.G = i2;
                boolean z2 = true;
                if (wq0Var.d) {
                    qq0Var.H = wq0Var.e;
                    qq0Var.I = true;
                }
                if (wq0Var.f) {
                    qq0Var.J = wq0Var.g;
                }
                if (i2 == 0) {
                    f53 f53Var = wq0Var.b.a;
                    if (!qq0Var.i0.a.p() && f53Var.p()) {
                        qq0Var.j0 = -1;
                        qq0Var.k0 = 0L;
                    }
                    if (!f53Var.p()) {
                        List listAsList = Arrays.asList(((a82) f53Var).h);
                        uo3.k(listAsList.size() == qq0Var.o.size());
                        for (int i3 = 0; i3 < listAsList.size(); i3++) {
                            ((oq0) qq0Var.o.get(i3)).b = (f53) listAsList.get(i3);
                        }
                    }
                    long j = -9223372036854775807L;
                    if (qq0Var.I) {
                        if (wq0Var.b.b.equals(qq0Var.i0.b) && wq0Var.b.d == qq0Var.i0.r) {
                            z2 = false;
                        }
                        if (z2) {
                            if (f53Var.p() || wq0Var.b.b.a()) {
                                j = wq0Var.b.d;
                            } else {
                                b72 b72Var = wq0Var.b;
                                wu1 wu1Var = b72Var.b;
                                long j2 = b72Var.d;
                                Object obj = wu1Var.a;
                                b53 b53Var = qq0Var.n;
                                f53Var.g(obj, b53Var);
                                j = j2 + b53Var.e;
                            }
                        }
                        z = z2;
                    } else {
                        z = false;
                    }
                    long j3 = j;
                    qq0Var.I = false;
                    qq0Var.t0(wq0Var.b, 1, qq0Var.J, false, z, qq0Var.H, j3, -1);
                }
                break;
            case 1:
                ((rs0) this.b).a((Intent) this.c);
                break;
            case 2:
                FeatureAccessManager featureAccessManager = (FeatureAccessManager) this.b;
                String str = (String) this.c;
                ArrayList arrayList = featureAccessManager.b;
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    PurchaseActivity purchaseActivity = (PurchaseActivity) ((ts0) obj2);
                    purchaseActivity.getClass();
                    purchaseActivity.e(StringResource.getInstance().getText("RestorePurchase_Error_Title"), StringResource.getInstance().getText("RestorePurchase_Error_Message").replace("%ls", str));
                    purchaseActivity.a();
                }
                break;
            case 3:
                ((FetchedAppSettingsManager.FetchedAppSettingsCallback) this.b).onSuccess((FetchedAppSettings) this.c);
                break;
            case 4:
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.b;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
                try {
                    taskCompletionSource.setResult(firebaseMessaging.a());
                } catch (Exception e) {
                    taskCompletionSource.setException(e);
                    return;
                }
                break;
            case 5:
                GraphRequest.Companion.runCallbacks$lambda$2((ArrayList) this.b, (GraphRequestBatch) this.c);
                break;
            case 6:
                ((pt) this.b).F((m51) this.c);
                break;
            case 7:
                IbisPaintActivity ibisPaintActivity = (IbisPaintActivity) this.b;
                String str2 = (String) this.c;
                int i4 = IbisPaintActivity.REQUEST_CODE_SIGN_IN_HUAWEI_ID;
                if (ApplicationUtil.isYoutubeMovieUrl(str2) && (youtubeVideoIdFromMovieUrl = ApplicationUtil.getYoutubeVideoIdFromMovieUrl(str2)) != null && youtubeVideoIdFromMovieUrl.length() > 0 && (packageManager = ibisPaintActivity.getPackageManager()) != null) {
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.setData(Uri.parse("vnd.youtube:".concat(youtubeVideoIdFromMovieUrl)));
                    intent.putExtra("VIDEO_ID", youtubeVideoIdFromMovieUrl);
                    if (intent.resolveActivity(packageManager) != null) {
                        try {
                            ibisPaintActivity.startActivity(intent);
                            break;
                        } catch (ActivityNotFoundException unused) {
                        }
                    }
                    ibisPaintActivity.openUrl(str2, null, null);
                }
                break;
            case 8:
                ab1 ab1Var = (ab1) this.b;
                TaskCompletionSource taskCompletionSource2 = (TaskCompletionSource) this.c;
                try {
                    taskCompletionSource2.setResult(ab1Var.c());
                } catch (Exception e2) {
                    taskCompletionSource2.setException(e2);
                    return;
                }
                break;
            case 9:
                ((ImageView) this.b).setImageBitmap((Bitmap) this.c);
                break;
            case 10:
                InMobiBanner.a((InMobiBanner) this.b, (j11) this.c);
                break;
            case 11:
                ((g40) this.b).accept((fv0) this.c);
                break;
            case 12:
                fg1 fg1Var = (fg1) this.b;
                AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) this.c;
                p7 p7Var = fg1Var.b;
                us usVar = fg1Var.a;
                p7Var.L(usVar);
                try {
                    usVar.a(cp.z(assetFileDescriptor, p7Var.a, false));
                    break;
                } catch (LengthLimitExceededException e3) {
                    if (e3.getMessage() != null) {
                        usVar.b(new EvaluationResultSizeLimitExceededException(e3.getMessage()));
                        return;
                    } else {
                        usVar.b(new EvaluationResultSizeLimitExceededException());
                        return;
                    }
                } catch (IOException e4) {
                    e = e4;
                    usVar.b(new JavaScriptException(ve1.j(e, new StringBuilder("Retrieving result failed: "))));
                    return;
                } catch (UnsupportedOperationException e5) {
                    e = e5;
                    usVar.b(new JavaScriptException(ve1.j(e, new StringBuilder("Retrieving result failed: "))));
                    return;
                }
                break;
            case 13:
                J3.a((C0725s3) this.b, (J3) this.c);
                break;
            case 14:
                ((Context) this.b).unbindService((sg1) this.c);
                break;
            case 15:
                JobInfoSchedulerService jobInfoSchedulerService = (JobInfoSchedulerService) this.b;
                JobParameters jobParameters = (JobParameters) this.c;
                int i5 = JobInfoSchedulerService.a;
                jobInfoSchedulerService.jobFinished(jobParameters, false);
                break;
            case 16:
                LoginButton.checkToolTipSettings$lambda$3$lambda$2((LoginButton) this.b, (FetchedAppSettings) this.c);
                break;
            case 17:
                LoginButton.checkToolTipSettings$lambda$3((String) this.b, (LoginButton) this.c);
                break;
            case 18:
                LoginLogger.logHeartbeatEvent$lambda$0((LoginLogger) this.b, (Bundle) this.c);
                break;
            case 19:
                ((MaxFullscreenAdImpl) this.b).a((Long) this.c);
                break;
            case 20:
                ((MaxFullscreenAdImpl.b) this.b).a((MaxAd) this.c);
                break;
            case 21:
                ((MaxFullscreenAdImpl.b) this.b).a((g3) this.c);
                break;
            case 22:
                ((MediationServiceImpl.b) this.b).a((MaxAd) this.c);
                break;
            case 23:
                MetadataViewObserver.process$lambda$0((View) this.b, (MetadataViewObserver) this.c);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ((oc0) this.c).a(((m12) this.b).c());
                break;
            case 25:
                ((pc0) this.c).a(((n12) this.b).d());
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                Pm.a((Pm) this.b, (AdMetaInfo) this.c);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                Pm.a((Pm) this.b, (String) this.c);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                Pm.a((Pm) this.b, (Map) this.c);
                break;
            default:
                Pm.a((Pm) this.b, (InMobiAdRequestStatus) this.c);
                break;
        }
    }
}
