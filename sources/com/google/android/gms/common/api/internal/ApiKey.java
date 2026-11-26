package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Api.ApiOptions;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ApiKey<O extends Api.ApiOptions> {
    public final int a;
    public final Api b;
    public final Api.ApiOptions c;
    public final String d;

    public ApiKey(Api api, Api.ApiOptions apiOptions, String str) {
        this.b = api;
        this.c = apiOptions;
        this.d = str;
        this.a = Objects.hash(api, apiOptions, str, null);
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ApiKey)) {
            return false;
        }
        ApiKey apiKey = (ApiKey) obj;
        return this.b == apiKey.b && Objects.equals(this.c, apiKey.c) && Objects.equals(this.d, apiKey.d);
    }

    public final int hashCode() {
        return this.a;
    }
}
