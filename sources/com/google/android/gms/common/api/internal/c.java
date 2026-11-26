package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends RegisterListenerMethod {
    public final /* synthetic */ RegistrationMethods.Builder d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(RegistrationMethods.Builder builder, ListenerHolder listenerHolder, Feature[] featureArr, boolean z) {
        super(listenerHolder, featureArr, z);
        this.d = builder;
    }

    public final void a(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        this.d.a.i(anyClient, taskCompletionSource);
    }
}
