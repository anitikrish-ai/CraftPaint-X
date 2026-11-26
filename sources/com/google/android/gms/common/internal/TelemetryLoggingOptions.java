package com.google.android.gms.common.internal;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes3.dex */
public class TelemetryLoggingOptions implements Api.ApiOptions.Optional {
    public static final TelemetryLoggingOptions b = new TelemetryLoggingOptions(new Builder().a);
    public final String a;

    public static class Builder {
        public String a;
    }

    public /* synthetic */ TelemetryLoggingOptions(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof TelemetryLoggingOptions) {
            return java.util.Objects.equals(this.a, ((TelemetryLoggingOptions) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return java.util.Objects.hashCode(this.a);
    }
}
