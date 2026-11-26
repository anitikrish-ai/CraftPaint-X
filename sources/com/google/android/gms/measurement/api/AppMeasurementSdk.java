package com.google.android.gms.measurement.api;

import android.content.Context;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.util.Pair;
import com.google.android.gms.internal.measurement.zzcm;
import com.google.android.gms.internal.measurement.zzez;
import com.google.android.gms.measurement.internal.zzjp;
import com.google.android.gms.measurement.internal.zzjq;
import defpackage.rj4;
import defpackage.tk4;
import defpackage.un4;
import defpackage.vj4;
import defpackage.xj4;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public class AppMeasurementSdk {
    public final zzez a;

    public static final class ConditionalUserProperty {
    }

    public interface EventInterceptor extends zzjp {
    }

    public interface OnEventListener extends zzjq {
    }

    public AppMeasurementSdk(zzez zzezVar) {
        this.a = zzezVar;
    }

    public static AppMeasurementSdk getInstance(Context context) {
        return zzez.e(context, null).b;
    }

    public final void a(OnEventListener onEventListener) {
        zzez zzezVar = this.a;
        ArrayList arrayList = zzezVar.c;
        synchronized (arrayList) {
            int i = 0;
            while (true) {
                try {
                    if (i >= arrayList.size()) {
                        un4 un4Var = new un4(onEventListener);
                        arrayList.add(new Pair(onEventListener, un4Var));
                        if (zzezVar.f != null) {
                            try {
                                zzezVar.f.registerOnMeasurementEventListener(un4Var);
                                return;
                            } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                            }
                        }
                        zzezVar.c(new xj4(zzezVar, un4Var, 3));
                        return;
                    }
                    if (onEventListener.equals(((Pair) arrayList.get(i)).first)) {
                        return;
                    } else {
                        i++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public void beginAdUnitExposure(String str) {
        zzez zzezVar = this.a;
        zzezVar.c(new vj4(zzezVar, str, 1));
    }

    public void endAdUnitExposure(String str) {
        zzez zzezVar = this.a;
        zzezVar.c(new vj4(zzezVar, str, 2));
    }

    public long generateEventId() {
        return this.a.g();
    }

    public String getAppInstanceId() {
        zzcm zzcmVar = new zzcm();
        zzez zzezVar = this.a;
        zzezVar.c(new tk4(zzezVar, zzcmVar, 1));
        return (String) zzcm.R(String.class, zzcmVar.G(50L));
    }

    public String getGmpAppId() {
        zzcm zzcmVar = new zzcm();
        zzez zzezVar = this.a;
        zzezVar.c(new tk4(zzezVar, zzcmVar, 0));
        return (String) zzcm.R(String.class, zzcmVar.G(500L));
    }

    public void logEvent(String str, String str2, Bundle bundle) {
        zzez zzezVar = this.a;
        zzezVar.c(new rj4(zzezVar, str, str2, bundle, true));
    }
}
