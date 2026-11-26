package com.unity3d.ads.core.domain.exposure;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.e50;
import defpackage.va0;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@va0(c = "com.unity3d.ads.core.domain.exposure.CommonAdViewerExposedFunctionsKt$sendPrivacyUpdateRequest$1", f = "CommonAdViewerExposedFunctions.kt", l = {313}, m = "invoke")
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class CommonAdViewerExposedFunctionsKt$sendPrivacyUpdateRequest$1$invoke$1 extends e50 {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ CommonAdViewerExposedFunctionsKt.C10441 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommonAdViewerExposedFunctionsKt$sendPrivacyUpdateRequest$1$invoke$1(CommonAdViewerExposedFunctionsKt.C10441 c10441, d50 d50Var) {
        super(d50Var);
        this.this$0 = c10441;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= LinearLayoutManager.INVALID_OFFSET;
        return this.this$0.invoke((Object[]) null, (d50) this);
    }
}
