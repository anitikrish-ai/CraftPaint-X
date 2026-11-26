package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import defpackage.as4;
import defpackage.az4;
import defpackage.fe4;
import defpackage.hi4;
import defpackage.lz4;
import defpackage.mf4;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgfs {
    public static final Object b = new Object();
    public static zzgfs c;
    public final zzgfq a;

    public zzgfs(Context context, mf4 mf4Var, zzgfx zzgfxVar) {
        context.getClass();
        mf4Var.getClass();
        this.a = (zzgfq) new as4(mf4Var, context, zzgfxVar).m.zzb();
    }

    public final String a(Context context) {
        String string;
        zzgfq zzgfqVar = this.a;
        zzghg zzghgVar = zzgfqVar.e;
        boolean z = zzgfqVar.l;
        zzgsw zzgswVar = zzgfqVar.d;
        long j = zzgfqVar.i;
        boolean z2 = zzgfqVar.j && System.currentTimeMillis() - j <= zzgfqVar.k;
        zzgsu zzgsuVarA = zzgswVar.a(3);
        zzgia zzgiaVar = zzgfqVar.a;
        az4 az4VarH = zzheh.h(z ? zzheh.l(zzgiaVar.a()) : zzgiaVar.a(), new fe4(14, zzgfqVar, context), lz4.a);
        try {
            try {
                try {
                    zzgsuVarA.a();
                    string = (String) az4VarH.get(z2 ? zzgfqVar.h : zzgfqVar.f, TimeUnit.MILLISECONDS);
                } catch (ExecutionException e) {
                    e = e;
                    Throwable cause = e.getCause();
                    if (cause != null) {
                        e = cause;
                    }
                    zzgsuVarA.b(e);
                    string = Integer.toString(3);
                } catch (Throwable th) {
                    zzgsuVarA.b(th);
                    throw th;
                }
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                zzgsuVarA.b(e2);
                string = "";
            } catch (TimeoutException unused) {
                if (z) {
                    az4VarH.cancel(false);
                }
                if (z2) {
                    string = ((zzgmd) zzgfqVar.g.zzb()).a(j);
                } else {
                    zzgswVar.b(56);
                    string = Integer.toString(17);
                }
            }
            zzgsuVarA.c();
            zzghgVar.zzb();
            return string;
        } catch (Throwable th2) {
            zzgsuVarA.c();
            zzghgVar.zzb();
            throw th2;
        }
    }

    public final String b(Context context, View view, String str) {
        String string;
        zzgfq zzgfqVar = this.a;
        zzghg zzghgVar = zzgfqVar.e;
        zzgsw zzgswVar = zzgfqVar.d;
        zzgsu zzgsuVarA = zzgswVar.a(5);
        boolean z = zzgfqVar.l;
        zzgia zzgiaVar = zzgfqVar.a;
        az4 az4VarH = zzheh.h(z ? zzheh.l(zzgiaVar.a()) : zzgiaVar.a(), new hi4(zzgfqVar, context, str, view, 7), lz4.a);
        try {
            try {
                try {
                    try {
                        zzgsuVarA.a();
                        string = (String) az4VarH.get(zzgfqVar.f, TimeUnit.MILLISECONDS);
                    } catch (Throwable th) {
                        zzgsuVarA.b(th);
                        throw th;
                    }
                } catch (ExecutionException e) {
                    Throwable th2 = e;
                    Throwable cause = th2.getCause();
                    if (cause != null) {
                        th2 = cause;
                    }
                    zzgsuVarA.b(th2);
                    string = Integer.toString(3);
                }
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                zzgsuVarA.b(e2);
                string = "";
            } catch (TimeoutException unused) {
                if (z) {
                    az4VarH.cancel(false);
                }
                zzgswVar.b(58);
                string = Integer.toString(17);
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

    public final void c(MotionEvent motionEvent) {
        zzgix zzgixVar = this.a.b;
        zzgim zzgimVar = (zzgim) zzgixVar.f.get();
        if (zzgimVar == null) {
            zzgixVar.e.b(54);
        } else {
            zzgimVar.d(motionEvent);
        }
    }
}
