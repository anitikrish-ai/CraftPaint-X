package com.google.android.gms.ads;

import com.google.android.gms.ads.internal.client.zzeh;

/* JADX INFO: loaded from: classes3.dex */
public class AdRequest {
    public final zzeh a;

    public static class Builder extends AbstractAdRequestBuilder<Builder> {
        @Override // com.google.android.gms.ads.AbstractAdRequestBuilder
        public final AbstractAdRequestBuilder c() {
            return this;
        }
    }

    public AdRequest(AbstractAdRequestBuilder abstractAdRequestBuilder) {
        this.a = new zzeh(abstractAdRequestBuilder.a);
    }
}
