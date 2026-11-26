package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveBroadcastMonetizationDetails extends l31 {

    @ij1
    private CuepointSchedule cuepointSchedule;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveBroadcastMonetizationDetails clone() {
        return (LiveBroadcastMonetizationDetails) super.clone();
    }

    public CuepointSchedule getCuepointSchedule() {
        return this.cuepointSchedule;
    }

    public LiveBroadcastMonetizationDetails setCuepointSchedule(CuepointSchedule cuepointSchedule) {
        this.cuepointSchedule = cuepointSchedule;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveBroadcastMonetizationDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
