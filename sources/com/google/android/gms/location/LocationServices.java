package com.google.android.gms.location;

import android.content.Context;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.internal.ApiExceptionMapper;
import defpackage.hc4;

/* JADX INFO: loaded from: classes3.dex */
public class LocationServices {
    public static final Api a = new Api("LocationServices.API", new hc4(), new Api.ClientKey());

    public static FusedLocationProviderClient a(Context context) {
        ApiExceptionMapper apiExceptionMapper = new ApiExceptionMapper();
        GoogleApi.Settings.Builder builder = new GoogleApi.Settings.Builder();
        builder.a = apiExceptionMapper;
        return new FusedLocationProviderClient(context, a, Api.ApiOptions.l9, builder.a());
    }
}
