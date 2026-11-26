package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import defpackage.ir4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbu {
    public final zzgbx a;
    public final boolean b = true;

    public zzgbu(zzgbx zzgbxVar) {
        this.a = zzgbxVar;
    }

    public static zzgbu a(Context context, String str) {
        zzgbx zzgbvVar;
        try {
            try {
                try {
                    IBinder iBinderB = DynamiteModule.c(context, DynamiteModule.b, ModuleDescriptor.MODULE_ID).b("com.google.android.gms.gass.internal.clearcut.GassDynamiteClearcutLogger");
                    if (iBinderB == null) {
                        zzgbvVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.gass.internal.clearcut.IGassClearcut");
                        zzgbvVar = iInterfaceQueryLocalInterface instanceof zzgbx ? (zzgbx) iInterfaceQueryLocalInterface : new zzgbv(iBinderB, "com.google.android.gms.gass.internal.clearcut.IGassClearcut");
                    }
                    zzgbvVar.g1(new ObjectWrapper(context), str);
                    return new zzgbu(zzgbvVar);
                } catch (Exception e) {
                    throw new zzgax(e);
                }
            } catch (Exception e2) {
                throw new zzgax(e2);
            }
        } catch (RemoteException | zzgax | NullPointerException | SecurityException unused) {
            return new zzgbu(new ir4());
        }
    }
}
