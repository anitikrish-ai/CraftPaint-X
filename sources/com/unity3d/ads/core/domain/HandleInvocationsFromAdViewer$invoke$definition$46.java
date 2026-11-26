package com.unity3d.ads.core.domain;

import com.unity3d.ads.adplayer.ExposedFunction;
import com.unity3d.ads.core.domain.exposure.CommonAdViewerExposedFunctionsKt;
import defpackage.j11;
import defpackage.oj1;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lcom/unity3d/ads/adplayer/ExposedFunction;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class HandleInvocationsFromAdViewer$invoke$definition$46 extends oj1 implements j11 {
    public static final HandleInvocationsFromAdViewer$invoke$definition$46 INSTANCE = new HandleInvocationsFromAdViewer$invoke$definition$46();

    public HandleInvocationsFromAdViewer$invoke$definition$46() {
        super(0);
    }

    @Override // defpackage.j11
    public final ExposedFunction invoke() {
        return CommonAdViewerExposedFunctionsKt.showOfferwallAd();
    }
}
