package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.az4;
import defpackage.b84;
import defpackage.bz4;
import defpackage.hi4;
import defpackage.lz4;
import defpackage.mf4;
import defpackage.uc4;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcon implements zzbbj {
    public final Context a;
    public final zzgfs b;

    public zzcon(Context context, VersionInfoParcel versionInfoParcel) {
        int i;
        zzgfs zzgfsVar;
        this.a = context;
        uc4 uc4Var = zzbjr.L3;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        int iIntValue = ((Integer) zzbaVar.c.a(uc4Var)).intValue();
        int i2 = 4;
        if (iIntValue != 1) {
            i = iIntValue != 3 ? 3 : 4;
        } else {
            i = 2;
        }
        zzggr zzggrVarJ = zzggs.J();
        float fFloatValue = ((Float) zzbaVar.c.a(zzbjr.S3)).floatValue();
        zzggrVarJ.k();
        ((zzggs) zzggrVarJ.b).L(fFloatValue);
        zzggs zzggsVar = (zzggs) zzggrVarJ.l();
        zzggt zzggtVarM = zzggu.M();
        boolean zBooleanValue = ((Boolean) zzbaVar.c.a(zzbjr.T3)).booleanValue();
        zzggtVarM.k();
        ((zzggu) zzggtVarM.b).O(zBooleanValue);
        long jLongValue = ((Long) zzbaVar.c.a(zzbjr.V3)).longValue();
        zzggtVarM.k();
        ((zzggu) zzggtVarM.b).P(jLongValue);
        zzggu zzgguVar = (zzggu) zzggtVarM.l();
        zzgfv zzgfvVarV0 = zzgfx.v0();
        zzgfvVarV0.k();
        ((zzgfx) zzgfvVarV0.b).U(i);
        int iIntValue2 = ((Integer) zzbaVar.c.a(zzbjr.M3)).intValue();
        if (iIntValue2 == 1) {
            i2 = 2;
        } else if (iIntValue2 != 3) {
            i2 = 3;
        }
        zzgfvVarV0.k();
        ((zzgfx) zzgfvVarV0.b).V(i2);
        String str = versionInfoParcel.a;
        zzgfvVarV0.k();
        ((zzgfx) zzgfvVarV0.b).I(str);
        zzgfvVarV0.k();
        ((zzgfx) zzgfvVarV0.b).W(3);
        boolean zBooleanValue2 = ((Boolean) zzbaVar.c.a(zzbjr.s3)).booleanValue();
        zzgfvVarV0.k();
        ((zzgfx) zzgfvVarV0.b).F(zBooleanValue2);
        boolean zBooleanValue3 = ((Boolean) zzbaVar.c.a(zzbjr.W3)).booleanValue();
        zzgfvVarV0.k();
        ((zzgfx) zzgfvVarV0.b).G(zBooleanValue3);
        boolean zBooleanValue4 = ((Boolean) zzbaVar.c.a(zzbjr.X3)).booleanValue();
        zzgfvVarV0.k();
        ((zzgfx) zzgfvVarV0.b).H(zBooleanValue4);
        boolean zBooleanValue5 = ((Boolean) zzbaVar.c.a(zzbjr.Y3)).booleanValue();
        zzgfvVarV0.k();
        ((zzgfx) zzgfvVarV0.b).Q(zBooleanValue5);
        boolean z = ((Integer) zzbaVar.c.a(zzbjr.I3)).intValue() == -1;
        zzgfvVarV0.k();
        ((zzgfx) zzgfvVarV0.b).O(z);
        long jIntValue = ((Integer) zzbaVar.c.a(zzbjr.K3)).intValue();
        zzgfvVarV0.k();
        ((zzgfx) zzgfvVarV0.b).N(jIntValue);
        long jLongValue2 = ((Long) zzbaVar.c.a(zzbjr.U3)).longValue();
        zzgfvVarV0.k();
        ((zzgfx) zzgfvVarV0.b).L(jLongValue2);
        long jIntValue2 = ((Integer) zzbaVar.c.a(zzbjr.J3)).intValue();
        zzgfvVarV0.k();
        ((zzgfx) zzgfvVarV0.b).K(jIntValue2);
        zzgfvVarV0.k();
        ((zzgfx) zzgfvVarV0.b).J(zzggsVar);
        zzgfvVarV0.k();
        ((zzgfx) zzgfvVarV0.b).M(zzgguVar);
        boolean zBooleanValue6 = ((Boolean) zzbaVar.c.a(zzbjr.B4)).booleanValue();
        zzgfvVarV0.k();
        ((zzgfx) zzgfvVarV0.b).P(zBooleanValue6);
        zzgfx zzgfxVar = (zzgfx) zzgfvVarV0.l();
        mf4 mf4Var = zzcgv.a;
        synchronized (zzgfs.b) {
            try {
                if (zzgfs.c == null) {
                    zzgfs.c = new zzgfs(context, mf4Var, zzgfxVar);
                }
                zzgfsVar = zzgfs.c;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.b = zzgfsVar;
        zzgia zzgiaVar = zzgfsVar.a.a;
        synchronized (zzgiaVar) {
            try {
                if (zzgiaVar.e != null) {
                    return;
                }
                Set set = (Set) zzgiaVar.b.zzb();
                ArrayList arrayList = new ArrayList(set.size());
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    arrayList.add(((zzghy) it.next()).zza());
                }
                zzgsw zzgswVar = (zzgsw) zzgiaVar.d.zzb();
                bz4 bz4VarI = zzheh.i(zzheh.j(arrayList), b84.x, zzgiaVar.c);
                zzgswVar.e(2, bz4VarI);
                zzgiaVar.e = bz4VarI;
                Iterator it2 = ((Set) zzgiaVar.a.zzb()).iterator();
                while (it2.hasNext()) {
                    ((zzghy) it2.next()).zza();
                }
                if (zzgiaVar.e != null) {
                } else {
                    throw null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final void a(int i, int i2, int i3) {
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.g.a;
        Context context = this.a;
        long j = i3;
        MotionEvent motionEventObtain = MotionEvent.obtain(0L, j, 0, com.google.android.gms.ads.internal.util.client.zzf.b(context, i), com.google.android.gms.ads.internal.util.client.zzf.r(context.getResources().getDisplayMetrics(), i2), 0);
        zzgfs zzgfsVar = this.b;
        zzgfsVar.c(motionEventObtain);
        motionEventObtain.recycle();
        MotionEvent motionEventObtain2 = MotionEvent.obtain(0L, j, 2, com.google.android.gms.ads.internal.util.client.zzf.r(context.getResources().getDisplayMetrics(), i), com.google.android.gms.ads.internal.util.client.zzf.r(context.getResources().getDisplayMetrics(), i2), 0);
        zzgfsVar.c(motionEventObtain2);
        motionEventObtain2.recycle();
        MotionEvent motionEventObtain3 = MotionEvent.obtain(0L, j, 1, com.google.android.gms.ads.internal.util.client.zzf.r(context.getResources().getDisplayMetrics(), i), com.google.android.gms.ads.internal.util.client.zzf.r(context.getResources().getDisplayMetrics(), i2), 0);
        zzgfsVar.c(motionEventObtain3);
        motionEventObtain3.recycle();
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String b(Context context, View view, String str) {
        return this.b.b(context, view, str);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String c(Context context) {
        return this.b.a(context);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String d(Context context) {
        return this.b.a(context);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final void e(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        this.b.c(motionEvent);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String f(Context context, String str, View view, Activity activity) {
        return this.b.b(context, view, str);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final void g(StackTraceElement[] stackTraceElementArr) {
        zzgfs zzgfsVar = this.b;
        List listAsList = Arrays.asList(stackTraceElementArr);
        zzgsi zzgsiVar = zzgfsVar.a.c.b;
        synchronized (zzgsiVar) {
            ArrayList arrayList = zzgsiVar.a;
            arrayList.clear();
            arrayList.addAll(listAsList);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final void h(View view) {
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String i(Context context, View view, Activity activity) {
        String string;
        zzgfq zzgfqVar = this.b.a;
        zzghg zzghgVar = zzgfqVar.e;
        zzgsw zzgswVar = zzgfqVar.d;
        zzgsu zzgsuVarA = zzgswVar.a(4);
        boolean z = zzgfqVar.l;
        zzgia zzgiaVar = zzgfqVar.a;
        az4 az4VarH = zzheh.h(z ? zzheh.l(zzgiaVar.a()) : zzgiaVar.a(), new hi4(zzgfqVar, context, view, activity, 6), lz4.a);
        try {
            try {
                try {
                    try {
                        zzgsuVarA.a();
                        string = (String) az4VarH.get(zzgfqVar.f, TimeUnit.MILLISECONDS);
                    } catch (TimeoutException unused) {
                        if (z) {
                            az4VarH.cancel(false);
                        }
                        zzgswVar.b(57);
                        string = Integer.toString(17);
                    }
                } catch (Throwable th) {
                    zzgsuVarA.b(th);
                    throw th;
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                zzgsuVarA.b(e);
                string = "";
            } catch (ExecutionException e2) {
                Throwable th2 = e2;
                Throwable cause = th2.getCause();
                if (cause != null) {
                    th2 = cause;
                }
                zzgsuVarA.b(th2);
                string = Integer.toString(3);
            }
            zzgsuVarA.c();
            zzghgVar.zzb();
            return string;
        } catch (Throwable th3) {
            zzgsuVarA.c();
            zzghgVar.zzb();
            throw th3;
        }
    }
}
