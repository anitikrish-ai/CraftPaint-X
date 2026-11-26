package com.google.android.gms.internal.ads;

import com.applovin.sdk.AppLovinMediationProvider;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcts implements zzcsz {
    public final DeviceTierManager a;

    public zzcts(DeviceTierManager deviceTierManager) {
        this.a = deviceTierManager;
    }

    @Override // com.google.android.gms.internal.ads.zzcsz
    public final void a(JSONObject jSONObject) {
        DeviceTierManager.AvailableProcessorTier availableProcessorTier;
        DeviceTierManager.AvailableMemoryTier availableMemoryTier;
        DeviceTierManager.AdvertisedMemoryTier advertisedMemoryTier = null;
        if (jSONObject.has("AvailableMemoryTier")) {
            int iOptInt = jSONObject.optInt("AvailableMemoryTier", -1);
            DeviceTierManager.AvailableMemoryTier[] availableMemoryTierArrValues = DeviceTierManager.AvailableMemoryTier.values();
            int length = availableMemoryTierArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    availableMemoryTier = null;
                    break;
                }
                availableMemoryTier = availableMemoryTierArrValues[i];
                if (availableMemoryTier.a == iOptInt) {
                    break;
                } else {
                    i++;
                }
            }
            if (availableMemoryTier != null) {
                this.a.d.set(availableMemoryTier);
            }
        }
        if (jSONObject.has("AvailableProcessorTier")) {
            int iOptInt2 = jSONObject.optInt("AvailableProcessorTier", -1);
            DeviceTierManager.AvailableProcessorTier[] availableProcessorTierArrValues = DeviceTierManager.AvailableProcessorTier.values();
            int length2 = availableProcessorTierArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    availableProcessorTier = null;
                    break;
                }
                availableProcessorTier = availableProcessorTierArrValues[i2];
                if (availableProcessorTier.a == iOptInt2) {
                    break;
                } else {
                    i2++;
                }
            }
            if (availableProcessorTier != null) {
                this.a.e.set(availableProcessorTier);
            }
        }
        if (jSONObject.has("AdvertisedMemoryTier")) {
            int iOptInt3 = jSONObject.optInt("AdvertisedMemoryTier", -1);
            for (DeviceTierManager.AdvertisedMemoryTier advertisedMemoryTier2 : DeviceTierManager.AdvertisedMemoryTier.values()) {
                if (advertisedMemoryTier2.a == iOptInt3) {
                    advertisedMemoryTier = advertisedMemoryTier2;
                    break;
                }
            }
            if (advertisedMemoryTier != null) {
                DeviceTierManager deviceTierManager = this.a;
                synchronized (deviceTierManager) {
                    deviceTierManager.c.set(advertisedMemoryTier);
                    deviceTierManager.a.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0).edit().putInt("advertised_memory_tier", advertisedMemoryTier.a).apply();
                }
            }
        }
    }
}
