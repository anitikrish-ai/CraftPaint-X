package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexx implements zzfdt {
    public final boolean a;

    public zzexx(boolean z) {
        this.a = z;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        ((Bundle) obj).putBoolean("ibrr", this.a);
    }
}
