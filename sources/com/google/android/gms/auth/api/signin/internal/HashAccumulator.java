package com.google.android.gms.auth.api.signin.internal;

/* JADX INFO: loaded from: classes3.dex */
public class HashAccumulator {
    public int a;

    public final void a(Object obj) {
        this.a = (this.a * 31) + (obj == null ? 0 : obj.hashCode());
    }
}
