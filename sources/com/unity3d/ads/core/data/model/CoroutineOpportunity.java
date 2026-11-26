package com.unity3d.ads.core.data.model;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.protobuf.ByteString;
import defpackage.p50;
import defpackage.pf1;
import defpackage.q50;
import defpackage.r50;
import defpackage.sc0;
import defpackage.z11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0006\u001a\u0004\b\u0007\u0010\bR\u0018\u0010\f\u001a\u0006\u0012\u0002\b\u00030\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;", "Lp50;", "Lcom/google/protobuf/ByteString;", "value", "<init>", "(Lcom/google/protobuf/ByteString;)V", "Lcom/google/protobuf/ByteString;", "getValue", "()Lcom/google/protobuf/ByteString;", "Lq50;", "getKey", "()Lq50;", SDKConstants.PARAM_KEY, "Key", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CoroutineOpportunity implements p50 {

    /* JADX INFO: renamed from: Key, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final ByteString value;

    public CoroutineOpportunity(ByteString byteString) {
        byteString.getClass();
        this.value = byteString;
    }

    @Override // defpackage.r50
    public <R> R fold(R r, z11 z11Var) {
        return (R) pf1.v(this, r, z11Var);
    }

    @Override // defpackage.r50
    public <E extends p50> E get(q50 q50Var) {
        return (E) pf1.w(this, q50Var);
    }

    @Override // defpackage.p50
    public q50 getKey() {
        return INSTANCE;
    }

    public final ByteString getValue() {
        return this.value;
    }

    @Override // defpackage.r50
    public r50 minusKey(q50 q50Var) {
        return pf1.D(this, q50Var);
    }

    @Override // defpackage.r50
    public r50 plus(r50 r50Var) {
        return pf1.H(this, r50Var);
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.model.CoroutineOpportunity$Key, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/unity3d/ads/core/data/model/CoroutineOpportunity$Key;", "Lq50;", "Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;", "<init>", "()V", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion implements q50 {
        public /* synthetic */ Companion(sc0 sc0Var) {
            this();
        }

        private Companion() {
        }
    }
}
