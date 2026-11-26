package defpackage;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.NativeAdMapper;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.google.android.gms.internal.ads.zzbwm;
import com.google.android.gms.internal.ads.zzbxl;
import com.google.android.gms.internal.ads.zzbxn;
import com.google.android.gms.internal.ads.zzbxz;
import com.google.android.gms.internal.ads.zzbys;

/* JADX INFO: loaded from: classes3.dex */
public final class ke4 implements MediationAdLoadCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzbxz b;
    public final /* synthetic */ zzbwm c;

    public /* synthetic */ ke4(zzbys zzbysVar, zzbxz zzbxzVar, zzbwm zzbwmVar, int i) {
        this.a = i;
        this.b = zzbxzVar;
        this.c = zzbwmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final void c(AdError adError) {
        int i = this.a;
        zzbxz zzbxzVar = this.b;
        switch (i) {
            case 0:
                try {
                    zzbxzVar.b(adError.b());
                } catch (RemoteException unused) {
                    zzo.c();
                    return;
                }
                break;
            default:
                try {
                    zzbxzVar.b(adError.b());
                } catch (RemoteException unused2) {
                    zzo.c();
                }
                break;
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final /* bridge */ /* synthetic */ Object onSuccess(Object obj) {
        int i = this.a;
        zzbwm zzbwmVar = this.c;
        zzbxz zzbxzVar = this.b;
        switch (i) {
            case 0:
                NativeAdMapper nativeAdMapper = (NativeAdMapper) obj;
                if (nativeAdMapper != null) {
                    try {
                        zzbxzVar.R4(new zzbxl(nativeAdMapper));
                        break;
                    } catch (RemoteException unused) {
                        zzo.c();
                    }
                    return new le4(zzbwmVar);
                }
                zzo.e("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
                try {
                    zzbxzVar.f("Adapter returned null.");
                    return null;
                } catch (RemoteException unused2) {
                    zzo.c();
                    return null;
                }
            default:
                UnifiedNativeAdMapper unifiedNativeAdMapper = (UnifiedNativeAdMapper) obj;
                if (unifiedNativeAdMapper != null) {
                    try {
                        zzbxzVar.R4(new zzbxn(unifiedNativeAdMapper));
                        break;
                    } catch (RemoteException unused3) {
                        zzo.c();
                    }
                    return new le4(zzbwmVar);
                }
                zzo.e("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
                try {
                    zzbxzVar.f("Adapter returned null.");
                    return null;
                } catch (RemoteException unused4) {
                    zzo.c();
                    return null;
                }
        }
    }
}
