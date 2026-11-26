package com.google.android.gms.internal.ads;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.gm4;
import defpackage.uc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzedo extends zzgdi {
    public final SensorManager a;
    public final Sensor b;
    public float c = 0.0f;
    public Float d = Float.valueOf(0.0f);
    public long e;
    public int f;
    public boolean g;
    public boolean h;
    public zzeec i;
    public boolean j;

    public zzedo(Context context) {
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        this.e = System.currentTimeMillis();
        this.f = 0;
        this.g = false;
        this.h = false;
        this.i = null;
        this.j = false;
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        this.a = sensorManager;
        if (sensorManager != null) {
            this.b = sensorManager.getDefaultSensor(4);
        } else {
            this.b = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgdi
    public final void a(SensorEvent sensorEvent) {
        uc4 uc4Var = zzbjr.La;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.e + ((long) ((Integer) zzbjpVar2.a(zzbjr.Na)).intValue()) < jCurrentTimeMillis) {
                this.f = 0;
                this.e = jCurrentTimeMillis;
                this.g = false;
                this.h = false;
                this.c = this.d.floatValue();
            }
            int i = 1;
            float fFloatValue = this.d.floatValue() + (sensorEvent.values[1] * 4.0f);
            this.d = Float.valueOf(fFloatValue);
            float f = this.c;
            uc4 uc4Var2 = zzbjr.Ma;
            float fFloatValue2 = ((Float) zzbjpVar2.a(uc4Var2)).floatValue() + f;
            Float f2 = this.d;
            if (fFloatValue > fFloatValue2) {
                this.c = f2.floatValue();
                this.h = true;
            } else if (f2.floatValue() < this.c - ((Float) zzbjpVar2.a(uc4Var2)).floatValue()) {
                this.c = this.d.floatValue();
                this.g = true;
            }
            if (this.d.isInfinite()) {
                this.d = Float.valueOf(0.0f);
                this.c = 0.0f;
            }
            if (this.g && this.h) {
                com.google.android.gms.ads.internal.util.zze.i("Flick detected.");
                this.e = jCurrentTimeMillis;
                int i2 = this.f + 1;
                this.f = i2;
                this.g = false;
                this.h = false;
                zzeec zzeecVar = this.i;
                if (zzeecVar == null || i2 != ((Integer) zzbjpVar2.a(zzbjr.Oa)).intValue()) {
                    return;
                }
                zzeecVar.e(new gm4(i), zzeeb.c);
            }
        }
    }

    public final void b() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            try {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.La)).booleanValue()) {
                    if (!this.j && (sensorManager = this.a) != null && (sensor = this.b) != null) {
                        sensorManager.registerListener(this, sensor, 2);
                        this.j = true;
                        com.google.android.gms.ads.internal.util.zze.i("Listening for flick gestures.");
                    }
                    if (this.a == null || this.b == null) {
                        int i = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.e("Flick detection failed to initialize. Failed to obtain gyroscope.");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
