package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevm implements zzfdt {
    public final boolean a;

    public zzevm(boolean z) {
        this.a = z;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        ((Bundle) obj).putString("adid_p", true != this.a ? "0" : "1");
    }
}
