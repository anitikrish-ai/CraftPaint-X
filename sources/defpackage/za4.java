package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzcm;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbln;
import com.google.android.gms.internal.ads.zzbmb;

/* JADX INFO: loaded from: classes3.dex */
public abstract class za4 {
    public static final zzco a;

    static {
        zzco zzcmVar = null;
        try {
            Object objNewInstance = zzaw.class.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi").getDeclaredConstructor(null).newInstance(null);
            if (objNewInstance instanceof IBinder) {
                IBinder iBinder = (IBinder) objNewInstance;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IClientApi");
                zzcmVar = iInterfaceQueryLocalInterface instanceof zzco ? (zzco) iInterfaceQueryLocalInterface : new zzcm(iBinder, "com.google.android.gms.ads.internal.client.IClientApi");
            } else {
                zzo.e("ClientApi class is not an instance of IBinder.");
            }
        } catch (Exception unused) {
            zzo.e("Failed to instantiate ClientApi class.");
        }
        a = zzcmVar;
    }

    public abstract Object a();

    public abstract Object b();

    public abstract Object c(zzco zzcoVar);

    public final Object d(Context context, boolean z) {
        boolean z2;
        Object objB;
        Object objC;
        if (!z) {
            zzf zzfVar = zzay.g.a;
            if (GoogleApiAvailabilityLight.b.c(context, 12451000) != 0) {
                zzo.a("Google Play Services is not available.");
                z = true;
            }
        }
        boolean z3 = false;
        boolean z4 = !(DynamiteModule.a(context, ModuleDescriptor.MODULE_ID) <= DynamiteModule.d(context, ModuleDescriptor.MODULE_ID, false));
        zzbjr.a(context);
        if (((Boolean) zzbln.a.c()).booleanValue()) {
            z2 = false;
        } else {
            boolean z5 = z | z4;
            if (((Boolean) zzbln.b.c()).booleanValue()) {
                z2 = true;
                z3 = true;
            } else {
                z3 = z5;
                z2 = false;
            }
        }
        zzco zzcoVar = a;
        Object objC2 = null;
        if (z3) {
            if (zzcoVar != null) {
                try {
                    objC = c(zzcoVar);
                } catch (RemoteException unused) {
                    zzo.h(5);
                    objC = null;
                }
                if (objC == null && !z2) {
                    try {
                        objC2 = b();
                    } catch (RemoteException unused2) {
                        zzo.h(5);
                    }
                    objC = objC2;
                }
            } else {
                zzo.e("ClientApi class cannot be loaded.");
            }
            objC = null;
            if (objC == null) {
                objC2 = b();
                objC = objC2;
            }
        } else {
            try {
                objB = b();
            } catch (RemoteException unused3) {
                zzo.h(5);
                objB = null;
            }
            if (objB == null) {
                int iIntValue = ((Long) zzbmb.a.c()).intValue();
                zzay zzayVar = zzay.g;
                if (zzayVar.e.nextInt(iIntValue) == 0) {
                    Bundle bundle = new Bundle();
                    bundle.putString("action", "dynamite_load");
                    bundle.putInt("is_missing", 1);
                    zzf zzfVar2 = zzayVar.a;
                    String str = zzayVar.d.a;
                    zzfVar2.getClass();
                    zzf.a(context, str, bundle, new cu3(21, zzfVar2, context));
                }
            }
            if (objB == null) {
                if (zzcoVar != null) {
                    try {
                        objC2 = c(zzcoVar);
                    } catch (RemoteException unused4) {
                        zzo.h(5);
                    }
                } else {
                    zzo.e("ClientApi class cannot be loaded.");
                }
                objC = objC2;
            } else {
                objC = objB;
            }
        }
        return objC == null ? a() : objC;
    }
}
