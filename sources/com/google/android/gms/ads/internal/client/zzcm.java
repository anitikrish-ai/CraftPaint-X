package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbni;
import com.google.android.gms.internal.ads.zzbnj;
import com.google.android.gms.internal.ads.zzbnk;
import com.google.android.gms.internal.ads.zzbru;
import com.google.android.gms.internal.ads.zzbrv;
import com.google.android.gms.internal.ads.zzbrw;
import com.google.android.gms.internal.ads.zzbrx;
import com.google.android.gms.internal.ads.zzbwg;
import com.google.android.gms.internal.ads.zzbzw;
import com.google.android.gms.internal.ads.zzbzx;
import com.google.android.gms.internal.ads.zzbzy;
import com.google.android.gms.internal.ads.zzcad;
import com.google.android.gms.internal.ads.zzcae;
import com.google.android.gms.internal.ads.zzcaf;
import com.google.android.gms.internal.ads.zzcdk;
import com.google.android.gms.internal.ads.zzcdl;
import com.google.android.gms.internal.ads.zzcdm;
import com.google.android.gms.internal.ads.zzcfo;
import com.google.android.gms.internal.ads.zzcfp;
import com.google.android.gms.internal.ads.zzcfq;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcm extends zzbff implements zzco {
    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzbzy E3(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        zzbzy zzbzwVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, zzbwgVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG = G(parcelR, 15);
        IBinder strongBinder = parcelG.readStrongBinder();
        int i2 = zzbzx.a;
        if (strongBinder == null) {
            zzbzwVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtils");
            zzbzwVar = iInterfaceQueryLocalInterface instanceof zzbzy ? (zzbzy) iInterfaceQueryLocalInterface : new zzbzw(strongBinder);
        }
        parcelG.recycle();
        return zzbzwVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzbu T3(IObjectWrapper iObjectWrapper, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        zzbu zzbsVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.c(parcelR, zzrVar);
        parcelR.writeString(str);
        zzbfh.e(parcelR, zzbwgVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG = G(parcelR, 13);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzbsVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            zzbsVar = iInterfaceQueryLocalInterface instanceof zzbu ? (zzbu) iInterfaceQueryLocalInterface : new zzbs(strongBinder);
        }
        parcelG.recycle();
        return zzbsVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzcfq U3(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        zzcfq zzcfoVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, zzbwgVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG = G(parcelR, 14);
        IBinder strongBinder = parcelG.readStrongBinder();
        int i2 = zzcfp.a;
        if (strongBinder == null) {
            zzcfoVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
            zzcfoVar = iInterfaceQueryLocalInterface instanceof zzcfq ? (zzcfq) iInterfaceQueryLocalInterface : new zzcfo(strongBinder);
        }
        parcelG.recycle();
        return zzcfoVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzbrx X0(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i, zzbru zzbruVar) {
        zzbrx zzbrvVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, zzbwgVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        zzbfh.e(parcelR, zzbruVar);
        Parcel parcelG = G(parcelR, 16);
        IBinder strongBinder = parcelG.readStrongBinder();
        int i2 = zzbrw.a;
        if (strongBinder == null) {
            zzbrvVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.h5.client.IH5AdsManager");
            zzbrvVar = iInterfaceQueryLocalInterface instanceof zzbrx ? (zzbrx) iInterfaceQueryLocalInterface : new zzbrv(strongBinder);
        }
        parcelG.recycle();
        return zzbrvVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzdt X2(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        zzdt zzdrVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, zzbwgVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG = G(parcelR, 17);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzdrVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTester");
            zzdrVar = iInterfaceQueryLocalInterface instanceof zzdt ? (zzdt) iInterfaceQueryLocalInterface : new zzdr(strongBinder);
        }
        parcelG.recycle();
        return zzdrVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzbu d2(IObjectWrapper iObjectWrapper, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        zzbu zzbsVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.c(parcelR, zzrVar);
        parcelR.writeString(str);
        zzbfh.e(parcelR, zzbwgVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG = G(parcelR, 1);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzbsVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            zzbsVar = iInterfaceQueryLocalInterface instanceof zzbu ? (zzbu) iInterfaceQueryLocalInterface : new zzbs(strongBinder);
        }
        parcelG.recycle();
        return zzbsVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzbq f3(IObjectWrapper iObjectWrapper, String str, zzbwg zzbwgVar, int i) {
        zzbq zzboVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        parcelR.writeString(str);
        zzbfh.e(parcelR, zzbwgVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG = G(parcelR, 3);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzboVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
            zzboVar = iInterfaceQueryLocalInterface instanceof zzbq ? (zzbq) iInterfaceQueryLocalInterface : new zzbo(strongBinder);
        }
        parcelG.recycle();
        return zzboVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzbu k1(IObjectWrapper iObjectWrapper, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        zzbu zzbsVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.c(parcelR, zzrVar);
        parcelR.writeString(str);
        zzbfh.e(parcelR, zzbwgVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG = G(parcelR, 2);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzbsVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            zzbsVar = iInterfaceQueryLocalInterface instanceof zzbu ? (zzbu) iInterfaceQueryLocalInterface : new zzbs(strongBinder);
        }
        parcelG.recycle();
        return zzbsVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzch l0(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        zzch zzcfVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, zzbwgVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG = G(parcelR, 18);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzcfVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
            zzcfVar = iInterfaceQueryLocalInterface instanceof zzch ? (zzch) iInterfaceQueryLocalInterface : new zzcf(strongBinder);
        }
        parcelG.recycle();
        return zzcfVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzbnk q3(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2) {
        zzbnk zzbniVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, iObjectWrapper2);
        Parcel parcelG = G(parcelR, 5);
        IBinder strongBinder = parcelG.readStrongBinder();
        int i = zzbnj.a;
        if (strongBinder == null) {
            zzbniVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
            zzbniVar = iInterfaceQueryLocalInterface instanceof zzbnk ? (zzbnk) iInterfaceQueryLocalInterface : new zzbni(strongBinder);
        }
        parcelG.recycle();
        return zzbniVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzcdm v0(IObjectWrapper iObjectWrapper, String str, zzbwg zzbwgVar, int i) {
        zzcdm zzcdkVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        parcelR.writeString(str);
        zzbfh.e(parcelR, zzbwgVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG = G(parcelR, 12);
        IBinder strongBinder = parcelG.readStrongBinder();
        int i2 = zzcdl.a;
        if (strongBinder == null) {
            zzcdkVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
            zzcdkVar = iInterfaceQueryLocalInterface instanceof zzcdm ? (zzcdm) iInterfaceQueryLocalInterface : new zzcdk(strongBinder);
        }
        parcelG.recycle();
        return zzcdkVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzcy z2(IObjectWrapper iObjectWrapper, int i) {
        zzcy zzcwVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG = G(parcelR, 9);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzcwVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
            zzcwVar = iInterfaceQueryLocalInterface instanceof zzcy ? (zzcy) iInterfaceQueryLocalInterface : new zzcw(strongBinder);
        }
        parcelG.recycle();
        return zzcwVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzcaf zzf(IObjectWrapper iObjectWrapper) {
        zzcaf zzcadVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        Parcel parcelG = G(parcelR, 8);
        IBinder strongBinder = parcelG.readStrongBinder();
        int i = zzcae.a;
        if (strongBinder == null) {
            zzcadVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
            zzcadVar = iInterfaceQueryLocalInterface instanceof zzcaf ? (zzcaf) iInterfaceQueryLocalInterface : new zzcad(strongBinder);
        }
        parcelG.recycle();
        return zzcadVar;
    }
}
