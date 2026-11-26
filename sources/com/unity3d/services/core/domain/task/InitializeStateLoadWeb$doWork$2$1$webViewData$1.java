package com.unity3d.services.core.domain.task;

import com.unity3d.services.core.network.model.HttpRequest;
import defpackage.c60;
import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "", "<anonymous>", "(Lc60;)Ljava/lang/String;"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.services.core.domain.task.InitializeStateLoadWeb$doWork$2$1$webViewData$1", f = "InitializeStateLoadWeb.kt", l = {71, 71}, m = "invokeSuspend")
public final class InitializeStateLoadWeb$doWork$2$1$webViewData$1 extends k13 implements z11 {
    final /* synthetic */ HttpRequest $request;
    int label;
    final /* synthetic */ InitializeStateLoadWeb this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InitializeStateLoadWeb$doWork$2$1$webViewData$1(InitializeStateLoadWeb initializeStateLoadWeb, HttpRequest httpRequest, d50 d50Var) {
        super(2, d50Var);
        this.this$0 = initializeStateLoadWeb;
        this.$request = httpRequest;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new InitializeStateLoadWeb$doWork$2$1$webViewData$1(this.this$0, this.$request, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(c60 c60Var, d50 d50Var) {
        return ((InitializeStateLoadWeb$doWork$2$1$webViewData$1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r11 == r3) goto L15;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            int r0 = r10.label
            r1 = 2
            r2 = 1
            d60 r3 = defpackage.d60.a
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            defpackage.i80.D(r11)
            goto L3f
        L10:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r10)
            r10 = 0
            return r10
        L17:
            defpackage.i80.D(r11)
            goto L2d
        L1b:
            defpackage.i80.D(r11)
            com.unity3d.services.core.domain.task.InitializeStateLoadWeb r11 = r10.this$0
            com.unity3d.ads.core.domain.HttpClientProvider r11 = com.unity3d.services.core.domain.task.InitializeStateLoadWeb.access$getHttpClientProvider$p(r11)
            r10.label = r2
            java.lang.Object r11 = r11.invoke(r10)
            if (r11 != r3) goto L2d
            goto L3e
        L2d:
            r4 = r11
            com.unity3d.services.core.network.core.HttpClient r4 = (com.unity3d.services.core.network.core.HttpClient) r4
            com.unity3d.services.core.network.model.HttpRequest r5 = r10.$request
            r10.label = r1
            r6 = 0
            r8 = 2
            r9 = 0
            r7 = r10
            java.lang.Object r11 = com.unity3d.services.core.network.core.HttpClient.DefaultImpls.execute$default(r4, r5, r6, r7, r8, r9)
            if (r11 != r3) goto L3f
        L3e:
            return r3
        L3f:
            com.unity3d.services.core.network.model.HttpResponse r11 = (com.unity3d.services.core.network.model.HttpResponse) r11
            java.lang.Object r10 = r11.getBody()
            java.lang.String r10 = r10.toString()
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.unity3d.services.core.domain.task.InitializeStateLoadWeb$doWork$2$1$webViewData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
