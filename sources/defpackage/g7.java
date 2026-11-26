package defpackage;

import android.app.Activity;
import android.util.Log;
import android.view.View;
import androidx.media3.common.Metadata;
import com.applovin.impl.m5;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.facebook.GraphResponse;
import com.facebook.gamingservices.ContextChooseDialog;
import com.facebook.gamingservices.ContextCreateDialog;
import com.facebook.gamingservices.ContextSwitchDialog;
import com.facebook.gamingservices.cloudgaming.DaemonRequest;
import com.google.android.exoplayer2.PlaybackException;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.UserMessagingPlatform;
import com.google.firebase.crashlytics.CrashlyticsRegistrar;
import com.google.firebase.crashlytics.internal.CrashlyticsNativeComponentDeferredProxy;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorker;
import com.google.firebase.crashlytics.ndk.CrashlyticsNdkRegistrar;
import com.google.firebase.encoders.EncodingException;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.ads.adplayer.AndroidWebViewContainer;
import j$.util.DesugarTimeZone;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import jp.ne.ibis.ibispaintx.app.jni.AgeVerificationManagerAdapter;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g7 implements UserMessagingPlatform.OnConsentFormLoadSuccessListener, OnCompleteListener, l32, i21, SuccessContinuation, DaemonRequest.Callback, ig0, i10, Continuation, um1, vm1, ag0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g7(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj2;
    }

    public bu a(kd kdVar) throws IOException {
        cu cuVar = (cu) this.b;
        URL url = (URL) kdVar.b;
        if (Log.isLoggable(be5.s("CctTransportBackend"), 4)) {
            String.format("Making request to: %s", url);
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(cuVar.g);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty(POBCommonConstants.USER_AGENT, "datatransport/3.3.0 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON);
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = (String) kdVar.d;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    sj3 sj3Var = cuVar.a;
                    dk dkVar = (dk) kdVar.c;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    th1 th1Var = (th1) sj3Var.b;
                    li1 li1Var = new li1(bufferedWriter, th1Var.a, th1Var.b, th1Var.c, th1Var.d);
                    li1Var.h(dkVar);
                    li1Var.j();
                    li1Var.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    if (Log.isLoggable(be5.s("CctTransportBackend"), 4)) {
                        String.format("Status Code: %d", numValueOf);
                    }
                    be5.n("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    be5.n("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new bu(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new bu(responseCode, (URL) null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            bu buVar = new bu(responseCode, (URL) null, vk.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return buVar;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (EncodingException | IOException unused) {
            Log.isLoggable(be5.s("CctTransportBackend"), 6);
            return new bu(400, (URL) null, 0L);
        } catch (ConnectException | UnknownHostException unused2) {
            Log.isLoggable(be5.s("CctTransportBackend"), 6);
            return new bu(500, (URL) null, 0L);
        }
    }

    @Override // defpackage.i21
    public Object apply(Object obj) {
        return AppLovinNativeAdImpl.lambda$getOpenMeasurementVerificationScriptResources$11((vd) this.b, (m5) obj);
    }

    @Override // defpackage.ag0
    public kg2 d(int i, n73 n73Var, int[] iArr) {
        tf0 tf0Var = (tf0) this.b;
        qb1 qb1VarQ = vb1.q();
        for (int i2 = 0; i2 < n73Var.a; i2++) {
            qb1VarQ.a(new nf0(i, n73Var, i2, tf0Var, iArr[i2]));
        }
        return qb1VarQ.g();
    }

    @Override // defpackage.ig0
    public void e(ub2 ub2Var) {
        ((CrashlyticsNativeComponentDeferredProxy) this.b).lambda$new$0(ub2Var);
    }

    @Override // defpackage.i10
    public Object h(rb rbVar) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 12:
                return ((CrashlyticsNdkRegistrar) obj).buildCrashlyticsNdk(rbVar);
            default:
                return ((CrashlyticsRegistrar) obj).buildCrashlytics(rbVar);
        }
    }

    @Override // defpackage.um1, defpackage.vm1
    public void invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 15:
                ((hu1) ((f9) obj)).n = (PlaybackException) obj2;
                break;
            case 16:
                ab0 ab0Var = (ab0) obj2;
                hu1 hu1Var = (hu1) ((f9) obj);
                hu1Var.x += ab0Var.h;
                hu1Var.y += ab0Var.f;
                break;
            case 17:
                ((iu1) ((g9) obj)).n = (androidx.media3.common.PlaybackException) obj2;
                break;
            case 18:
                ab0 ab0Var2 = (ab0) obj2;
                iu1 iu1Var = (iu1) ((g9) obj);
                iu1Var.x += ab0Var2.h;
                iu1Var.y += ab0Var2.f;
                break;
            case 19:
            case 20:
            case 21:
            default:
                ((k72) obj).onMetadata((Metadata) obj2);
                break;
            case 22:
                int i2 = rq0.c0;
                ((k72) obj).onMediaMetadataChanged((fu1) obj2);
                break;
            case 23:
                ((j72) obj).onMediaMetadataChanged((eu1) obj2);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ((j72) obj).onTrackSelectionParametersChanged((d83) obj2);
                break;
            case 25:
                ((k72) obj).onCues((f70) obj2);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                ((j72) obj).onCues((e70) obj2);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                ((k72) obj).onMediaMetadataChanged(((lq0) obj2).a.J);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                ((j72) obj).onMediaMetadataChanged(((kq0) obj2).a.N);
                break;
        }
    }

    @Override // defpackage.l32
    public dm3 onApplyWindowInsets(View view, dm3 dm3Var) {
        return AndroidWebViewContainer.applySafeAreaInsets$lambda$6((AndroidWebViewContainer) this.b, view, dm3Var);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0039 A[PHI: r5
      0x0039: PHI (r5v1 int) = (r5v0 int), (r5v2 int) binds: [B:16:0x0033, B:18:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        AgeVerificationManagerAdapter ageVerificationManagerAdapter = (AgeVerificationManagerAdapter) this.b;
        int i = AgeVerificationManagerAdapter.b;
        if (!task.isSuccessful()) {
            task.getException();
            ageVerificationManagerAdapter.b();
            return;
        }
        kb5 kb5Var = (kb5) task.getResult();
        Integer num = kb5Var.c;
        int i2 = -1;
        int iIntValue = num != null ? num.intValue() : -1;
        Integer num2 = kb5Var.e;
        int i3 = 0;
        if (num2 == null) {
            i2 = 0;
        } else {
            int iIntValue2 = num2.intValue();
            if (iIntValue2 != 1) {
                int i4 = 2;
                if (iIntValue2 != 2) {
                    i4 = 3;
                    if (iIntValue2 == 3) {
                        i2 = i4;
                    }
                } else {
                    i2 = i4;
                }
            } else {
                i2 = 1;
            }
        }
        Date date = kb5Var.d;
        if (date != null) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd", Locale.US);
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
            i3 = Integer.parseInt(simpleDateFormat.format(date));
        }
        ageVerificationManagerAdapter.c(1, iIntValue, i2, i3);
    }

    @Override // com.facebook.gamingservices.cloudgaming.DaemonRequest.Callback
    public void onCompleted(GraphResponse graphResponse) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 8:
                ContextChooseDialog.showForCloud$lambda$2((ContextChooseDialog) obj, graphResponse);
                break;
            case 9:
                ContextCreateDialog.showForCloud$lambda$2((ContextCreateDialog) obj, graphResponse);
                break;
            default:
                ContextSwitchDialog.showForCloud$lambda$2((ContextSwitchDialog) obj, graphResponse);
                break;
        }
    }

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadSuccessListener
    public void onConsentFormLoadSuccess(ConsentForm consentForm) {
        consentForm.show((Activity) this.b, new h7());
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        return Tasks.forResult((p20) this.b);
    }

    public /* synthetic */ g7(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        return CrashlyticsWorker.lambda$submitTaskOnSuccess$5((SuccessContinuation) this.b, task);
    }
}
