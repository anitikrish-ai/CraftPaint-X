package com.google.android.gms.internal.ads;

import android.os.Bundle;
import defpackage.bj4;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdfw extends zzdka implements zzbpi {
    public final Bundle b;

    public zzdfw(Set set) {
        super(set);
        this.b = new Bundle();
    }

    @Override // com.google.android.gms.internal.ads.zzbpi
    public final synchronized void C(Bundle bundle, String str) {
        this.b.putAll(bundle);
        A0(bj4.k);
    }
}
