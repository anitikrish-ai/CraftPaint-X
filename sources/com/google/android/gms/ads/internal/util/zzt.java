package com.google.android.gms.ads.internal.util;

import android.os.Process;
import android.webkit.CookieManager;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbiq;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcmu;
import com.google.android.gms.internal.ads.zzcnn;
import com.google.android.gms.internal.ads.zzemc;

/* JADX INFO: loaded from: classes3.dex */
public class zzt extends zzz {
    public final CookieManager h() {
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        zzs zzsVar = zztVar.c;
        int iMyUid = Process.myUid();
        if (iMyUid != 0 && iMyUid != 1000) {
            try {
                return CookieManager.getInstance();
            } catch (Throwable th) {
                int i = zze.b;
                zzo.c();
                zztVar.h.e("ApiLevelUtil.getCookieManager", th);
            }
        }
        return null;
    }

    public zzcmj i(zzcmu zzcmuVar, zzbiq zzbiqVar, boolean z, zzemc zzemcVar) {
        return new zzcnn(zzcmuVar, zzbiqVar, z, zzemcVar);
    }
}
