package com.google.android.gms.ads;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes3.dex */
public final class AdInspectorError extends AdError {

    @Retention(RetentionPolicy.SOURCE)
    public @interface AdInspectorErrorCode {
    }

    @Override // com.google.android.gms.ads.AdError
    public final int a() {
        return this.a;
    }
}
