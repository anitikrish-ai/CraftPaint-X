package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzedj implements zzdlk {
    public final Bundle a = new Bundle();

    @Override // com.google.android.gms.internal.ads.zzdlk
    public final void K() {
    }

    @Override // com.google.android.gms.internal.ads.zzdlk
    public final synchronized void a(String str) {
        this.a.putInt(str, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzdlk
    public final synchronized void b(String str, String str2) {
        this.a.putInt(str, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzdlk
    public final synchronized void h(String str) {
        this.a.putInt(str, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzdlk
    public final void p(String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzdlk
    public final void z1() {
    }
}
