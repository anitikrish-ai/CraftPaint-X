package com.google.android.gms.ads.internal.adaptersettings;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbja;

/* JADX INFO: loaded from: classes3.dex */
class AdapterSettings {
    private static volatile AdapterSettings instance;
    private final zzbja adapterSettingsInternal = zzba.e.d;

    private boolean getBoolean(String str, boolean z) {
        zzbja zzbjaVar = this.adapterSettingsInternal;
        zzbjaVar.getClass();
        return !str.startsWith("adapter:") ? z : zzbjaVar.c.optBoolean(str, z);
    }

    private float getFloat(String str, float f) {
        zzbja zzbjaVar = this.adapterSettingsInternal;
        zzbjaVar.getClass();
        return !str.startsWith("adapter:") ? f : (float) zzbjaVar.c.optDouble(str, f);
    }

    public static AdapterSettings getInstance() {
        if (instance == null) {
            synchronized (AdapterSettings.class) {
                try {
                    if (instance == null) {
                        instance = new AdapterSettings();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return instance;
    }

    private int getInt(String str, int i) {
        zzbja zzbjaVar = this.adapterSettingsInternal;
        zzbjaVar.getClass();
        return !str.startsWith("adapter:") ? i : zzbjaVar.c.optInt(str, i);
    }

    private long getLong(String str, long j) {
        zzbja zzbjaVar = this.adapterSettingsInternal;
        zzbjaVar.getClass();
        return !str.startsWith("adapter:") ? j : zzbjaVar.c.optLong(str, j);
    }

    private String getString(String str, String str2) {
        zzbja zzbjaVar = this.adapterSettingsInternal;
        zzbjaVar.getClass();
        return !str.startsWith("adapter:") ? str2 : zzbjaVar.c.optString(str, str2);
    }
}
