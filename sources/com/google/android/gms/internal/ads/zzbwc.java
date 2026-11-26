package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.Adapter;
import com.google.android.gms.ads.mediation.MediationAdapter;
import com.google.android.gms.ads.mediation.customevent.CustomEvent;
import com.google.android.gms.ads.mediation.customevent.CustomEventAdapter;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import defpackage.cz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbwc extends zzbwf {
    public zzbwc() {
        super("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
    }

    @Override // com.google.android.gms.internal.ads.zzbwg
    public final zzbwj a(String str) throws RemoteException {
        try {
            try {
                Class<?> cls = Class.forName(str, false, zzbwc.class.getClassLoader());
                if (MediationAdapter.class.isAssignableFrom(cls)) {
                    return new zzbxh((MediationAdapter) cls.getDeclaredConstructor(null).newInstance(null));
                }
                if (Adapter.class.isAssignableFrom(cls)) {
                    return new zzbxh((Adapter) cls.getDeclaredConstructor(null).newInstance(null));
                }
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 64);
                sb.append("Could not instantiate mediation adapter: ");
                sb.append(str);
                sb.append(" (not a valid adapter).");
                zzo.e(sb.toString());
                throw new RemoteException();
            } catch (Throwable unused) {
                new StringBuilder(String.valueOf(str).length() + 43);
                zzo.h(5);
                cz3.o();
                return null;
            }
        } catch (Throwable unused2) {
            zzo.a("Reflection failed, retrying using direct instantiation");
            if ("com.google.ads.mediation.admob.AdMobAdapter".equals(str)) {
                return new zzbxh(new AdMobAdapter());
            }
            if ("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                return new zzbxh(new CustomEventAdapter());
            }
            cz3.o();
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwg
    public final boolean h(String str) {
        try {
            return CustomEvent.class.isAssignableFrom(Class.forName(str, false, zzbwc.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 88);
            sb.append("Could not load custom event implementation class: ");
            sb.append(str);
            sb.append(", trying Adapter implementation class.");
            zzo.e(sb.toString());
            return false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwg
    public final boolean j3(String str) {
        try {
            return Adapter.class.isAssignableFrom(Class.forName(str, false, zzbwc.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN);
            sb.append("Could not load custom event implementation class as Adapter: ");
            sb.append(str);
            sb.append(", assuming old custom event implementation.");
            zzo.e(sb.toString());
            return false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwg
    public final zzbyf p(String str) throws RemoteException {
        try {
            return new zzbys((RtbAdapter) Class.forName(str, false, zzbyj.class.getClassLoader()).getDeclaredConstructor(null).newInstance(null));
        } catch (Throwable unused) {
            cz3.o();
            return null;
        }
    }
}
