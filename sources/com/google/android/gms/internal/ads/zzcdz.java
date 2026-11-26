package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.rewarded.RewardedAdLoadCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdz extends zzcds {
    public final RewardedAdLoadCallback a;
    public final zzcdv b;

    public zzcdz(RewardedAdLoadCallback rewardedAdLoadCallback, zzcdv zzcdvVar) {
        this.a = rewardedAdLoadCallback;
        this.b = zzcdvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    public final void K() {
        RewardedAdLoadCallback rewardedAdLoadCallback = this.a;
        if (rewardedAdLoadCallback != null) {
            rewardedAdLoadCallback.b(this.b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    public final void b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        RewardedAdLoadCallback rewardedAdLoadCallback = this.a;
        if (rewardedAdLoadCallback != null) {
            rewardedAdLoadCallback.a(zzeVar.S());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    public final void e(int i) {
    }
}
