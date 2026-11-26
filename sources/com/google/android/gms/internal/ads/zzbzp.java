package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbzp extends NativeAd {
    public final zzbox a;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();

    public zzbzp(zzbox zzboxVar) {
        new AtomicLong();
        this.a = zzboxVar;
        try {
            List listZ1 = zzboxVar.z1();
            if (listZ1 != null) {
                for (Object obj : listZ1) {
                    zzbng zzbngVarR5 = obj instanceof IBinder ? zzbnf.r5((IBinder) obj) : null;
                    if (zzbngVarR5 != null) {
                        this.b.add(new zzbzo(zzbngVarR5));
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
                        this.c.add(new com.google.android.gms.ads.internal.client.zzdh(zzdgVarR5));
                    }
                }
            }
        } catch (RemoteException unused2) {
            zzo.c();
        }
        try {
            zzbng zzbngVarZzh = this.a.zzh();
            if (zzbngVarZzh != null) {
                new zzbzo(zzbngVarZzh);
            }
        } catch (RemoteException unused3) {
            zzo.c();
        }
        try {
            if (this.a.zzq() != null) {
                new zzbzm(this.a.zzq());
            }
        } catch (RemoteException unused4) {
            zzo.c();
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String a() {
        try {
            return this.a.B1();
        } catch (RemoteException unused) {
            zzo.c();
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String b() {
        try {
            return this.a.K();
        } catch (RemoteException unused) {
            zzo.c();
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final ResponseInfo c() {
        com.google.android.gms.ads.internal.client.zzdx zzdxVarW;
        try {
            zzdxVarW = this.a.w();
        } catch (RemoteException unused) {
            zzo.c();
            zzdxVarW = null;
        }
        if (zzdxVarW != null) {
            return new ResponseInfo(zzdxVarW);
        }
        return null;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final /* bridge */ /* synthetic */ IObjectWrapper d() {
        try {
            return this.a.I1();
        } catch (RemoteException unused) {
            zzo.c();
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final void recordEvent(Bundle bundle) {
        try {
            this.a.v1(bundle);
        } catch (RemoteException unused) {
            zzo.c();
        }
    }
}
