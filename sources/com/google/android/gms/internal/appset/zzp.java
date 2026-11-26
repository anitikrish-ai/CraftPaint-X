package com.google.android.gms.internal.appset;

import android.content.Context;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import defpackage.a85;

/* JADX INFO: loaded from: classes3.dex */
public final class zzp extends GoogleApi<Api.ApiOptions.NoOptions> implements AppSetIdClient {
    public static final Api m = new Api("AppSet.API", new a85(), new Api.ClientKey());
    public final Context k;
    public final GoogleApiAvailabilityLight l;

    public zzp(Context context, GoogleApiAvailabilityLight googleApiAvailabilityLight) {
        super(context, m, Api.ApiOptions.l9, GoogleApi.Settings.c);
        this.k = context;
        this.l = googleApiAvailabilityLight;
    }

    @Override // com.google.android.gms.appset.AppSetIdClient
    public final Task getAppSetIdInfo() {
        if (this.l.c(this.k, 212800000) != 0) {
            return Tasks.forException(new ApiException(new Status(17, null, null, null)));
        }
        TaskApiCall.Builder builderA = TaskApiCall.a();
        builderA.d = new Feature[]{com.google.android.gms.appset.zze.zza};
        builderA.a = new zzm();
        builderA.c = true;
        builderA.b = false;
        builderA.e = 27601;
        return b(0, builderA.a());
    }
}
