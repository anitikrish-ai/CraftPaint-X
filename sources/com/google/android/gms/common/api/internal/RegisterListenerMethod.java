package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Api.AnyClient;

/* JADX INFO: loaded from: classes3.dex */
public abstract class RegisterListenerMethod<A extends Api.AnyClient, L> {
    public final ListenerHolder a;
    public final Feature[] b;
    public final boolean c;

    public RegisterListenerMethod(ListenerHolder listenerHolder, Feature[] featureArr, boolean z) {
        this.a = listenerHolder;
        this.b = featureArr;
        this.c = z;
    }
}
