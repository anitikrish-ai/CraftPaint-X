package com.google.android.gms.internal.ads;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.gm4;
import defpackage.uc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeff extends zzgdi {
    public final Context a;
    public SensorManager b;
    public Sensor c;
    public long d;
    public int e;
    public zzeec f;
    public boolean g;

    public zzeff(Context context) {
        this.a = context;
    }

    @Override // com.google.android.gms.internal.ads.zzgdi
    public final void a(SensorEvent sensorEvent) {
        uc4 uc4Var = zzbjr.Ga;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            float[] fArr = sensorEvent.values;
            int i = 0;
            float f = fArr[0] / 9.80665f;
            float f2 = fArr[1] / 9.80665f;
            float f3 = fArr[2] / 9.80665f;
            if (((float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f))) >= ((Float) zzbjpVar2.a(zzbjr.Ha)).floatValue()) {
                com.google.android.gms.ads.internal.zzt.C.k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this.d + ((long) ((Integer) zzbjpVar2.a(zzbjr.Ia)).intValue()) <= jCurrentTimeMillis) {
                    if (this.d + ((long) ((Integer) zzbjpVar2.a(zzbjr.Ja)).intValue()) < jCurrentTimeMillis) {
                        this.e = 0;
                    }
                    com.google.android.gms.ads.internal.util.zze.i("Shake detected.");
                    this.d = jCurrentTimeMillis;
                    int i2 = this.e + 1;
                    this.e = i2;
                    zzeec zzeecVar = this.f;
                    if (zzeecVar == null || i2 != ((Integer) zzbjpVar2.a(zzbjr.Ka)).intValue()) {
                        return;
                    }
                    zzeecVar.e(new gm4(i), zzeeb.c);
                }
            }
        }
    }

    public final void b() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            try {
                uc4 uc4Var = zzbjr.Ga;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    if (this.b == null) {
                        SensorManager sensorManager2 = (SensorManager) this.a.getSystemService("sensor");
                        this.b = sensorManager2;
                        if (sensorManager2 == null) {
                            int i = com.google.android.gms.ads.internal.util.zze.b;
                            zzo.e("Shake detection failed to initialize. Failed to obtain accelerometer.");
                            return;
                        }
                        this.c = sensorManager2.getDefaultSensor(1);
                    }
                    if (!this.g && (sensorManager = this.b) != null && (sensor = this.c) != null) {
                        sensorManager.registerListener(this, sensor, 2);
                        com.google.android.gms.ads.internal.zzt.C.k.getClass();
                        this.d = System.currentTimeMillis() - ((long) ((Integer) zzbaVar.c.a(zzbjr.Ia)).intValue());
                        this.g = true;
                        com.google.android.gms.ads.internal.util.zze.i("Listening for shake gestures.");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
