package com.unity3d.ads.core.domain.exposure;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.e50;
import defpackage.va0;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@va0(c = "com.unity3d.ads.core.domain.exposure.CommonAdViewerExposedFunctionsKt$getAdContext$1", f = "CommonAdViewerExposedFunctions.kt", l = {86}, m = "invoke")
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class CommonAdViewerExposedFunctionsKt$getAdContext$1$invoke$1 extends e50 {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ CommonAdViewerExposedFunctionsKt$getAdContext$1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommonAdViewerExposedFunctionsKt$getAdContext$1$invoke$1(CommonAdViewerExposedFunctionsKt$getAdContext$1 commonAdViewerExposedFunctionsKt$getAdContext$1, d50 d50Var) {
        super(d50Var);
        this.this$0 = commonAdViewerExposedFunctionsKt$getAdContext$1;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= LinearLayoutManager.INVALID_OFFSET;
        return this.this$0.invoke((Object[]) null, (d50) this);
    }
}
