package com.google.android.gms.internal.ads;

import android.provider.Settings;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdd extends zzbee {
    public zzbdd(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "FyVzDtLpepPODM8rHCqlpJ7mRF4hOLizoQ7m+OELl5heeUSWM0ddA07DvIt274Yp", "Ze5bQm636R9gguAR8HfthID2Ye3jtW2CtZF5SdDl7G4=", zzayjVar, i, 49);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() throws InvocationTargetException {
        zzayj zzayjVar = this.d;
        zzayjVar.k();
        ((zzazk) zzayjVar.b).Y(zzazv.ENUM_FAILURE);
        try {
            zzazv zzazvVar = ((Boolean) this.e.invoke(null, this.a.a)).booleanValue() ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
            zzayjVar.k();
            ((zzazk) zzayjVar.b).Y(zzazvVar);
        } catch (InvocationTargetException e) {
            if (!(e.getTargetException() instanceof Settings.SettingNotFoundException)) {
                throw e;
            }
        }
    }
}
