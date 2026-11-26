package com.unity3d.ads.core.configuration;

import defpackage.a02;
import defpackage.cp;
import defpackage.px2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086\u0002¢\u0006\u0004\b\u0007\u0010\bR\u001a\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00040\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lcom/unity3d/ads/core/configuration/ForceAlternativeFlow;", "", "<init>", "()V", "", "force", "Lsc3;", "invoke", "(Z)V", "La02;", "_forceAlternativeFlow", "La02;", "getForceAlternativeFlow", "()Z", "forceAlternativeFlow", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ForceAlternativeFlow {
    private final a02 _forceAlternativeFlow = cp.a(Boolean.FALSE);

    public final boolean getForceAlternativeFlow() {
        return ((Boolean) ((px2) this._forceAlternativeFlow).getValue()).booleanValue();
    }

    public final void invoke(boolean force) {
        px2 px2Var;
        Object value;
        a02 a02Var = this._forceAlternativeFlow;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            ((Boolean) value).getClass();
        } while (!px2Var.f(value, Boolean.valueOf(force)));
    }
}
