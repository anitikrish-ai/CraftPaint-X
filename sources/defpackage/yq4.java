package defpackage;

import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.cloudmessaging.CloudMessage;
import com.google.android.gms.cloudmessaging.CloudMessagingReceiver;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgb;
import com.google.android.gms.measurement.internal.zzgs;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zzpp;
import com.google.android.gms.measurement.internal.zzr;
import com.google.android.gms.measurement.internal.zzx;
import com.tiktok.util.TTConst;
import java.lang.ref.SoftReference;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yq4 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public yq4(zzlj zzljVar, AtomicReference atomicReference, String str, String str2, boolean z) {
        this.c = atomicReference;
        this.d = str;
        this.e = str2;
        this.b = z;
        Objects.requireNonNull(zzljVar);
        this.f = zzljVar;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0142  */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Executor executorUnconfigurableExecutorService;
        Bundle bundleD1;
        zzx zzxVar;
        switch (this.a) {
            case 0:
                CloudMessagingReceiver cloudMessagingReceiver = (CloudMessagingReceiver) this.c;
                Intent intent = (Intent) this.d;
                Context context = (Context) this.e;
                boolean z = this.b;
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.f;
                try {
                    Parcelable parcelableExtra = intent.getParcelableExtra("wrapped_intent");
                    Intent intent2 = parcelableExtra instanceof Intent ? (Intent) parcelableExtra : null;
                    int iA = 500;
                    if (intent2 != null) {
                        PendingIntent pendingIntent = (PendingIntent) intent2.getParcelableExtra("pending_intent");
                        if (pendingIntent != null) {
                            try {
                                pendingIntent.send();
                                break;
                            } catch (PendingIntent.CanceledException unused) {
                            }
                        }
                        Bundle extras = intent2.getExtras();
                        if (extras != null) {
                            extras.remove("pending_intent");
                        } else {
                            extras = new Bundle();
                        }
                        if (Objects.equals(intent2.getAction(), "com.google.firebase.messaging.NOTIFICATION_DISMISS")) {
                            cloudMessagingReceiver.b(extras);
                            iA = -1;
                        }
                    } else if (intent.getExtras() != null) {
                        CloudMessage cloudMessage = new CloudMessage(intent);
                        CountDownLatch countDownLatch = new CountDownLatch(1);
                        synchronized (CloudMessagingReceiver.class) {
                            try {
                                SoftReference softReference = CloudMessagingReceiver.b;
                                executorUnconfigurableExecutorService = softReference != null ? (Executor) softReference.get() : null;
                                if (executorUnconfigurableExecutorService == null) {
                                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new NamedThreadFactory("pscm-ack-executor"));
                                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                                    executorUnconfigurableExecutorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
                                    CloudMessagingReceiver.b = new SoftReference(executorUnconfigurableExecutorService);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                        executorUnconfigurableExecutorService.execute(new p30(context, cloudMessage, countDownLatch));
                        iA = cloudMessagingReceiver.a(context, cloudMessage);
                        try {
                            countDownLatch.await(1000L, TimeUnit.MILLISECONDS);
                        } catch (InterruptedException e) {
                            "Message ack failed: ".concat(e.toString());
                        }
                        break;
                    }
                    if (z && pendingResult != null) {
                        pendingResult.setResultCode(iA);
                    }
                    if (pendingResult != null) {
                        pendingResult.finish();
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                    throw th2;
                }
            case 1:
                zznl zznlVarM = ((AppMeasurementDynamiteService) this.f).a.m();
                zzcs zzcsVar = (zzcs) this.c;
                String str = (String) this.d;
                String str2 = (String) this.e;
                boolean z2 = this.b;
                zznlVarM.c0();
                zznlVarM.d0();
                zznlVarM.q0(new fs4(zznlVarM, str, str2, zznlVarM.s0(false), z2, zzcsVar));
                return;
            case 2:
                String str3 = (String) this.d;
                String str4 = (String) this.e;
                boolean z3 = this.b;
                zznl zznlVarM2 = ((zzic) ((zzlj) this.f).a).m();
                AtomicReference atomicReference = (AtomicReference) this.c;
                zznlVarM2.c0();
                zznlVarM2.d0();
                zznlVarM2.q0(new fs4(zznlVarM2, atomicReference, str3, str4, zznlVarM2.s0(false), z3));
                return;
            case 3:
                rs0 rs0Var = (rs0) this.f;
                zzlj zzljVar = (zzlj) rs0Var.b;
                zzljVar.c0();
                zzic zzicVar = (zzic) zzljVar.a;
                zzx zzxVar2 = zzljVar.q;
                String str5 = (String) this.e;
                Uri uri = (Uri) this.c;
                try {
                    zzpp zzppVar = zzicVar.i;
                    try {
                        zzgu zzguVar = zzicVar.f;
                        zzic.h(zzppVar);
                        if (TextUtils.isEmpty(str5)) {
                            bundleD1 = null;
                        } else if (str5.contains("gclid") || str5.contains("gbraid") || str5.contains("utm_campaign") || str5.contains("utm_source") || str5.contains("utm_medium") || str5.contains("utm_id") || str5.contains("dclid") || str5.contains("srsltid") || str5.contains("sfmc_id")) {
                            bundleD1 = zzppVar.d1(Uri.parse("https://google.com/search?".concat(str5)));
                            if (bundleD1 != null) {
                                bundleD1.putString("_cis", "referrer");
                            }
                        } else {
                            zzgu zzguVar2 = ((zzic) zzppVar.a).f;
                            zzic.j(zzguVar2);
                            zzguVar2.m.a("Activity created with data 'referrer' without required params");
                            bundleD1 = null;
                        }
                        String str6 = (String) this.d;
                        if (this.b) {
                            zzpp zzppVar2 = zzicVar.i;
                            zzic.h(zzppVar2);
                            Bundle bundleD2 = zzppVar2.d1(uri);
                            if (bundleD2 != null) {
                                bundleD2.putString("_cis", SDKConstants.PARAM_INTENT);
                                if (!bundleD2.containsKey("gclid") && bundleD1 != null && bundleD1.containsKey("gclid")) {
                                    bundleD2.putString("_cer", "gclid=" + bundleD1.getString("gclid"));
                                }
                                zzljVar.j0(bundleD2, str6, "_cmp");
                                zzxVar = zzxVar2;
                                zzxVar.a(bundleD2, str6);
                            } else {
                                zzxVar = zzxVar2;
                            }
                        } else {
                            zzxVar = zzxVar2;
                        }
                        if (TextUtils.isEmpty(str5)) {
                            return;
                        }
                        zzic.j(zzguVar);
                        zzgs zzgsVar = zzguVar.m;
                        zzgsVar.b(str5, "Activity created with referrer");
                        if (zzicVar.d.n0(null, zzfy.G0)) {
                            if (bundleD1 != null) {
                                zzljVar.j0(bundleD1, str6, "_cmp");
                                zzxVar.a(bundleD1, str6);
                            } else {
                                zzic.j(zzguVar);
                                zzgsVar.b(str5, "Referrer does not contain valid parameters");
                            }
                            zzicVar.k.getClass();
                            zzljVar.m0(TTConst.TRACK_TYPE_AUTO, "_ldl", null, true, System.currentTimeMillis());
                            return;
                        }
                        if (!str5.contains("gclid") || (!str5.contains("utm_campaign") && !str5.contains("utm_source") && !str5.contains("utm_medium") && !str5.contains("utm_term") && !str5.contains("utm_content"))) {
                            zzic.j(zzguVar);
                            zzgsVar.a("Activity created with data 'referrer' without required params");
                            return;
                        } else {
                            if (TextUtils.isEmpty(str5)) {
                                return;
                            }
                            zzicVar.k.getClass();
                            zzljVar.m0(TTConst.TRACK_TYPE_AUTO, "_ldl", str5, true, System.currentTimeMillis());
                            return;
                        }
                    } catch (RuntimeException e2) {
                        e = e2;
                        zzgu zzguVar3 = ((zzic) ((zzlj) rs0Var.b).a).f;
                        zzic.j(zzguVar3);
                        zzguVar3.f.b(e, "Throwable caught in handleReferrerForOnActivityCreated");
                        return;
                    }
                } catch (RuntimeException e3) {
                    e = e3;
                }
                break;
            default:
                zznl zznlVar = (zznl) this.f;
                zzgb zzgbVar = zznlVar.d;
                zzic zzicVar2 = (zzic) zznlVar.a;
                if (zzgbVar == null) {
                    zzgu zzguVar4 = zzicVar2.f;
                    zzic.j(zzguVar4);
                    zzguVar4.f.a("Failed to send default event parameters to service");
                    return;
                }
                boolean zN0 = zzicVar2.d.n0(null, zzfy.W0);
                zzr zzrVar = (zzr) this.c;
                if (zN0) {
                    zznlVar.u0(zzgbVar, this.b ? null : (zzbf) this.d, zzrVar);
                    return;
                }
                try {
                    zzgbVar.x4((Bundle) this.e, zzrVar);
                    zznlVar.p0();
                    return;
                } catch (RemoteException e4) {
                    zzgu zzguVar5 = zzicVar2.f;
                    zzic.j(zzguVar5);
                    zzguVar5.f.b(e4, "Failed to send default event parameters to service");
                    return;
                }
        }
    }

    public yq4(rs0 rs0Var, boolean z, Uri uri, String str, String str2) {
        this.b = z;
        this.c = uri;
        this.d = str;
        this.e = str2;
        this.f = rs0Var;
    }

    public yq4(AppMeasurementDynamiteService appMeasurementDynamiteService, zzcs zzcsVar, String str, String str2, boolean z) {
        this.c = zzcsVar;
        this.d = str;
        this.e = str2;
        this.b = z;
        this.f = appMeasurementDynamiteService;
    }

    public /* synthetic */ yq4(CloudMessagingReceiver cloudMessagingReceiver, Intent intent, Context context, boolean z, BroadcastReceiver.PendingResult pendingResult) {
        this.c = cloudMessagingReceiver;
        this.d = intent;
        this.e = context;
        this.b = z;
        this.f = pendingResult;
    }

    public yq4(zznl zznlVar, zzr zzrVar, boolean z, zzbf zzbfVar, Bundle bundle) {
        this.c = zzrVar;
        this.b = z;
        this.d = zzbfVar;
        this.e = bundle;
        Objects.requireNonNull(zznlVar);
        this.f = zznlVar;
    }
}
