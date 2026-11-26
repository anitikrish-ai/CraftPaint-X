package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.SystemClock;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.util.IOUtils;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.ec4;
import defpackage.mf4;
import defpackage.sd4;
import defpackage.td4;
import defpackage.ud4;
import java.io.DataInputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbss implements zzatt {
    public volatile zzbsf a;
    public final Context b;

    public zzbss(Context context) {
        this.b = context;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x012a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:27:0x012b  */
    /* JADX WARN: Code duplicated, block: B:29:0x012f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0138  */
    /* JADX WARN: Code duplicated, block: B:35:0x0140 A[LOOP:1: B:33:0x013d->B:35:0x0140, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x0156  */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzatt
    public final zzatw a(zzaua zzauaVar) {
        SafeParcelable safeParcelable;
        zzbsi zzbsiVar;
        String[] strArr;
        String[] strArr2;
        HashMap map;
        Map mapE = zzauaVar.e();
        int size = mapE.size();
        String[] strArr3 = new String[size];
        String[] strArr4 = new String[size];
        int i = 0;
        for (Map.Entry entry : mapE.entrySet()) {
            strArr3[i] = (String) entry.getKey();
            strArr4[i] = (String) entry.getValue();
            i++;
        }
        zzbsg zzbsgVar = new zzbsg(zzauaVar.c, strArr3, strArr4);
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        zztVar.k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            zzcha zzchaVar = new zzcha();
            this.a = new zzbsf(166, zzccr.a(this.b), zztVar.t.a(), new td4(this, zzchaVar), new ud4(this, zzchaVar));
            this.a.u();
            sd4 sd4Var = new sd4(this, zzbsgVar);
            mf4 mf4Var = zzcgv.a;
            ListenableFuture listenableFutureG = zzheh.g(zzheh.h(zzchaVar, sd4Var, mf4Var), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.H5)).intValue(), TimeUnit.MILLISECONDS, zzcgv.d);
            listenableFutureG.a(new ec4(this, 8), mf4Var);
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) listenableFutureG.get();
            zztVar.k.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 32);
            sb.append("Http assets remote cache took ");
            sb.append(jElapsedRealtime2);
            sb.append("ms");
            com.google.android.gms.ads.internal.util.zze.i(sb.toString());
            zzccf zzccfVar = new zzccf(parcelFileDescriptor);
            Parcelable.Creator<zzbsi> creator = zzbsi.CREATOR;
            if (parcelFileDescriptor != null) {
                DataInputStream dataInputStream = new DataInputStream(new ParcelFileDescriptor.AutoCloseInputStream(zzccfVar.a));
                try {
                    try {
                        int i2 = dataInputStream.readInt();
                        byte[] bArr = new byte[i2];
                        dataInputStream.readFully(bArr, 0, i2);
                        IOUtils.a(dataInputStream);
                        Parcel parcelObtain = Parcel.obtain();
                        try {
                            parcelObtain.unmarshall(bArr, 0, i2);
                            parcelObtain.setDataPosition(0);
                            zzccfVar.b = creator.createFromParcel(parcelObtain);
                            parcelObtain.recycle();
                            safeParcelable = (SafeParcelable) zzccfVar.b;
                        } catch (Throwable th) {
                            parcelObtain.recycle();
                            throw th;
                        }
                    } catch (IOException unused) {
                        int i3 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.c();
                        IOUtils.a(dataInputStream);
                        safeParcelable = null;
                    }
                    zzbsiVar = (zzbsi) safeParcelable;
                    if (zzbsiVar == null) {
                        return null;
                    }
                    if (!zzbsiVar.a) {
                        throw new zzauj(zzbsiVar.b);
                    }
                    strArr = zzbsiVar.e;
                    strArr2 = zzbsiVar.f;
                    if (strArr.length != strArr2.length) {
                        return null;
                    }
                    map = new HashMap();
                    for (int i4 = 0; i4 < strArr.length; i4++) {
                        map.put(strArr[i4], strArr2[i4]);
                    }
                    return new zzatw(zzbsiVar.c, zzbsiVar.d, map, zzbsiVar.g);
                } catch (Throwable th2) {
                    IOUtils.a(dataInputStream);
                    throw th2;
                }
            }
            zzo.b("File descriptor is empty, returning null.");
            safeParcelable = null;
            zzbsiVar = (zzbsi) safeParcelable;
            if (zzbsiVar == null) {
                return null;
            }
            if (!zzbsiVar.a) {
                throw new zzauj(zzbsiVar.b);
            }
            strArr = zzbsiVar.e;
            strArr2 = zzbsiVar.f;
            if (strArr.length != strArr2.length) {
                return null;
            }
            map = new HashMap();
            while (i4 < strArr.length) {
                map.put(strArr[i4], strArr2[i4]);
            }
            return new zzatw(zzbsiVar.c, zzbsiVar.d, map, zzbsiVar.g);
        } catch (InterruptedException | ExecutionException unused2) {
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 32);
            sb2.append("Http assets remote cache took ");
            sb2.append(jElapsedRealtime3);
            sb2.append("ms");
            com.google.android.gms.ads.internal.util.zze.i(sb2.toString());
            return null;
        } catch (Throwable th3) {
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 32);
            sb3.append("Http assets remote cache took ");
            sb3.append(jElapsedRealtime4);
            sb3.append("ms");
            com.google.android.gms.ads.internal.util.zze.i(sb3.toString());
            throw th3;
        }
    }
}
