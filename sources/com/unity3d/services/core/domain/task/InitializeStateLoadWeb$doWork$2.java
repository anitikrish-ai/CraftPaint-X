package com.unity3d.services.core.domain.task;

import defpackage.c60;
import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import gatewayprotocol.v1.DiagnosticEventRequestOuterClass;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lc60;", "Loi2;", "Lcom/unity3d/services/core/domain/task/InitializeStateLoadWeb$LoadWebResult;", "<anonymous>", "(Lc60;)Loi2;"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.services.core.domain.task.InitializeStateLoadWeb$doWork$2", f = "InitializeStateLoadWeb.kt", l = {DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE, 64, 71}, m = "invokeSuspend")
public final class InitializeStateLoadWeb$doWork$2 extends k13 implements z11 {
    final /* synthetic */ InitializeStateLoadWeb.Params $params;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ InitializeStateLoadWeb this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InitializeStateLoadWeb$doWork$2(InitializeStateLoadWeb.Params params, InitializeStateLoadWeb initializeStateLoadWeb, d50 d50Var) {
        super(2, d50Var);
        this.$params = params;
        this.this$0 = initializeStateLoadWeb;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        InitializeStateLoadWeb$doWork$2 initializeStateLoadWeb$doWork$2 = new InitializeStateLoadWeb$doWork$2(this.$params, this.this$0, d50Var);
        initializeStateLoadWeb$doWork$2.L$0 = obj;
        return initializeStateLoadWeb$doWork$2;
    }

    @Override // defpackage.z11
    public final Object invoke(c60 c60Var, d50 d50Var) {
        return ((InitializeStateLoadWeb$doWork$2) create(c60Var, d50Var)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x013d A[Catch: all -> 0x01c0, CancellationException -> 0x01de, TryCatch #5 {CancellationException -> 0x01de, all -> 0x01c0, blocks: (B:8:0x0018, B:46:0x015c, B:50:0x0180, B:52:0x018a, B:55:0x0195, B:56:0x01a7, B:58:0x01aa, B:59:0x01b6, B:41:0x0139, B:43:0x013d, B:47:0x0160, B:48:0x0172, B:40:0x0133, B:33:0x0108, B:49:0x0173, B:32:0x0102, B:23:0x006a, B:13:0x0034, B:38:0x012c, B:35:0x010d), top: B:77:0x000c, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0160 A[Catch: all -> 0x01c0, CancellationException -> 0x01de, TryCatch #5 {CancellationException -> 0x01de, all -> 0x01c0, blocks: (B:8:0x0018, B:46:0x015c, B:50:0x0180, B:52:0x018a, B:55:0x0195, B:56:0x01a7, B:58:0x01aa, B:59:0x01b6, B:41:0x0139, B:43:0x013d, B:47:0x0160, B:48:0x0172, B:40:0x0133, B:33:0x0108, B:49:0x0173, B:32:0x0102, B:23:0x006a, B:13:0x0034, B:38:0x012c, B:35:0x010d), top: B:77:0x000c, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x01aa A[Catch: all -> 0x01c0, CancellationException -> 0x01de, TryCatch #5 {CancellationException -> 0x01de, all -> 0x01c0, blocks: (B:8:0x0018, B:46:0x015c, B:50:0x0180, B:52:0x018a, B:55:0x0195, B:56:0x01a7, B:58:0x01aa, B:59:0x01b6, B:41:0x0139, B:43:0x013d, B:47:0x0160, B:48:0x0172, B:40:0x0133, B:33:0x0108, B:49:0x0173, B:32:0x0102, B:23:0x006a, B:13:0x0034, B:38:0x012c, B:35:0x010d), top: B:77:0x000c, inners: #4 }] */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0159, code lost:
    
        if (r1 == r11) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v3, types: [com.unity3d.services.core.network.model.HttpRequest] */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.unity3d.services.core.domain.task.InitializeStateLoadWeb] */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r35) {
        /*
            Method dump skipped, instruction units count: 480
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.unity3d.services.core.domain.task.InitializeStateLoadWeb$doWork$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
