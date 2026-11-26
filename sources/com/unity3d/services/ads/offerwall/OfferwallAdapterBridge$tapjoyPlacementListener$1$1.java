package com.unity3d.services.ads.offerwall;

import defpackage.c60;
import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.services.ads.offerwall.OfferwallAdapterBridge$tapjoyPlacementListener$1$1", f = "OfferwallAdapterBridge.kt", l = {77, 83}, m = "invokeSuspend")
public final class OfferwallAdapterBridge$tapjoyPlacementListener$1$1 extends k13 implements z11 {
    final /* synthetic */ boolean $placementAvailable;
    final /* synthetic */ String $placementName;
    int label;
    final /* synthetic */ OfferwallAdapterBridge this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OfferwallAdapterBridge$tapjoyPlacementListener$1$1(boolean z, OfferwallAdapterBridge offerwallAdapterBridge, String str, d50 d50Var) {
        super(2, d50Var);
        this.$placementAvailable = z;
        this.this$0 = offerwallAdapterBridge;
        this.$placementName = str;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new OfferwallAdapterBridge$tapjoyPlacementListener$1$1(this.$placementAvailable, this.this$0, this.$placementName, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(c60 c60Var, d50 d50Var) {
        return ((OfferwallAdapterBridge$tapjoyPlacementListener$1$1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
    
        if (r13.emit(r5, r12) == r4) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006e, code lost:
    
        if (r13.emit(r5, r12) == r4) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0070, code lost:
    
        return r4;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            int r0 = r12.label
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L16
            if (r0 == r2) goto L12
            if (r0 != r1) goto Lb
            goto L12
        Lb:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r12)
            r12 = 0
            return r12
        L12:
            defpackage.i80.D(r13)
            goto L71
        L16:
            defpackage.i80.D(r13)
            boolean r13 = r12.$placementAvailable
            com.unity3d.services.ads.offerwall.OfferwallAdapterBridge r0 = r12.this$0
            java.lang.String r3 = ""
            d60 r4 = defpackage.d60.a
            if (r13 == 0) goto L43
            zz1 r13 = com.unity3d.services.ads.offerwall.OfferwallAdapterBridge.access$get_offerwallEventFlow$p(r0)
            com.unity3d.ads.core.domain.offerwall.OfferwallEventData r5 = new com.unity3d.ads.core.domain.offerwall.OfferwallEventData
            com.unity3d.services.ads.offerwall.OfferwallEvent r6 = com.unity3d.services.ads.offerwall.OfferwallEvent.REQUEST_SUCCESS
            java.lang.String r0 = r12.$placementName
            if (r0 != 0) goto L31
            r7 = r3
            goto L32
        L31:
            r7 = r0
        L32:
            r10 = 12
            r11 = 0
            r8 = 0
            r9 = 0
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r12.label = r2
            java.lang.Object r12 = r13.emit(r5, r12)
            if (r12 != r4) goto L71
            goto L70
        L43:
            java.util.HashMap r13 = com.unity3d.services.ads.offerwall.OfferwallAdapterBridge.access$getPlacementsMap$p(r0)
            java.lang.String r0 = r12.$placementName
            if (r0 != 0) goto L4c
            r0 = r3
        L4c:
            r13.remove(r0)
            com.unity3d.services.ads.offerwall.OfferwallAdapterBridge r13 = r12.this$0
            zz1 r13 = com.unity3d.services.ads.offerwall.OfferwallAdapterBridge.access$get_offerwallEventFlow$p(r13)
            com.unity3d.ads.core.domain.offerwall.OfferwallEventData r5 = new com.unity3d.ads.core.domain.offerwall.OfferwallEventData
            com.unity3d.services.ads.offerwall.OfferwallEvent r6 = com.unity3d.services.ads.offerwall.OfferwallEvent.REQUEST_FAILED
            java.lang.String r0 = r12.$placementName
            if (r0 != 0) goto L5f
            r7 = r3
            goto L60
        L5f:
            r7 = r0
        L60:
            r10 = 12
            r11 = 0
            r8 = 0
            r9 = 0
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r12.label = r1
            java.lang.Object r12 = r13.emit(r5, r12)
            if (r12 != r4) goto L71
        L70:
            return r4
        L71:
            sc3 r12 = defpackage.sc3.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.unity3d.services.ads.offerwall.OfferwallAdapterBridge$tapjoyPlacementListener$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
