package com.google.android.gms.internal.ads;

import android.os.Environment;
import android.os.SystemClock;
import android.util.Base64;
import defpackage.ec4;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbiq {
    public final zzbiv a;
    public final zzbiw.zzt.zza b;
    public final boolean c;

    public zzbiq(zzbiv zzbivVar) {
        this.b = zzbiw.zzt.Q();
        this.a = zzbivVar;
        this.c = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.r6)).booleanValue();
    }

    public final synchronized void a(zzbip zzbipVar) {
        if (this.c) {
            try {
                zzbipVar.e(this.b);
            } catch (NullPointerException e) {
                com.google.android.gms.ads.internal.zzt.C.h.d("AdMobClearcutLogger.modify", e);
            }
        }
    }

    public final synchronized void b(int i) {
        if (this.c) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.s6)).booleanValue()) {
                d(i);
            } else {
                c(i);
            }
        }
    }

    public final synchronized void c(int i) {
        zzbiw.zzt.zza zzaVar = this.b;
        zzaVar.k();
        ((zzbiw.zzt) zzaVar.b).K();
        ArrayList arrayListG = com.google.android.gms.ads.internal.util.zzs.G();
        zzaVar.k();
        ((zzbiw.zzt) zzaVar.b).J(arrayListG);
        zzbiu zzbiuVar = new zzbiu(this.a, ((zzbiw.zzt) zzaVar.l()).i());
        int i2 = i - 1;
        zzbiuVar.b = i2;
        synchronized (zzbiuVar) {
            zzbiuVar.c.c.execute(new ec4(zzbiuVar, 3));
        }
        com.google.android.gms.ads.internal.util.zze.i("Logging Event with event code : ".concat(String.valueOf(Integer.toString(i2, 10))));
    }

    public final synchronized void d(int i) {
        File externalStorageDirectory = Environment.getExternalStorageDirectory();
        if (externalStorageDirectory == null) {
            return;
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(new File(externalStorageDirectory, "clearcut_events.txt").getPath()), true);
            try {
                fileOutputStream.write(e(i).getBytes());
            } catch (IOException unused) {
                com.google.android.gms.ads.internal.util.zze.i("Could not write Clearcut to file.");
            } finally {
                try {
                    fileOutputStream.close();
                } catch (IOException unused2) {
                    com.google.android.gms.ads.internal.util.zze.i("Could not close Clearcut output stream.");
                }
            }
        } catch (FileNotFoundException unused3) {
            com.google.android.gms.ads.internal.util.zze.i("Could not find file for Clearcut");
        }
    }

    public final synchronized String e(int i) {
        StringBuilder sb;
        zzbiw.zzt.zza zzaVar = this.b;
        String strP = ((zzbiw.zzt) zzaVar.b).P();
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strEncodeToString = Base64.encodeToString(((zzbiw.zzt) zzaVar.l()).i(), 3);
        sb = new StringBuilder("id=");
        sb.append(strP);
        sb.append(",timestamp=");
        sb.append(jElapsedRealtime);
        sb.append(",event=");
        sb.append(i - 1);
        sb.append(",data=");
        sb.append(strEncodeToString);
        sb.append("\n");
        return sb.toString();
    }

    public zzbiq() {
        this.b = zzbiw.zzt.Q();
        this.c = false;
        this.a = new zzbiv();
    }
}
