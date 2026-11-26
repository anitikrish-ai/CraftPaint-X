package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbzm extends NativeAd.AdChoicesInfo {
    public final ArrayList a = new ArrayList();

    public zzbzm(zzbmz zzbmzVar) {
        try {
            zzbmzVar.zza();
        } catch (RemoteException unused) {
            zzo.c();
        }
        try {
            ArrayList arrayListZzb = zzbmzVar.zzb();
            int size = arrayListZzb.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListZzb.get(i);
                i++;
                zzbng zzbngVarR5 = obj instanceof IBinder ? zzbnf.r5((IBinder) obj) : null;
                if (zzbngVarR5 != null) {
                    this.a.add(new zzbzo(zzbngVarR5));
                }
            }
        } catch (RemoteException unused2) {
            zzo.c();
        }
    }
}
