package com.google.android.gms.common.api;

import android.content.IntentSender;
import com.google.android.gms.common.api.Result;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ResolvingResultCallbacks<R extends Result> extends ResultCallbacks<R> {
    @Override // com.google.android.gms.common.api.ResultCallbacks
    public final void b(Status status) {
        if (status.c == null) {
            d();
            return;
        }
        try {
            status.R();
        } catch (IntentSender.SendIntentException unused) {
            d();
        }
    }

    public abstract void d();
}
