package com.unity3d.ads.adplayer;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.GraphResponse;
import com.facebook.internal.AnalyticsEvents;
import com.facebook.internal.NativeProtocol;
import com.unity3d.ads.adplayer.model.WebViewEvent;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.extensions.JSONArrayExtensionsKt;
import com.unity3d.ads.core.log.Logger;
import defpackage.a02;
import defpackage.a50;
import defpackage.be5;
import defpackage.bq;
import defpackage.c52;
import defpackage.c60;
import defpackage.cp;
import defpackage.d50;
import defpackage.d60;
import defpackage.e00;
import defpackage.e50;
import defpackage.ee2;
import defpackage.f00;
import defpackage.fq1;
import defpackage.gs4;
import defpackage.hn0;
import defpackage.hy3;
import defpackage.i80;
import defpackage.j00;
import defpackage.jg0;
import defpackage.k13;
import defpackage.pf1;
import defpackage.px2;
import defpackage.sc3;
import defpackage.u50;
import defpackage.va0;
import defpackage.vr2;
import defpackage.y50;
import defpackage.yr2;
import defpackage.z11;
import defpackage.zz1;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Metadata;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ#\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0082@ø\u0001\u0000¢\u0006\u0004\b\u0013\u0010\u0014J;\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0016\u0010\u001a\u001a\f\u0012\b\b\u0001\u0012\u0004\u0018\u00010\u00190\u0018\"\u0004\u0018\u00010\u0019H\u0082@ø\u0001\u0000¢\u0006\u0004\b\u001b\u0010\u001cJ\u001b\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001dH\u0096@ø\u0001\u0000¢\u0006\u0004\b\u001f\u0010 J=\u0010#\u001a\b\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\u00152\u0012\u0010\u001a\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00190\u0018\"\u00020\u0019H\u0096@ø\u0001\u0000¢\u0006\u0004\b#\u0010\u001cJ'\u0010&\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u0015H\u0016¢\u0006\u0004\b&\u0010'J\u0017\u0010)\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u0015H\u0016¢\u0006\u0004\b)\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010+R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010,R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010-R\u0017\u0010.\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101R8\u00106\u001a&\u0012\"\u0012 \u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\u0015\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00190\u0018050403028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b6\u00107R\u001a\u0010:\u001a\b\u0012\u0004\u0012\u000209088\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b:\u0010;R \u0010=\u001a\b\u0012\u0004\u0012\u0002090<8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b=\u0010>\u001a\u0004\b?\u0010@\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006A"}, d2 = {"Lcom/unity3d/ads/adplayer/CommonWebViewBridge;", "Lcom/unity3d/ads/adplayer/WebViewBridge;", "Lu50;", "dispatcher", "Lcom/unity3d/ads/adplayer/WebViewContainer;", "webViewContainer", "Lc60;", "adPlayerScope", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/log/Logger;", "logger", "<init>", "(Lu50;Lcom/unity3d/ads/adplayer/WebViewContainer;Lc60;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/log/Logger;)V", "Lcom/unity3d/ads/adplayer/HandlerType;", "handlerType", "Lorg/json/JSONArray;", "arguments", "Lsc3;", "execute", "(Lcom/unity3d/ads/adplayer/HandlerType;Lorg/json/JSONArray;Ld50;)Ljava/lang/Object;", "", "callbackId", AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, "", "", NativeProtocol.WEB_DIALOG_PARAMS, "respond", "(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ld50;)Ljava/lang/Object;", "Lcom/unity3d/ads/adplayer/model/WebViewEvent;", "event", "sendEvent", "(Lcom/unity3d/ads/adplayer/model/WebViewEvent;Ld50;)Ljava/lang/Object;", "className", "method", "request", "callbackStatus", "rawParameters", "handleCallback", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "message", "handleInvocation", "(Ljava/lang/String;)V", "Lcom/unity3d/ads/adplayer/WebViewContainer;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "Lcom/unity3d/ads/core/log/Logger;", "scope", "Lc60;", "getScope", "()Lc60;", "La02;", "", "Lc52;", "Le00;", "callbacks", "La02;", "Lzz1;", "Lcom/unity3d/ads/adplayer/Invocation;", "_onInvocation", "Lzz1;", "Lvr2;", "onInvocation", "Lvr2;", "getOnInvocation", "()Lvr2;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CommonWebViewBridge implements WebViewBridge {
    private final zz1 _onInvocation;
    private final a02 callbacks;
    private final Logger logger;
    private final vr2 onInvocation;
    private final c60 scope;
    private final SendDiagnosticEvent sendDiagnosticEvent;
    private final WebViewContainer webViewContainer;

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.CommonWebViewBridge$1", f = "CommonWebViewBridge.kt", l = {44}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends k13 implements z11 {
        int label;

        public AnonymousClass1(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return CommonWebViewBridge.this.new AnonymousClass1(d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                WebViewContainer webViewContainer = CommonWebViewBridge.this.webViewContainer;
                CommonWebViewBridge commonWebViewBridge = CommonWebViewBridge.this;
                this.label = 1;
                Object objAddJavascriptInterface = webViewContainer.addJavascriptInterface(commonWebViewBridge, "webviewbridge", this);
                d60 d60Var = d60.a;
                if (objAddJavascriptInterface == d60Var) {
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

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocation$7, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocation$7", f = "CommonWebViewBridge.kt", l = {134, 136, 137, 138, 139, 148}, m = "invokeSuspend")
    public static final class AnonymousClass7 extends k13 implements z11 {
        final /* synthetic */ String $callback;
        final /* synthetic */ String $location;
        final /* synthetic */ String $message;
        final /* synthetic */ JSONArray $parameters;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ CommonWebViewBridge this$0;

        /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocation$7$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
        @va0(c = "com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocation$7$1", f = "CommonWebViewBridge.kt", l = {136}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends k13 implements z11 {
            final /* synthetic */ Invocation $invocation;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Invocation invocation, d50 d50Var) {
                super(2, d50Var);
                this.$invocation = invocation;
            }

            @Override // defpackage.qm
            public final d50 create(Object obj, d50 d50Var) {
                return new AnonymousClass1(this.$invocation, d50Var);
            }

            @Override // defpackage.z11
            public final Object invoke(c60 c60Var, d50 d50Var) {
                return ((AnonymousClass1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
            }

            @Override // defpackage.qm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    i80.D(obj);
                    jg0 jg0VarIsHandled = this.$invocation.isHandled();
                    this.label = 1;
                    Object objI = jg0VarIsHandled.i(this);
                    d60 d60Var = d60.a;
                    if (objI == d60Var) {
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
        public AnonymousClass7(String str, JSONArray jSONArray, CommonWebViewBridge commonWebViewBridge, String str2, String str3, d50 d50Var) {
            super(2, d50Var);
            this.$location = str;
            this.$parameters = jSONArray;
            this.this$0 = commonWebViewBridge;
            this.$callback = str2;
            this.$message = str3;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            AnonymousClass7 anonymousClass7 = new AnonymousClass7(this.$location, this.$parameters, this.this$0, this.$callback, this.$message, d50Var);
            anonymousClass7.L$0 = obj;
            return anonymousClass7;
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass7) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        /* JADX WARN: Code duplicated, block: B:28:0x0084  */
        /* JADX WARN: Code duplicated, block: B:29:0x0086 A[Catch: all -> 0x0021, PHI: r0 r4
          0x0086: PHI (r0v21 com.unity3d.ads.adplayer.Invocation) = (r0v18 com.unity3d.ads.adplayer.Invocation), (r0v24 com.unity3d.ads.adplayer.Invocation) binds: [B:27:0x0082, B:19:0x0035] A[DONT_GENERATE, DONT_INLINE]
          0x0086: PHI (r4v8 c60) = (r4v5 c60), (r4v10 c60) binds: [B:27:0x0082, B:19:0x0035] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0021, blocks: (B:11:0x001d, B:16:0x0029, B:33:0x0095, B:36:0x009b, B:39:0x00a9, B:19:0x0035, B:29:0x0086, B:26:0x0070), top: B:62:0x0007, outer: #1 }] */
        /* JADX WARN: Code duplicated, block: B:31:0x0093  */
        /* JADX WARN: Code duplicated, block: B:32:0x0094  */
        /* JADX WARN: Code duplicated, block: B:36:0x009b A[Catch: all -> 0x0021, TRY_ENTER, TryCatch #0 {all -> 0x0021, blocks: (B:11:0x001d, B:16:0x0029, B:33:0x0095, B:36:0x009b, B:39:0x00a9, B:19:0x0035, B:29:0x0086, B:26:0x0070), top: B:62:0x0007, outer: #1 }] */
        /* JADX WARN: Code duplicated, block: B:38:0x00a8  */
        /* JADX WARN: Code duplicated, block: B:39:0x00a9 A[Catch: all -> 0x0021, TRY_LEAVE, TryCatch #0 {all -> 0x0021, blocks: (B:11:0x001d, B:16:0x0029, B:33:0x0095, B:36:0x009b, B:39:0x00a9, B:19:0x0035, B:29:0x0086, B:26:0x0070), top: B:62:0x0007, outer: #1 }] */
        /* JADX WARN: Code duplicated, block: B:61:0x013e A[RETURN] */
        /* JADX WARN: Code restructure failed: missing block: B:51:0x00f6, code lost:
        
            if (r0.respond(r4, "ERROR", new java.lang.Object[]{r12}, r11) == r3) goto L52;
         */
        @Override // defpackage.qm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r12) {
            /*
                Method dump skipped, instruction units count: 338
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.unity3d.ads.adplayer.CommonWebViewBridge.AnonymousClass7.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$request$1, reason: invalid class name and case insensitive filesystem */
    @va0(c = "com.unity3d.ads.adplayer.CommonWebViewBridge", f = "CommonWebViewBridge.kt", l = {77, 79}, m = "request")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C09491 extends e50 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C09491(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return CommonWebViewBridge.this.request(null, null, null, this);
        }
    }

    public CommonWebViewBridge(u50 u50Var, WebViewContainer webViewContainer, c60 c60Var, SendDiagnosticEvent sendDiagnosticEvent, Logger logger) {
        u50Var.getClass();
        webViewContainer.getClass();
        c60Var.getClass();
        sendDiagnosticEvent.getClass();
        logger.getClass();
        this.webViewContainer = webViewContainer;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.logger = logger;
        a50 a50VarM = hy3.M(hy3.M(c60Var, u50Var), new y50("CommonWebViewBridge"));
        this.scope = a50VarM;
        this.callbacks = cp.a(hn0.a);
        yr2 yr2VarB = gs4.b(0, 5);
        this._onInvocation = yr2VarB;
        this.onInvocation = new ee2(yr2VarB);
        be5.u(a50VarM, null, new AnonymousClass1(null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object execute(HandlerType handlerType, JSONArray jSONArray, d50 d50Var) {
        Object objEvaluateJavascript = this.webViewContainer.evaluateJavascript(handlerType, jSONArray, d50Var);
        return objEvaluateJavascript == d60.a ? objEvaluateJavascript : sc3.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object respond(String str, String str2, Object[] objArr, d50 d50Var) {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(str);
        jSONArray.put(str2);
        jSONArray.put(new JSONArray(objArr));
        Object objExecute = execute(HandlerType.CALLBACK, new JSONArray((Collection) cp.t(jSONArray)), d50Var);
        return objExecute == d60.a ? objExecute : sc3.a;
    }

    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public vr2 getOnInvocation() {
        return this.onInvocation;
    }

    public final c60 getScope() {
        return this.scope;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009a  */
    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public void handleCallback(String callbackId, String callbackStatus, String rawParameters) {
        Object next;
        px2 px2Var;
        Object value;
        LinkedHashSet linkedHashSet;
        callbackId.getClass();
        callbackStatus.getClass();
        rawParameters.getClass();
        Object[] typedArray = JSONArrayExtensionsKt.toTypedArray(new JSONArray(rawParameters));
        Iterator it = ((Iterable) ((px2) this.callbacks).getValue()).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!pf1.e((String) ((c52) next).a, callbackId));
        c52 c52Var = (c52) next;
        if (c52Var == null) {
            return;
        }
        e00 e00Var = (e00) c52Var.b;
        int iHashCode = callbackStatus.hashCode();
        if (iHashCode != -1867169789) {
            if (iHashCode != 2524) {
                if (iHashCode == 66247144 ? callbackStatus.equals("ERROR") : iHashCode == 96784904 && callbackStatus.equals("error")) {
                    Object obj = typedArray[0];
                    obj.getClass();
                    Exception exc = new Exception((String) obj);
                    f00 f00Var = (f00) e00Var;
                    f00Var.getClass();
                    f00Var.M(new j00(exc, false));
                }
            } else if (callbackStatus.equals("OK")) {
                ((f00) e00Var).M(typedArray);
            }
        } else if (callbackStatus.equals(GraphResponse.SUCCESS_KEY)) {
            ((f00) e00Var).M(typedArray);
        }
        a02 a02Var = this.callbacks;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            Set set = (Set) value;
            set.getClass();
            linkedHashSet = new LinkedHashSet(fq1.n0(set.size()));
            boolean z = false;
            for (Object obj2 : set) {
                boolean z2 = true;
                if (!z && pf1.e(obj2, c52Var)) {
                    z = true;
                    z2 = false;
                }
                if (z2) {
                    linkedHashSet.add(obj2);
                }
            }
        } while (!px2Var.f(value, linkedHashSet));
    }

    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public void handleInvocation(String message) {
        message.getClass();
        try {
            try {
                JSONArray jSONArray = new JSONArray(message);
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    Object obj = jSONArray.get(i);
                    JSONArray jSONArray2 = obj instanceof JSONArray ? (JSONArray) obj : null;
                    if (jSONArray2 == null) {
                        throw new IllegalArgumentException(("Invalid invocation passed to CommonWebViewBridge: " + message).toString());
                    }
                    if (jSONArray2.length() != 4) {
                        throw new IllegalArgumentException(("Invocation must have 4 elements: " + jSONArray2).toString());
                    }
                    Object obj2 = jSONArray2.get(0);
                    String str = obj2 instanceof String ? (String) obj2 : null;
                    if (str == null) {
                        throw new IllegalArgumentException(("Invalid class name passed to CommonWebViewBridge: " + message).toString());
                    }
                    Object obj3 = jSONArray2.get(1);
                    String str2 = obj3 instanceof String ? (String) obj3 : null;
                    if (str2 == null) {
                        throw new IllegalArgumentException(("Invalid method name passed to CommonWebViewBridge: " + message).toString());
                    }
                    Object obj4 = jSONArray2.get(2);
                    JSONArray jSONArray3 = obj4 instanceof JSONArray ? (JSONArray) obj4 : null;
                    if (jSONArray3 == null) {
                        throw new IllegalArgumentException(("Invalid parameters passed to CommonWebViewBridge: " + message).toString());
                    }
                    Object obj5 = jSONArray2.get(3);
                    String str3 = obj5 instanceof String ? (String) obj5 : null;
                    if (str3 == null) {
                        throw new IllegalArgumentException(("Invalid callback id passed to CommonWebViewBridge: " + message).toString());
                    }
                    String str4 = str + '.' + str2;
                    this.logger.debug("Unity Ads WebView calling for: " + str4 + '(' + jSONArray3 + ')');
                    be5.u(this.scope, null, new AnonymousClass7(str4, jSONArray3, this, str3, message, null), 3);
                }
            } catch (JSONException e) {
                throw new IllegalArgumentException("Invalid JSON array passed to CommonWebViewBridge: ".concat(message), e);
            }
        } catch (Throwable th) {
            this.logger.error("Error handling invocation from webview (" + message + ')', th);
            SendDiagnosticEvent sendDiagnosticEvent = this.sendDiagnosticEvent;
            String message2 = th.getMessage();
            if (message2 == null) {
                message2 = th.getClass().getSimpleName();
            }
            SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, "native_webview_invocation_error", null, fq1.o0(new c52("reason_debug", message2), new c52("webview_invocation", message)), null, null, null, 58, null);
            throw new IllegalArgumentException("Invalid message passed to CommonWebViewBridge: ".concat(message), th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public Object request(String str, String str2, Object[] objArr, d50 d50Var) throws Throwable {
        C09491 c09491;
        px2 px2Var;
        Object value;
        LinkedHashSet linkedHashSet;
        e00 e00Var;
        if (d50Var instanceof C09491) {
            c09491 = (C09491) d50Var;
            int i = c09491.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c09491.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c09491 = new C09491(d50Var);
            }
        } else {
            c09491 = new C09491(d50Var);
        }
        Object obj = c09491.result;
        int i2 = c09491.label;
        Object obj2 = d60.a;
        if (i2 == 0) {
            i80.D(obj);
            f00 f00Var = new f00();
            Object objValueOf = String.valueOf(f00Var.hashCode());
            a02 a02Var = this.callbacks;
            do {
                px2Var = (px2) a02Var;
                value = px2Var.getValue();
                Set set = (Set) value;
                c52 c52Var = new c52(objValueOf, f00Var);
                set.getClass();
                linkedHashSet = new LinkedHashSet(fq1.n0(set.size() + 1));
                linkedHashSet.addAll(set);
                linkedHashSet.add(c52Var);
            } while (!px2Var.f(value, linkedHashSet));
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(str);
            jSONArray.put(str2);
            jSONArray.put(objValueOf);
            for (Object obj3 : objArr) {
                jSONArray.put(obj3);
            }
            HandlerType handlerType = HandlerType.INVOCATION;
            c09491.L$0 = f00Var;
            c09491.label = 1;
            if (execute(handlerType, jSONArray, c09491) != obj2) {
                e00Var = f00Var;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i80.D(obj);
                return obj;
            }
            bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        e00Var = (e00) c09491.L$0;
        i80.D(obj);
        c09491.L$0 = null;
        c09491.label = 2;
        Object objS = ((f00) e00Var).s(c09491);
        return objS == obj2 ? obj2 : objS;
    }

    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public Object sendEvent(WebViewEvent webViewEvent, d50 d50Var) {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(webViewEvent.getCategory());
        jSONArray.put(webViewEvent.getName());
        for (Object obj : webViewEvent.getParameters()) {
            jSONArray.put(obj);
        }
        Object objExecute = execute(HandlerType.EVENT, jSONArray, d50Var);
        return objExecute == d60.a ? objExecute : sc3.a;
    }
}
