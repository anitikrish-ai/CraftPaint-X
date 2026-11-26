package com.unity3d.ads.adplayer;

import defpackage.c60;
import defpackage.hy3;
import defpackage.r50;
import defpackage.u50;
import defpackage.w50;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\tR\u0014\u0010\r\u001a\u00020\n8\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lcom/unity3d/ads/adplayer/AdPlayerScope;", "Lc60;", "Lu50;", "defaultDispatcher", "Lw50;", "sdkErrorHandler", "<init>", "(Lu50;Lw50;)V", "Lu50;", "Lw50;", "Lr50;", "getCoroutineContext", "()Lr50;", "coroutineContext", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AdPlayerScope implements c60 {
    private final /* synthetic */ c60 $$delegate_0;
    private final u50 defaultDispatcher;
    private final w50 sdkErrorHandler;

    public AdPlayerScope(u50 u50Var, w50 w50Var) {
        u50Var.getClass();
        w50Var.getClass();
        this.defaultDispatcher = u50Var;
        this.sdkErrorHandler = w50Var;
        this.$$delegate_0 = hy3.a(u50Var.plus(w50Var));
    }

    @Override // defpackage.c60
    public r50 getCoroutineContext() {
        return this.$$delegate_0.getCoroutineContext();
    }
}
