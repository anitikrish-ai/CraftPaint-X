package com.google.android.gms.common.internal.service;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.common.internal.TelemetryLoggingClient;
import com.google.android.gms.internal.base.zad;
import com.google.android.gms.tasks.Task;
import defpackage.f24;
import defpackage.h24;

/* JADX INFO: loaded from: classes3.dex */
public final class zay extends GoogleApi implements TelemetryLoggingClient {
    public static final Api k = new Api("ClientTelemetry.API", new f24(), new Api.ClientKey());

    public final Task c(TelemetryData telemetryData) {
        TaskApiCall.Builder builderA = TaskApiCall.a();
        builderA.d = new Feature[]{zad.a};
        builderA.c = true;
        builderA.b = false;
        builderA.a = new h24(telemetryData, 0);
        return b(2, builderA.a());
    }
}
