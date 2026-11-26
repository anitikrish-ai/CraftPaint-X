package com.google.firebase.crashlytics.internal.concurrency;

import defpackage.j11;
import defpackage.m21;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
public /* synthetic */ class CrashlyticsWorkers$Companion$checkBackgroundThread$1 extends m21 implements j11 {
    public CrashlyticsWorkers$Companion$checkBackgroundThread$1(Object obj) {
        super(0, 0, CrashlyticsWorkers.Companion.class, obj, "isBackgroundThread", "isBackgroundThread()Z");
    }

    @Override // defpackage.j11
    public final Boolean invoke() {
        return Boolean.valueOf(((CrashlyticsWorkers.Companion) this.receiver).isBackgroundThread());
    }
}
