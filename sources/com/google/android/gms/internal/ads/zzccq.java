package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzccq extends zzccs {
    public final String a;
    public final int b;

    public zzccq(String str, int i) {
        super("com.google.android.gms.ads.internal.reward.client.IRewardItem");
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzccq)) {
            return false;
        }
        zzccq zzccqVar = (zzccq) obj;
        if (Objects.equals(this.a, zzccqVar.a)) {
            if (Integer.valueOf(this.b).equals(Integer.valueOf(zzccqVar.b))) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcct
    public final String zza() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzcct
    public final int zzb() {
        return this.b;
    }
}
