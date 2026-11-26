package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewc implements zzfdt {
    public final String a;

    public zzewc(String str) {
        this.a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        ((Bundle) obj).putString("ms", this.a);
    }
}
