package com.unity3d.ads.core.data.datasource;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.android.installreferrer.api.InstallReferrerStateListener;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.gs4;
import defpackage.i80;
import defpackage.k13;
import defpackage.nt;
import defpackage.pt;
import defpackage.sc3;
import defpackage.se1;
import defpackage.va0;
import defpackage.y12;
import defpackage.z11;
import gatewayprotocol.v1.DiagnosticEventRequestOuterClass;
import gatewayprotocol.v1.InitializationRequestOuterClass;
import gatewayprotocol.v1.InstallReferrerKt;
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\t\u001a\u0004\u0018\u00010\bH\u0096Bø\u0001\u0000¢\u0006\u0004\b\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\f\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u000e"}, d2 = {"Lcom/unity3d/ads/core/data/datasource/AndroidInstallReferrerDataSource;", "Lcom/unity3d/ads/core/data/datasource/InstallReferrerDataSource;", "Landroid/content/Context;", "appContext", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "<init>", "(Landroid/content/Context;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V", "Lgatewayprotocol/v1/InitializationRequestOuterClass$InstallReferrer;", "invoke", "(Ld50;)Ljava/lang/Object;", "Landroid/content/Context;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", VastDefinitions.ELEMENT_COMPANION, "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidInstallReferrerDataSource implements InstallReferrerDataSource {
    private static final long TIME_OUT_MS = 500;
    private final Context appContext;
    private final SendDiagnosticEvent sendDiagnosticEvent;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.AndroidInstallReferrerDataSource$invoke$1, reason: invalid class name */
    @va0(c = "com.unity3d.ads.core.data.datasource.AndroidInstallReferrerDataSource", f = "AndroidInstallReferrerDataSource.kt", l = {DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE}, m = "invoke")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends e50 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidInstallReferrerDataSource.this.invoke(this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.AndroidInstallReferrerDataSource$invoke$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lgatewayprotocol/v1/InitializationRequestOuterClass$InstallReferrer;", "<anonymous>", "(Lc60;)Lgatewayprotocol/v1/InitializationRequestOuterClass$InstallReferrer;"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.datasource.AndroidInstallReferrerDataSource$invoke$2", f = "AndroidInstallReferrerDataSource.kt", l = {95}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements z11 {
        Object L$0;
        int label;

        public AnonymousClass2(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidInstallReferrerDataSource.this.new AnonymousClass2(d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass2) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                return obj;
            }
            i80.D(obj);
            final AndroidInstallReferrerDataSource androidInstallReferrerDataSource = AndroidInstallReferrerDataSource.this;
            this.L$0 = androidInstallReferrerDataSource;
            this.label = 1;
            final pt ptVar = new pt(1, gs4.F(this));
            ptVar.v();
            try {
                Context context = androidInstallReferrerDataSource.appContext;
                if (context == null) {
                    throw new IllegalArgumentException("Please provide a valid Context.");
                }
                final se1 se1Var = new se1(context);
                se1Var.c(new InstallReferrerStateListener() { // from class: com.unity3d.ads.core.data.datasource.AndroidInstallReferrerDataSource$invoke$2$1$1
                    @Override // com.android.installreferrer.api.InstallReferrerStateListener
                    public void onInstallReferrerServiceDisconnected() {
                        if (ptVar.isActive()) {
                            ptVar.resumeWith(null);
                            SendDiagnosticEvent.DefaultImpls.invoke$default(androidInstallReferrerDataSource.sendDiagnosticEvent, "install_referral_fetch_failed", null, null, null, null, null, 62, null);
                        }
                    }

                    @Override // com.android.installreferrer.api.InstallReferrerStateListener
                    public void onInstallReferrerSetupFinished(int responseCode) {
                        String strReplaceAll;
                        if (responseCode != 0) {
                            if (ptVar.isActive()) {
                                ptVar.resumeWith(null);
                                SendDiagnosticEvent.DefaultImpls.invoke$default(androidInstallReferrerDataSource.sendDiagnosticEvent, "install_referral_fetch_failed", null, null, null, null, null, 62, null);
                                return;
                            }
                            return;
                        }
                        try {
                            Bundle bundle = se1Var.b().a;
                            String string = bundle.getString("install_referrer");
                            if (string != null) {
                                Pattern patternCompile = Pattern.compile("[^a-zA-Z0-9]");
                                patternCompile.getClass();
                                strReplaceAll = patternCompile.matcher(string).replaceAll("");
                                strReplaceAll.getClass();
                            } else {
                                strReplaceAll = null;
                            }
                            if (ptVar.isActive()) {
                                nt ntVar = ptVar;
                                InstallReferrerKt.Dsl.Companion companion = InstallReferrerKt.Dsl.INSTANCE;
                                InitializationRequestOuterClass.InstallReferrer.Builder builderNewBuilder = InitializationRequestOuterClass.InstallReferrer.newBuilder();
                                builderNewBuilder.getClass();
                                InstallReferrerKt.Dsl dsl_create = companion._create(builderNewBuilder);
                                if (strReplaceAll != null) {
                                    dsl_create.setUrl(strReplaceAll);
                                }
                                dsl_create.setClickTime(bundle.getLong("referrer_click_timestamp_seconds"));
                                dsl_create.setInstallTime(bundle.getLong("install_begin_timestamp_server_seconds"));
                                dsl_create.setInstantExperienceLunch(bundle.getBoolean("google_play_instant"));
                                ntVar.n(AndroidInstallReferrerDataSource$invoke$2$1$1$onInstallReferrerSetupFinished$2.INSTANCE, dsl_create._build());
                            }
                            se1Var.a();
                            SendDiagnosticEvent.DefaultImpls.invoke$default(androidInstallReferrerDataSource.sendDiagnosticEvent, "install_referral_fetch_completed", null, null, null, null, null, 62, null);
                        } catch (RemoteException unused) {
                            if (ptVar.isActive()) {
                                ptVar.resumeWith(null);
                                SendDiagnosticEvent.DefaultImpls.invoke$default(androidInstallReferrerDataSource.sendDiagnosticEvent, "install_referral_fetch_failed", null, null, null, null, null, 62, null);
                            }
                        }
                    }
                });
                Object objT = ptVar.t();
                d60 d60Var = d60.a;
                return objT == d60Var ? d60Var : objT;
            } catch (Throwable unused) {
                if (ptVar.u() instanceof y12) {
                    ptVar.resumeWith(null);
                    SendDiagnosticEvent.DefaultImpls.invoke$default(androidInstallReferrerDataSource.sendDiagnosticEvent, "install_referral_fetch_failed", null, null, null, null, null, 62, null);
                }
            }
        }
    }

    public AndroidInstallReferrerDataSource(Context context, SendDiagnosticEvent sendDiagnosticEvent) {
        context.getClass();
        sendDiagnosticEvent.getClass();
        this.appContext = context;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.data.datasource.InstallReferrerDataSource
    public Object invoke(d50 d50Var) {
        AnonymousClass1 anonymousClass1;
        if (d50Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) d50Var;
            int i = anonymousClass1.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                anonymousClass1.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                anonymousClass1 = new AnonymousClass1(d50Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(d50Var);
        }
        Object objP = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        try {
            if (i2 == 0) {
                i80.D(objP);
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(null);
                anonymousClass1.L$0 = this;
                anonymousClass1.label = 1;
                objP = gs4.P(500L, anonymousClass2, anonymousClass1);
                d60 d60Var = d60.a;
                if (objP == d60Var) {
                    return d60Var;
                }
            } else {
                if (i2 != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = (AndroidInstallReferrerDataSource) anonymousClass1.L$0;
                i80.D(objP);
            }
            return (InitializationRequestOuterClass.InstallReferrer) objP;
        } catch (TimeoutCancellationException unused) {
            SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, "install_referral_fetch_timed_out", null, null, null, null, null, 62, null);
            return null;
        }
    }
}
