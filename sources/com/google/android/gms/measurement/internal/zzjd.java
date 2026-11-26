package com.google.android.gms.measurement.internal;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.GoogleSignatureVerifier;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.util.UidVerifier;
import defpackage.d45;
import defpackage.dp4;
import defpackage.h25;
import defpackage.hn3;
import defpackage.kb4;
import defpackage.n25;
import defpackage.q35;
import defpackage.vu4;
import defpackage.w63;
import defpackage.y95;
import defpackage.yt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjd extends zzga {
    public final zzpg a;
    public Boolean b;
    public String c;

    public zzjd(zzpg zzpgVar) {
        super("com.google.android.gms.measurement.internal.IMeasurementService");
        Preconditions.h(zzpgVar);
        this.a = zzpgVar;
        this.c = null;
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void A3(long j, String str, String str2, String str3) {
        d0(new w63(this, str2, str3, str, j, 1));
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void C3(zzr zzrVar) {
        String str = zzrVar.a;
        Preconditions.e(str);
        Z(str, false);
        d0(new n25(this, zzrVar, 1));
    }

    public final void G(Runnable runnable) {
        zzpg zzpgVar = this.a;
        if (zzpgVar.s().i0()) {
            runnable.run();
        } else {
            zzpgVar.s().n0(runnable);
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final List I0(String str, String str2, String str3) {
        Z(str, true);
        zzpg zzpgVar = this.a;
        try {
            return (List) zzpgVar.s().j0(new q35(this, str, str2, str3, 3)).get();
        } catch (InterruptedException | ExecutionException e) {
            zzpgVar.g().f.b(e, "Failed to get conditional user properties as");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void K4(zzr zzrVar) {
        R(zzrVar);
        d0(new h25(this, zzrVar, 0));
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final String O2(zzr zzrVar) {
        R(zzrVar);
        zzpg zzpgVar = this.a;
        try {
            return (String) zzpgVar.s().j0(new kb4(zzpgVar, zzrVar)).get(30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            zzpgVar.g().f.c("Failed to get app instance id. appId", zzgu.k0(zzrVar.a), e);
            return null;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final byte[] P0(zzbh zzbhVar, String str) {
        Preconditions.e(str);
        Preconditions.h(zzbhVar);
        Z(str, true);
        zzpg zzpgVar = this.a;
        zzgs zzgsVar = zzpgVar.g().m;
        zzic zzicVar = zzpgVar.l;
        zzgn zzgnVar = zzicVar.j;
        String str2 = zzbhVar.a;
        zzgsVar.b(zzgnVar.a(str2), "Log and bundle. event");
        ((DefaultClock) zzpgVar.I()).getClass();
        long jNanoTime = System.nanoTime() / 1000000;
        try {
            byte[] bArr = (byte[]) zzpgVar.s().k0(new dp4(this, zzbhVar, str)).get();
            if (bArr == null) {
                zzpgVar.g().f.b(zzgu.k0(str), "Log and bundle returned null. appId");
                bArr = new byte[0];
            }
            ((DefaultClock) zzpgVar.I()).getClass();
            zzpgVar.g().m.d("Log and bundle processed. event, size, time_ms", zzicVar.j.a(str2), Integer.valueOf(bArr.length), Long.valueOf((System.nanoTime() / 1000000) - jNanoTime));
            return bArr;
        } catch (InterruptedException e) {
            e = e;
            zzpgVar.g().f.d("Failed to log and bundle. appId, event, error", zzgu.k0(str), zzicVar.j.a(str2), e);
            return null;
        } catch (ExecutionException e2) {
            e = e2;
            zzpgVar.g().f.d("Failed to log and bundle. appId, event, error", zzgu.k0(str), zzicVar.j.a(str2), e);
            return null;
        }
    }

    public final void R(zzr zzrVar) {
        Preconditions.h(zzrVar);
        String str = zzrVar.a;
        Preconditions.e(str);
        Z(str, false);
        this.a.l0().i0(zzrVar.b);
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void S0(zzr zzrVar) {
        Preconditions.e(zzrVar.a);
        Preconditions.h(zzrVar.s);
        G(new d45(this, zzrVar, 1));
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void T4(zzr zzrVar) {
        R(zzrVar);
        d0(new n25(this, zzrVar, 0));
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final List W4(String str, String str2, boolean z, zzr zzrVar) {
        R(zzrVar);
        String str3 = zzrVar.a;
        Preconditions.h(str3);
        zzpg zzpgVar = this.a;
        try {
            List<y95> list = (List) zzpgVar.s().j0(new q35(this, str3, str, str2, 0)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (y95 y95Var : list) {
                if (z || !zzpp.G0(y95Var.c)) {
                    arrayList.add(new zzpl(y95Var));
                }
            }
            return arrayList;
        } catch (InterruptedException e) {
            e = e;
            zzpgVar.g().f.c("Failed to query user properties. appId", zzgu.k0(str3), e);
            return Collections.EMPTY_LIST;
        } catch (ExecutionException e2) {
            e = e2;
            zzpgVar.g().f.c("Failed to query user properties. appId", zzgu.k0(str3), e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void Y(zzr zzrVar, zzoo zzooVar, zzgh zzghVar) {
        R(zzrVar);
        String str = zzrVar.a;
        Preconditions.h(str);
        this.a.s().l0(new yt(10, this, str, zzooVar, zzghVar, false));
    }

    public final void Z(String str, boolean z) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        zzpg zzpgVar = this.a;
        if (zIsEmpty) {
            zzpgVar.g().f.a("Measurement Service called without app package");
            throw new SecurityException("Measurement Service called without app package");
        }
        if (z) {
            try {
                if (this.b == null) {
                    boolean z2 = true;
                    if (!"com.google.android.gms".equals(this.c)) {
                        Context context = zzpgVar.l.a;
                        if (UidVerifier.a(context, Binder.getCallingUid(), "com.google.android.gms")) {
                            try {
                                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                                GoogleSignatureVerifier googleSignatureVerifierA = GoogleSignatureVerifier.a(context);
                                googleSignatureVerifierA.getClass();
                                if (packageInfo != null && (GoogleSignatureVerifier.c(packageInfo, false) || (GoogleSignatureVerifier.c(packageInfo, true) && GooglePlayServicesUtilLight.a(googleSignatureVerifierA.a)))) {
                                }
                            } catch (PackageManager.NameNotFoundException unused) {
                                Log.isLoggable("UidVerifier", 3);
                            }
                        }
                        if (!GoogleSignatureVerifier.a(zzpgVar.l.a).b(Binder.getCallingUid())) {
                            z2 = false;
                        }
                    }
                    this.b = Boolean.valueOf(z2);
                }
                if (this.b.booleanValue()) {
                    return;
                }
            } catch (SecurityException e) {
                zzpgVar.g().f.b(zzgu.k0(str), "Measurement Service called with invalid calling package. appId");
                throw e;
            }
        }
        if (this.c == null) {
            Context context2 = zzpgVar.l.a;
            int callingUid = Binder.getCallingUid();
            AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.a;
            if (UidVerifier.a(context2, callingUid, str)) {
                this.c = str;
            }
        }
        if (str.equals(this.c)) {
            return;
        }
        throw new SecurityException("Unknown calling package name '" + str + "'.");
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final List a0(String str, String str2, String str3, boolean z) {
        Z(str, true);
        zzpg zzpgVar = this.a;
        try {
            List<y95> list = (List) zzpgVar.s().j0(new q35(this, str, str2, str3, 1)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (y95 y95Var : list) {
                if (z || !zzpp.G0(y95Var.c)) {
                    arrayList.add(new zzpl(y95Var));
                }
            }
            return arrayList;
        } catch (InterruptedException e) {
            e = e;
            zzpgVar.g().f.c("Failed to get user properties as. appId", zzgu.k0(str), e);
            return Collections.EMPTY_LIST;
        } catch (ExecutionException e2) {
            e = e2;
            zzpgVar.g().f.c("Failed to get user properties as. appId", zzgu.k0(str), e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void a5(zzbh zzbhVar, zzr zzrVar) {
        Preconditions.h(zzbhVar);
        R(zzrVar);
        d0(new vu4(this, zzbhVar, zzrVar, 5));
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void c0(zzah zzahVar, zzr zzrVar) {
        Preconditions.h(zzahVar);
        Preconditions.h(zzahVar.c);
        R(zzrVar);
        zzah zzahVar2 = new zzah(zzahVar);
        zzahVar2.a = zzrVar.a;
        d0(new vu4(this, zzahVar2, zzrVar, 4));
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final List c5(String str, String str2, zzr zzrVar) {
        R(zzrVar);
        String str3 = zzrVar.a;
        Preconditions.h(str3);
        zzpg zzpgVar = this.a;
        try {
            return (List) zzpgVar.s().j0(new q35(this, str3, str, str2, 2)).get();
        } catch (InterruptedException | ExecutionException e) {
            zzpgVar.g().f.b(e, "Failed to get conditional user properties");
            return Collections.EMPTY_LIST;
        }
    }

    public final void d0(Runnable runnable) {
        zzpg zzpgVar = this.a;
        if (zzpgVar.s().i0()) {
            runnable.run();
        } else {
            zzpgVar.s().l0(runnable);
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void j1(zzr zzrVar) {
        R(zzrVar);
        d0(new h25(this, zzrVar, 1));
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void k5(zzr zzrVar) {
        Preconditions.e(zzrVar.a);
        Preconditions.h(zzrVar.s);
        G(new d45(this, zzrVar, 0));
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void l4(zzr zzrVar, Bundle bundle, zzge zzgeVar) {
        R(zzrVar);
        String str = zzrVar.a;
        Preconditions.h(str);
        this.a.s().l0(new hn3(this, zzrVar, bundle, zzgeVar, str, 7, false));
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void m1(zzr zzrVar) {
        Preconditions.e(zzrVar.a);
        Preconditions.h(zzrVar.s);
        G(new h25(this, zzrVar, 2));
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void n4(zzr zzrVar, zzaf zzafVar) {
        R(zzrVar);
        d0(new vu4(8, this, zzrVar, zzafVar));
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final zzao v4(zzr zzrVar) {
        R(zzrVar);
        String str = zzrVar.a;
        Preconditions.e(str);
        zzpg zzpgVar = this.a;
        try {
            return (zzao) zzpgVar.s().k0(new kb4(this, zzrVar, false, 16)).get(10000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            zzpgVar.g().f.c("Failed to get consent. appId", zzgu.k0(str), e);
            return new zzao(null);
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void x1(zzpl zzplVar, zzr zzrVar) {
        Preconditions.h(zzplVar);
        R(zzrVar);
        d0(new vu4(this, zzplVar, zzrVar, 7));
    }

    @Override // com.google.android.gms.measurement.internal.zzgb
    public final void x4(Bundle bundle, zzr zzrVar) {
        R(zzrVar);
        String str = zzrVar.a;
        Preconditions.h(str);
        d0(new yt(12, this, bundle, str, zzrVar, false));
    }
}
