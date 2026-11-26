package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzed;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.dh4;
import defpackage.kg4;
import defpackage.se;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcnf extends com.google.android.gms.ads.internal.client.zzdz {
    public final zzcir a;
    public final boolean c;
    public final boolean d;
    public int e;
    public zzed f;
    public boolean g;
    public float i;
    public float j;
    public float k;
    public boolean l;
    public boolean m;
    public zzbol n;
    public final Object b = new Object();
    public boolean h = true;

    public zzcnf(zzcir zzcirVar, float f, boolean z, boolean z2) {
        this.a = zzcirVar;
        this.i = f;
        this.c = z;
        this.d = z2;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final float C1() {
        float f;
        synchronized (this.b) {
            f = this.i;
        }
        return f;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final int E1() {
        int i;
        synchronized (this.b) {
            i = this.e;
        }
        return i;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final float F1() {
        float f;
        synchronized (this.b) {
            f = this.k;
        }
        return f;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final boolean G1() {
        boolean z;
        synchronized (this.b) {
            try {
                z = false;
                if (this.c && this.l) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final zzed H1() {
        zzed zzedVar;
        synchronized (this.b) {
            zzedVar = this.f;
        }
        return zzedVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final boolean J1() {
        boolean z;
        Object obj = this.b;
        boolean zG1 = G1();
        synchronized (obj) {
            z = false;
            if (!zG1) {
                try {
                    if (this.m && this.d) {
                        z = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return z;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final void K() {
        u5("play", null);
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final void T1(boolean z) {
        u5(true != z ? VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE : VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE, null);
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final void k2(zzed zzedVar) {
        synchronized (this.b) {
            this.f = zzedVar;
        }
    }

    public final void s5(com.google.android.gms.ads.internal.client.zzfw zzfwVar) {
        Object obj = this.b;
        boolean z = zzfwVar.b;
        boolean z2 = zzfwVar.c;
        synchronized (obj) {
            this.l = z;
            this.m = z2;
        }
        boolean z3 = zzfwVar.a;
        String str = true != z ? "0" : "1";
        String str2 = true != z2 ? "0" : "1";
        String str3 = true != z3 ? "0" : "1";
        se seVar = new se(3);
        seVar.put("muteStart", str3);
        seVar.put("customControlsRequested", str);
        seVar.put("clickToExpandRequested", str2);
        u5("initialState", Collections.unmodifiableMap(seVar));
    }

    public final void t5(float f, float f2, int i, boolean z, float f3) {
        boolean z2;
        boolean z3;
        int i2;
        synchronized (this.b) {
            try {
                z2 = true;
                if (f2 == this.i && f3 == this.k) {
                    z2 = false;
                }
                this.i = f2;
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.He)).booleanValue()) {
                    this.j = f;
                }
                z3 = this.h;
                this.h = z;
                i2 = this.e;
                this.e = i;
                float f4 = this.k;
                this.k = f3;
                if (Math.abs(f3 - f4) > 1.0E-4f) {
                    this.a.N1().invalidate();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            try {
                zzbol zzbolVar = this.n;
                if (zzbolVar != null) {
                    zzbolVar.R(zzbolVar.r(), 2);
                }
            } catch (RemoteException e) {
                zzo.g("#007 Could not call remote method.", e);
            }
        }
        zzcgv.f.execute(new dh4(this, i2, i, z3, z));
    }

    public final void u5(String str, Map map) {
        HashMap map2 = map == null ? new HashMap() : new HashMap(map);
        map2.put("action", str);
        zzcgv.f.execute(new kg4(1, this, map2));
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final void z1() {
        u5(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, null);
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final boolean zzh() {
        boolean z;
        synchronized (this.b) {
            z = this.h;
        }
        return z;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final float zzk() {
        float f;
        synchronized (this.b) {
            f = this.j;
        }
        return f;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final void zzq() {
        u5("stop", null);
    }
}
