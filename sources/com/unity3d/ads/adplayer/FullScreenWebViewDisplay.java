package com.unity3d.ads.adplayer;

import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import androidx.activity.result.ActivityResult;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.extensions.JSONObjectExtensionsKt;
import com.unity3d.services.ads.adunit.AdUnitActivity;
import com.unity3d.services.core.di.IServiceComponent;
import com.unity3d.services.core.di.IServiceProvider;
import com.unity3d.services.core.domain.ISDKDispatchers;
import defpackage.b34;
import defpackage.be5;
import defpackage.bq;
import defpackage.c60;
import defpackage.ct0;
import defpackage.d50;
import defpackage.d60;
import defpackage.e10;
import defpackage.e50;
import defpackage.fk1;
import defpackage.g62;
import defpackage.gs4;
import defpackage.hy2;
import defpackage.hy3;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.l5;
import defpackage.m32;
import defpackage.m5;
import defpackage.ni2;
import defpackage.of1;
import defpackage.oj1;
import defpackage.pf1;
import defpackage.pt;
import defpackage.qw0;
import defpackage.r13;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.tz0;
import defpackage.v32;
import defpackage.va0;
import defpackage.vj1;
import defpackage.yw0;
import defpackage.z11;
import defpackage.zz1;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0013\u0010\u0006\u001a\u00020\u0005H\u0082@ø\u0001\u0000¢\u0006\u0004\b\u0006\u0010\u0007J)\u0010\u000e\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010H\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\u00052\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0014¢\u0006\u0004\b\u0016\u0010\u0017J!\u0010\u001c\u001a\u00020\f2\u0006\u0010\u0019\u001a\u00020\u00182\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0005H\u0014¢\u0006\u0004\b\u001e\u0010\u0004J\u000f\u0010\u001f\u001a\u00020\u0005H\u0014¢\u0006\u0004\b\u001f\u0010\u0004J\u000f\u0010 \u001a\u00020\u0005H\u0014¢\u0006\u0004\b \u0010\u0004J\u0017\u0010\"\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\fH\u0016¢\u0006\u0004\b\"\u0010#R\u0016\u0010\t\u001a\u00020\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\t\u0010$R&\u0010'\u001a\u0012\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010&\u0018\u00010%8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b'\u0010(R\u001b\u0010.\u001a\u00020)8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b*\u0010+\u001a\u0004\b,\u0010-R\u001d\u00103\u001a\u0004\u0018\u00010/8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b0\u0010+\u001a\u0004\b1\u00102R\u001b\u00108\u001a\u0002048BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b5\u0010+\u001a\u0004\b6\u00107R\"\u0010;\u001a\u0010\u0012\f\u0012\n :*\u0004\u0018\u00010\n0\n098\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b;\u0010<\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006?²\u0006\f\u0010>\u001a\u00020=8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;", "Le10;", "Lcom/unity3d/services/core/di/IServiceComponent;", "<init>", "()V", "Lsc3;", "listenToAdPlayerEvents", "(Ld50;)Ljava/lang/Object;", "", "opportunityId", "Landroid/content/Intent;", SDKConstants.PARAM_INTENT, "", HandleInvocationsFromAdViewer.KEY_USE_ACTIVITY_FOR_RESULT, "openUrl", "(Ljava/lang/String;Landroid/content/Intent;Z)V", "Landroid/webkit/WebView;", "webView", "loadWebView", "(Landroid/webkit/WebView;)V", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "", "keyCode", "Landroid/view/KeyEvent;", "event", "onKeyDown", "(ILandroid/view/KeyEvent;)Z", "onResume", "onPause", "onDestroy", "hasFocus", "onWindowFocusChanged", "(Z)V", "Ljava/lang/String;", "", "", "showOptions", "Ljava/util/Map;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent$delegate", "Lvj1;", "getSendDiagnosticEvent", "()Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/data/model/AdObject;", "adObject$delegate", "getAdObject", "()Lcom/unity3d/ads/core/data/model/AdObject;", "adObject", "Lcom/unity3d/services/core/domain/ISDKDispatchers;", "dispatchers$delegate", "getDispatchers", "()Lcom/unity3d/services/core/domain/ISDKDispatchers;", "dispatchers", "Lm5;", "kotlin.jvm.PlatformType", "startForResult", "Lm5;", "Lcom/unity3d/ads/core/data/repository/AdRepository;", "adRepository", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class FullScreenWebViewDisplay extends e10 implements IServiceComponent {

    /* JADX INFO: renamed from: adObject$delegate, reason: from kotlin metadata */
    private final vj1 adObject;

    /* JADX INFO: renamed from: dispatchers$delegate, reason: from kotlin metadata */
    private final vj1 dispatchers;
    private String opportunityId = "";

    /* JADX INFO: renamed from: sendDiagnosticEvent$delegate, reason: from kotlin metadata */
    private final vj1 sendDiagnosticEvent;
    private Map<String, ? extends Object> showOptions;
    private final m5 startForResult;

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$loadWebView$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.FullScreenWebViewDisplay$loadWebView$1", f = "FullScreenWebViewDisplay.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends k13 implements z11 {
        final /* synthetic */ WebView $webView;
        int label;
        final /* synthetic */ FullScreenWebViewDisplay this$0;

        /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$loadWebView$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
        @va0(c = "com.unity3d.ads.adplayer.FullScreenWebViewDisplay$loadWebView$1$1", f = "FullScreenWebViewDisplay.kt", l = {155}, m = "invokeSuspend")
        public static final class C01801 extends k13 implements z11 {
            int label;
            final /* synthetic */ FullScreenWebViewDisplay this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01801(FullScreenWebViewDisplay fullScreenWebViewDisplay, d50 d50Var) {
                super(2, d50Var);
                this.this$0 = fullScreenWebViewDisplay;
            }

            @Override // defpackage.qm
            public final d50 create(Object obj, d50 d50Var) {
                return new C01801(this.this$0, d50Var);
            }

            @Override // defpackage.z11
            public final Object invoke(c60 c60Var, d50 d50Var) {
                return ((C01801) create(c60Var, d50Var)).invokeSuspend(sc3.a);
            }

            @Override // defpackage.qm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    i80.D(obj);
                    zz1 displayMessages = AndroidFullscreenWebViewAdPlayer.INSTANCE.getDisplayMessages();
                    DisplayMessage.DisplayReady displayReady = new DisplayMessage.DisplayReady(this.this$0.opportunityId, this.this$0.showOptions);
                    this.label = 1;
                    Object objEmit = displayMessages.emit(displayReady, this);
                    d60 d60Var = d60.a;
                    if (objEmit == d60Var) {
                        return d60Var;
                    }
                } else {
                    if (i != 1) {
                        bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i80.D(obj);
                }
                return sc3.a;
            }
        }

        /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$loadWebView$1$2, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
        @va0(c = "com.unity3d.ads.adplayer.FullScreenWebViewDisplay$loadWebView$1$2", f = "FullScreenWebViewDisplay.kt", l = {161}, m = "invokeSuspend")
        public static final class AnonymousClass2 extends k13 implements z11 {
            int label;
            final /* synthetic */ FullScreenWebViewDisplay this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(FullScreenWebViewDisplay fullScreenWebViewDisplay, d50 d50Var) {
                super(2, d50Var);
                this.this$0 = fullScreenWebViewDisplay;
            }

            @Override // defpackage.qm
            public final d50 create(Object obj, d50 d50Var) {
                return new AnonymousClass2(this.this$0, d50Var);
            }

            @Override // defpackage.z11
            public final Object invoke(c60 c60Var, d50 d50Var) {
                return ((AnonymousClass2) create(c60Var, d50Var)).invokeSuspend(sc3.a);
            }

            @Override // defpackage.qm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    i80.D(obj);
                    zz1 displayMessages = AndroidFullscreenWebViewAdPlayer.INSTANCE.getDisplayMessages();
                    DisplayMessage.DisplayError displayError = new DisplayMessage.DisplayError(this.this$0.opportunityId, "WebView failed to attach to FullScreenWebViewDisplay.");
                    this.label = 1;
                    Object objEmit = displayMessages.emit(displayError, this);
                    d60 d60Var = d60.a;
                    if (objEmit == d60Var) {
                        return d60Var;
                    }
                } else {
                    if (i != 1) {
                        bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i80.D(obj);
                }
                return sc3.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(WebView webView, FullScreenWebViewDisplay fullScreenWebViewDisplay, d50 d50Var) {
            super(2, d50Var);
            this.$webView = webView;
            this.this$0 = fullScreenWebViewDisplay;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return new AnonymousClass1(this.$webView, this.this$0, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            sc3 sc3Var = sc3.a;
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            try {
                ViewParent parent = this.$webView.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(this.$webView);
                }
                this.this$0.setContentView(this.$webView);
                be5.u(hy3.a(this.this$0.getDispatchers().getDefault()), null, new C01801(this.this$0, null), 3);
                return sc3Var;
            } catch (Throwable th) {
                if (th instanceof CancellationException) {
                    return sc3Var;
                }
                be5.u(hy3.a(this.this$0.getDispatchers().getDefault()), null, new AnonymousClass2(this.this$0, null), 3);
                this.this$0.setResult(0);
                this.this$0.finish();
                return sc3Var;
            }
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onCreate$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onCreate$1", f = "FullScreenWebViewDisplay.kt", l = {57}, m = "invokeSuspend")
    public static final class C09501 extends k13 implements z11 {
        int label;

        public C09501(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return FullScreenWebViewDisplay.this.new C09501(d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C09501) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                zz1 displayMessages = AndroidFullscreenWebViewAdPlayer.INSTANCE.getDisplayMessages();
                DisplayMessage.DisplayError displayError = new DisplayMessage.DisplayError(FullScreenWebViewDisplay.this.opportunityId, "Opportunity ID not found");
                this.label = 1;
                Object objEmit = displayMessages.emit(displayError, this);
                d60 d60Var = d60.a;
                if (objEmit == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onCreate$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onCreate$2", f = "FullScreenWebViewDisplay.kt", l = {67}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements z11 {
        int label;

        public AnonymousClass2(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return FullScreenWebViewDisplay.this.new AnonymousClass2(d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass2) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                zz1 displayMessages = AndroidFullscreenWebViewAdPlayer.INSTANCE.getDisplayMessages();
                DisplayMessage.DisplayError displayError = new DisplayMessage.DisplayError(FullScreenWebViewDisplay.this.opportunityId, "AdPlayer is not active. Could be because show was called while the app was in background.");
                this.label = 1;
                Object objEmit = displayMessages.emit(displayError, this);
                d60 d60Var = d60.a;
                if (objEmit == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onCreate$6, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onCreate$6", f = "FullScreenWebViewDisplay.kt", l = {82}, m = "invokeSuspend")
    public static final class AnonymousClass6 extends k13 implements z11 {
        int label;

        public AnonymousClass6(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return FullScreenWebViewDisplay.this.new AnonymousClass6(d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass6) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                FullScreenWebViewDisplay fullScreenWebViewDisplay = FullScreenWebViewDisplay.this;
                this.label = 1;
                Object objListenToAdPlayerEvents = fullScreenWebViewDisplay.listenToAdPlayerEvents(this);
                d60 d60Var = d60.a;
                if (objListenToAdPlayerEvents == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onDestroy$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onDestroy$1", f = "FullScreenWebViewDisplay.kt", l = {200}, m = "invokeSuspend")
    public static final class C09511 extends k13 implements z11 {
        int label;

        public C09511(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return FullScreenWebViewDisplay.this.new C09511(d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C09511) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                zz1 displayMessages = AndroidFullscreenWebViewAdPlayer.INSTANCE.getDisplayMessages();
                DisplayMessage.DisplayDestroyed displayDestroyed = new DisplayMessage.DisplayDestroyed(FullScreenWebViewDisplay.this.opportunityId);
                this.label = 1;
                Object objEmit = displayMessages.emit(displayDestroyed, this);
                d60 d60Var = d60.a;
                if (objEmit == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onPause$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onPause$1", f = "FullScreenWebViewDisplay.kt", l = {187}, m = "invokeSuspend")
    public static final class C09521 extends k13 implements z11 {
        int label;

        public C09521(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return FullScreenWebViewDisplay.this.new C09521(d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C09521) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                zz1 displayMessages = AndroidFullscreenWebViewAdPlayer.INSTANCE.getDisplayMessages();
                DisplayMessage.VisibilityChanged visibilityChanged = new DisplayMessage.VisibilityChanged(FullScreenWebViewDisplay.this.opportunityId, false);
                this.label = 1;
                Object objEmit = displayMessages.emit(visibilityChanged, this);
                d60 d60Var = d60.a;
                if (objEmit == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onPause$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onPause$2", f = "FullScreenWebViewDisplay.kt", l = {192}, m = "invokeSuspend")
    public static final class C09532 extends k13 implements z11 {
        int label;

        public C09532(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return FullScreenWebViewDisplay.this.new C09532(d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C09532) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                zz1 displayMessages = AndroidFullscreenWebViewAdPlayer.INSTANCE.getDisplayMessages();
                DisplayMessage.DisplayDestroyed displayDestroyed = new DisplayMessage.DisplayDestroyed(FullScreenWebViewDisplay.this.opportunityId);
                this.label = 1;
                Object objEmit = displayMessages.emit(displayDestroyed, this);
                d60 d60Var = d60.a;
                if (objEmit == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onResume$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onResume$1", f = "FullScreenWebViewDisplay.kt", l = {179}, m = "invokeSuspend")
    public static final class C09541 extends k13 implements z11 {
        int label;

        public C09541(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return FullScreenWebViewDisplay.this.new C09541(d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C09541) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                zz1 displayMessages = AndroidFullscreenWebViewAdPlayer.INSTANCE.getDisplayMessages();
                DisplayMessage.VisibilityChanged visibilityChanged = new DisplayMessage.VisibilityChanged(FullScreenWebViewDisplay.this.opportunityId, true);
                this.label = 1;
                Object objEmit = displayMessages.emit(visibilityChanged, this);
                d60 d60Var = d60.a;
                if (objEmit == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onWindowFocusChanged$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onWindowFocusChanged$1", f = "FullScreenWebViewDisplay.kt", l = {210}, m = "invokeSuspend")
    public static final class C09551 extends k13 implements z11 {
        final /* synthetic */ boolean $hasFocus;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09551(boolean z, d50 d50Var) {
            super(2, d50Var);
            this.$hasFocus = z;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return FullScreenWebViewDisplay.this.new C09551(this.$hasFocus, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C09551) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                zz1 displayMessages = AndroidFullscreenWebViewAdPlayer.INSTANCE.getDisplayMessages();
                DisplayMessage.FocusChanged focusChanged = new DisplayMessage.FocusChanged(FullScreenWebViewDisplay.this.opportunityId, this.$hasFocus);
                this.label = 1;
                Object objEmit = displayMessages.emit(focusChanged, this);
                d60 d60Var = d60.a;
                if (objEmit == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$openUrl$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.FullScreenWebViewDisplay$openUrl$1", f = "FullScreenWebViewDisplay.kt", l = {135}, m = "invokeSuspend")
    public static final class C09561 extends k13 implements z11 {
        final /* synthetic */ String $opportunityId;
        final /* synthetic */ boolean $result;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09561(String str, boolean z, d50 d50Var) {
            super(2, d50Var);
            this.$opportunityId = str;
            this.$result = z;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return new C09561(this.$opportunityId, this.$result, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C09561) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                zz1 displayMessages = AndroidFullscreenWebViewAdPlayer.INSTANCE.getDisplayMessages();
                DisplayMessage.OpenUrlResult openUrlResult = new DisplayMessage.OpenUrlResult(this.$opportunityId, this.$result);
                this.label = 1;
                Object objEmit = displayMessages.emit(openUrlResult, this);
                d60 d60Var = d60.a;
                if (objEmit == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3.a;
        }
    }

    public FullScreenWebViewDisplay() {
        FullScreenWebViewDisplay$special$$inlined$inject$default$1 fullScreenWebViewDisplay$special$$inlined$inject$default$1 = new FullScreenWebViewDisplay$special$$inlined$inject$default$1(this, "");
        fk1 fk1Var = fk1.c;
        this.sendDiagnosticEvent = hy2.y(fk1Var, fullScreenWebViewDisplay$special$$inlined$inject$default$1);
        this.adObject = new r13(new FullScreenWebViewDisplay$adObject$2(this));
        this.dispatchers = hy2.y(fk1Var, new FullScreenWebViewDisplay$special$$inlined$inject$default$2(this, ""));
        m5 m5VarRegisterForActivityResult = registerForActivityResult(new l5(1), new ct0(24));
        m5VarRegisterForActivityResult.getClass();
        this.startForResult = m5VarRegisterForActivityResult;
    }

    private final AdObject getAdObject() {
        return (AdObject) this.adObject.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ISDKDispatchers getDispatchers() {
        return (ISDKDispatchers) this.dispatchers.getValue();
    }

    private final SendDiagnosticEvent getSendDiagnosticEvent() {
        return (SendDiagnosticEvent) this.sendDiagnosticEvent.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object listenToAdPlayerEvents(d50 d50Var) {
        pt ptVar = new pt(1, gs4.F(d50Var));
        ptVar.v();
        final g62 g62Var = new g62(17, AndroidFullscreenWebViewAdPlayer.INSTANCE.getDisplayMessages(), new FullScreenWebViewDisplay$listenToAdPlayerEvents$2$1(this, ptVar, null));
        of1.H(new yw0(new qw0() { // from class: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$listenToAdPlayerEvents$lambda$5$$inlined$filter$1

            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$listenToAdPlayerEvents$lambda$5$$inlined$filter$1$2, reason: invalid class name */
            @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "R", "value", "Lsc3;", "emit", "(Ljava/lang/Object;Ld50;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
            public static final class AnonymousClass2<T> implements rw0 {
                final /* synthetic */ rw0 $this_unsafeFlow;
                final /* synthetic */ FullScreenWebViewDisplay this$0;

                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$listenToAdPlayerEvents$lambda$5$$inlined$filter$1$2$1, reason: invalid class name */
                @va0(c = "com.unity3d.ads.adplayer.FullScreenWebViewDisplay$listenToAdPlayerEvents$lambda$5$$inlined$filter$1$2", f = "FullScreenWebViewDisplay.kt", l = {223}, m = "emit")
                @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
                public static final class AnonymousClass1 extends e50 {
                    Object L$0;
                    Object L$1;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(d50 d50Var) {
                        super(d50Var);
                    }

                    @Override // defpackage.qm
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= LinearLayoutManager.INVALID_OFFSET;
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(rw0 rw0Var, FullScreenWebViewDisplay fullScreenWebViewDisplay) {
                    this.$this_unsafeFlow = rw0Var;
                    this.this$0 = fullScreenWebViewDisplay;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // defpackage.rw0
                public final Object emit(Object obj, d50 d50Var) {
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
                    Object obj2 = anonymousClass1.result;
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        i80.D(obj2);
                        rw0 rw0Var = this.$this_unsafeFlow;
                        if (pf1.e(((DisplayMessage) obj).getOpportunityId(), this.this$0.opportunityId)) {
                            anonymousClass1.label = 1;
                            Object objEmit = rw0Var.emit(obj, anonymousClass1);
                            d60 d60Var = d60.a;
                            if (objEmit == d60Var) {
                                return d60Var;
                            }
                        }
                    } else {
                        if (i2 != 1) {
                            bq.k("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i80.D(obj2);
                    }
                    return sc3.a;
                }
            }

            @Override // defpackage.qw0
            public Object collect(rw0 rw0Var, d50 d50Var2) {
                Object objCollect = g62Var.collect(new AnonymousClass2(rw0Var, this), d50Var2);
                return objCollect == d60.a ? objCollect : sc3.a;
            }
        }, new FullScreenWebViewDisplay$listenToAdPlayerEvents$2$3(this, null)), b34.m(this));
        Object objT = ptVar.t();
        return objT == d60.a ? objT : sc3.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void loadWebView(WebView webView) {
        be5.u(hy3.a(getDispatchers().getMain()), null, new AnonymousClass1(webView, this, null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openUrl(String opportunityId, Intent intent, boolean useActivityForResult) {
        Object ni2Var;
        try {
            if (intent.resolveActivity(getPackageManager()) == null || !useActivityForResult) {
                intent.setFlags(268435456);
                startActivity(intent);
            } else {
                this.startForResult.b(intent, null);
            }
            ni2Var = sc3.a;
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        be5.u(b34.m(this), getDispatchers().getDefault(), new C09561(opportunityId, !(ni2Var instanceof ni2), null), 2);
    }

    public static /* synthetic */ void openUrl$default(FullScreenWebViewDisplay fullScreenWebViewDisplay, String str, Intent intent, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        fullScreenWebViewDisplay.openUrl(str, intent, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startForResult$lambda$7(ActivityResult activityResult) {
    }

    @Override // com.unity3d.services.core.di.IServiceComponent
    public IServiceProvider getServiceProvider() {
        return IServiceComponent.DefaultImpls.getServiceProvider(this);
    }

    @Override // defpackage.e10, defpackage.d10, android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        c60 scope;
        Object ni2Var;
        Map<String, ? extends Object> map;
        super.onCreate(savedInstanceState);
        String stringExtra = getIntent().getStringExtra("opportunityId");
        if (stringExtra == null) {
            stringExtra = "not_provided";
        }
        this.opportunityId = stringExtra;
        if (stringExtra.equals("not_provided")) {
            setResult(0);
            be5.u(hy3.a(getDispatchers().getDefault()), null, new C09501(null), 3);
            finish();
            return;
        }
        AdObject adObject = getAdObject();
        AdPlayer adPlayer = adObject != null ? adObject.getAdPlayer() : null;
        if (adPlayer == null || (scope = adPlayer.getScope()) == null || !hy3.G(scope)) {
            setResult(0);
            be5.u(hy3.a(getDispatchers().getDefault()), null, new AnonymousClass2(null), 3);
            finish();
            return;
        }
        boolean zHasExtra = getIntent().hasExtra(AdUnitActivity.EXTRA_ORIENTATION);
        Boolean boolValueOf = Boolean.valueOf(zHasExtra);
        if (!zHasExtra) {
            boolValueOf = null;
        }
        if (boolValueOf != null) {
            setRequestedOrientation(getIntent().getIntExtra(AdUnitActivity.EXTRA_ORIENTATION, -1));
        }
        String stringExtra2 = getIntent().getStringExtra("showOptions");
        if (stringExtra2 != null) {
            try {
                ni2Var = JSONObjectExtensionsKt.toBuiltInMap(new JSONObject(stringExtra2));
            } catch (Throwable th) {
                ni2Var = new ni2(th);
            }
            if (ni2Var instanceof ni2) {
                ni2Var = null;
            }
            map = (Map) ni2Var;
        } else {
            map = null;
        }
        this.showOptions = map;
        be5.u(b34.m(this), null, new AnonymousClass6(null), 3);
        v32 onBackPressedDispatcher = getOnBackPressedDispatcher();
        onBackPressedDispatcher.getClass();
        AnonymousClass7 anonymousClass7 = AnonymousClass7.INSTANCE;
        anonymousClass7.getClass();
        onBackPressedDispatcher.a(this, new tz0(anonymousClass7));
    }

    @Override // android.app.Activity
    public void onDestroy() {
        if (isFinishing()) {
            be5.u(hy3.a(getDispatchers().getDefault()), null, new C09511(null), 3);
        }
        super.onDestroy();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int keyCode, KeyEvent event) {
        return keyCode == 4;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        be5.u(hy3.a(getDispatchers().getDefault()), null, new C09521(null), 3);
        if (isFinishing()) {
            be5.u(hy3.a(getDispatchers().getDefault()), null, new C09532(null), 3);
        }
    }

    @Override // android.app.Activity
    public void onResume() {
        super.onResume();
        be5.u(hy3.a(getDispatchers().getDefault()), null, new C09541(null), 3);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean hasFocus) {
        super.onWindowFocusChanged(hasFocus);
        be5.u(hy3.a(getDispatchers().getDefault()), null, new C09551(hasFocus, null), 3);
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$onCreate$7, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lm32;", "Lsc3;", "invoke", "(Lm32;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass7 extends oj1 implements l11 {
        public static final AnonymousClass7 INSTANCE = new AnonymousClass7();

        public AnonymousClass7() {
            super(1);
        }

        @Override // defpackage.l11
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((m32) obj);
            return sc3.a;
        }

        public final void invoke(m32 m32Var) {
            m32Var.getClass();
        }
    }
}
