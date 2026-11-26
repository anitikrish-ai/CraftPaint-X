package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.formats.UnifiedNativeAd;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzboy extends UnifiedNativeAd {
    public final zzbox a;
    public final zzbnh c;
    public final ArrayList b = new ArrayList();
    public final VideoController d = new VideoController();
    public final ArrayList e = new ArrayList();

    public zzboy(zzbox zzboxVar) {
        zzbng zzbneVar;
        this.a = zzboxVar;
        zzbnh zzbnhVar = null;
        try {
            List listZ1 = zzboxVar.z1();
            if (listZ1 != null) {
                for (Object obj : listZ1) {
                    if (obj instanceof IBinder) {
                        IBinder iBinder = (IBinder) obj;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
                        zzbneVar = iInterfaceQueryLocalInterface instanceof zzbng ? (zzbng) iInterfaceQueryLocalInterface : new zzbne(iBinder);
                    } else {
                        zzbneVar = null;
                    }
                    if (zzbneVar != null) {
                        this.b.add(new zzbnh(zzbneVar));
                    }
                }
            }
        } catch (RemoteException unused) {
            zzo.c();
        }
        try {
            List listK1 = this.a.K1();
            if (listK1 != null) {
                for (Object obj2 : listK1) {
                    com.google.android.gms.ads.internal.client.zzdg zzdgVarR5 = obj2 instanceof IBinder ? com.google.android.gms.ads.internal.client.zzdf.r5((IBinder) obj2) : null;
                    if (zzdgVarR5 != null) {
                        this.e.add(new com.google.android.gms.ads.internal.client.zzdh(zzdgVarR5));
                    }
                }
            }
        } catch (RemoteException unused2) {
            zzo.c();
        }
        try {
            zzbng zzbngVarZzh = this.a.zzh();
            if (zzbngVarZzh != null) {
                zzbnhVar = new zzbnh(zzbngVarZzh);
            }
        } catch (RemoteException unused3) {
            zzo.c();
        }
        this.c = zzbnhVar;
        try {
            if (this.a.zzq() != null) {
                new zzbna(this.a.zzq());
            }
        } catch (RemoteException unused4) {
            zzo.c();
        }
    }
}
