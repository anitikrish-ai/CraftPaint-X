package com.unity3d.services;

import defpackage.c60;
import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.va0;
import defpackage.vj1;
import defpackage.z11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.services.UnityAdsSDK$initialize$1$newInitializationJob$1", f = "UnityAdsSDK.kt", l = {128, 134}, m = "invokeSuspend")
public final class UnityAdsSDK$initialize$1$newInitializationJob$1 extends k13 implements z11 {
    final /* synthetic */ vj1 $alternativeFlowReader$delegate;
    final /* synthetic */ String $gameId;
    final /* synthetic */ c60 $initScope;
    final /* synthetic */ vj1 $initializeBoldSDK$delegate;
    final /* synthetic */ vj1 $initializeSDK$delegate;
    final /* synthetic */ String $source;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UnityAdsSDK$initialize$1$newInitializationJob$1(String str, String str2, c60 c60Var, vj1 vj1Var, vj1 vj1Var2, vj1 vj1Var3, d50 d50Var) {
        super(2, d50Var);
        this.$source = str;
        this.$gameId = str2;
        this.$initScope = c60Var;
        this.$alternativeFlowReader$delegate = vj1Var;
        this.$initializeBoldSDK$delegate = vj1Var2;
        this.$initializeSDK$delegate = vj1Var3;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new UnityAdsSDK$initialize$1$newInitializationJob$1(this.$source, this.$gameId, this.$initScope, this.$alternativeFlowReader$delegate, this.$initializeBoldSDK$delegate, this.$initializeSDK$delegate, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(c60 c60Var, d50 d50Var) {
        return ((UnityAdsSDK$initialize$1$newInitializationJob$1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        if (r8.invoke(r2, r7) == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0093, code lost:
    
        if (r8.mo244invokegIAlus(r3, r7) == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0095, code lost:
    
        return r0;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.label
            r1 = 0
            r2 = 2
            r3 = 1
            if (r0 == 0) goto L20
            if (r0 == r3) goto L1b
            if (r0 != r2) goto L15
            defpackage.i80.D(r8)
            oi2 r8 = (defpackage.oi2) r8
            r8.getClass()
            goto L96
        L15:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r7)
            return r1
        L1b:
            defpackage.i80.D(r8)
            goto L96
        L20:
            defpackage.i80.D(r8)
            vj1 r8 = r7.$alternativeFlowReader$delegate
            com.unity3d.ads.core.configuration.AlternativeFlowReader r8 = com.unity3d.services.UnityAdsSDK.access$initialize$lambda$9$lambda$6(r8)
            boolean r8 = r8.invoke()
            d60 r0 = defpackage.d60.a
            if (r8 == 0) goto L42
            vj1 r8 = r7.$initializeBoldSDK$delegate
            com.unity3d.ads.core.domain.InitializeBoldSDK r8 = com.unity3d.services.UnityAdsSDK.access$initialize$lambda$9$lambda$8(r8)
            java.lang.String r2 = r7.$source
            r7.label = r3
            java.lang.Object r8 = r8.invoke(r2, r7)
            if (r8 != r0) goto L96
            goto L95
        L42:
            boolean r8 = com.unity3d.services.core.properties.SdkProperties.isTestMode()
            if (r8 == 0) goto L4b
            java.lang.String r8 = "test mode"
            goto L4d
        L4b:
            java.lang.String r8 = "production mode"
        L4d:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r4 = "Initializing Unity Services "
            r3.<init>(r4)
            java.lang.String r4 = com.unity3d.services.core.properties.SdkProperties.getVersionName()
            r3.append(r4)
            java.lang.String r4 = " ("
            r3.append(r4)
            int r4 = com.unity3d.services.core.properties.SdkProperties.getVersionCode()
            r3.append(r4)
            java.lang.String r4 = ") with game id "
            r3.append(r4)
            java.lang.String r4 = r7.$gameId
            java.lang.String r5 = " in "
            java.lang.String r6 = ", session "
            defpackage.ve1.t(r3, r4, r5, r8, r6)
            com.unity3d.services.core.properties.Session$Default r8 = com.unity3d.services.core.properties.Session.INSTANCE
            java.lang.String r8 = r8.getId()
            r3.append(r8)
            java.lang.String r8 = r3.toString()
            com.unity3d.services.core.log.DeviceLog.info(r8)
            vj1 r8 = r7.$initializeSDK$delegate
            com.unity3d.services.core.domain.task.InitializeSDK r8 = com.unity3d.services.UnityAdsSDK.access$initialize$lambda$9$lambda$7(r8)
            com.unity3d.services.core.domain.task.EmptyParams r3 = com.unity3d.services.core.domain.task.EmptyParams.INSTANCE
            r7.label = r2
            java.lang.Object r8 = r8.mo244invokegIAlus(r3, r7)
            if (r8 != r0) goto L96
        L95:
            return r0
        L96:
            c60 r7 = r7.$initScope
            defpackage.hy3.m(r7, r1)
            sc3 r7 = defpackage.sc3.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.unity3d.services.UnityAdsSDK$initialize$1$newInitializationJob$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
