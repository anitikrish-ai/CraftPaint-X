package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveBroadcastStatistics extends l31 {

    @ii1
    @ij1
    private BigInteger concurrentViewers;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveBroadcastStatistics clone() {
        return (LiveBroadcastStatistics) super.clone();
    }

    public BigInteger getConcurrentViewers() {
        return this.concurrentViewers;
    }

    public LiveBroadcastStatistics setConcurrentViewers(BigInteger bigInteger) {
        this.concurrentViewers = bigInteger;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveBroadcastStatistics set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
