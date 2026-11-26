package com.unity3d.ads.adplayer;

import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.repository.AdRepository;
import com.unity3d.ads.core.extensions.ProtobufExtensionsKt;
import defpackage.fk1;
import defpackage.hy2;
import defpackage.j11;
import defpackage.ni2;
import defpackage.oj1;
import defpackage.vj1;
import java.util.UUID;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lcom/unity3d/ads/core/data/model/AdObject;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class FullScreenWebViewDisplay$adObject$2 extends oj1 implements j11 {
    final /* synthetic */ FullScreenWebViewDisplay this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FullScreenWebViewDisplay$adObject$2(FullScreenWebViewDisplay fullScreenWebViewDisplay) {
        super(0);
        this.this$0 = fullScreenWebViewDisplay;
    }

    private static final AdRepository invoke$lambda$0(vj1 vj1Var) {
        return (AdRepository) vj1Var.getValue();
    }

    @Override // defpackage.j11
    public final AdObject invoke() {
        Object ni2Var;
        vj1 vj1VarY = hy2.y(fk1.c, new FullScreenWebViewDisplay$adObject$2$invoke$$inlined$inject$default$1(this.this$0, ""));
        FullScreenWebViewDisplay fullScreenWebViewDisplay = this.this$0;
        try {
            AdRepository adRepositoryInvoke$lambda$0 = invoke$lambda$0(vj1VarY);
            UUID uuidFromString = UUID.fromString(fullScreenWebViewDisplay.opportunityId);
            uuidFromString.getClass();
            ni2Var = adRepositoryInvoke$lambda$0.getAd(ProtobufExtensionsKt.toByteString(uuidFromString));
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        if (ni2Var instanceof ni2) {
            ni2Var = null;
        }
        return (AdObject) ni2Var;
    }
}
