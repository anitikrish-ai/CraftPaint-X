package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzgfx;
import com.google.android.gms.internal.ads.zzggx;
import com.google.android.gms.internal.ads.zzgim;
import com.google.android.gms.internal.ads.zzgjg;
import com.google.android.gms.internal.ads.zzgjh;
import com.google.android.gms.internal.ads.zzgji;
import com.google.android.gms.internal.ads.zzgjs;
import com.google.android.gms.internal.ads.zzgrp;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzioz;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class qs4 implements zzgim {
    public final ExecutorService a;
    public final zzioz b;
    public final zzioz c;
    public final zzgrp d;
    public final zzioz e;
    public final zr4 f;
    public final zzgfx g;

    public qs4(ExecutorService executorService, zzioz zziozVar, zzioz zziozVar2, zzgrp zzgrpVar, zzioz zziozVar3, zr4 zr4Var, zzgfx zzgfxVar) {
        this.a = executorService;
        this.b = zziozVar;
        this.c = zziozVar2;
        this.d = zzgrpVar;
        this.e = zziozVar3;
        this.f = zr4Var;
        this.g = zzgfxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    public final int B1() {
        return 2;
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    public final ListenableFuture a(Context context) {
        ii iiVarA = ((zzgjs) this.f.zzb()).a(context);
        iiVarA.g = this.d.a();
        iiVarA.B(zzazk.N0());
        iiVarA.i = zzggx.a;
        return iiVarA.A().a().a();
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    public final ListenableFuture b(Context context, View view, Activity activity) {
        ii iiVarA = ((zzgjs) this.f.zzb()).a(context);
        iiVarA.e = view;
        iiVarA.f = activity;
        iiVarA.a = true != this.g.d0() ? "" : null;
        iiVarA.g = this.d.b(context, view);
        iiVarA.B(zzazk.N0());
        iiVarA.i = zzggx.b;
        return iiVarA.A().a().a();
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    public final ListenableFuture c(Context context, View view, String str) {
        zzioz zziozVar = this.e;
        HashMap mapC = this.d.c();
        zzgji zzgjiVar = (zzgji) zziozVar.zzb();
        synchronized (zzgjiVar) {
            try {
                InputEvent inputEvent = zzgjiVar.b;
                if (inputEvent != null) {
                    mapC.put("evt", inputEvent);
                }
                MotionEvent motionEvent = zzgjiVar.c;
                if (motionEvent != null) {
                    mapC.put("nv", motionEvent);
                }
                mapC.put("oe", zzgjiVar.d);
                ArrayDeque arrayDeque = zzgjiVar.a;
                mapC.put("ro", arrayDeque.toArray(new zzgjh[arrayDeque.size()]));
                zzgjiVar.d = new zzgjg();
                arrayDeque.clear();
                MotionEvent motionEvent2 = zzgjiVar.c;
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                    zzgjiVar.c = null;
                }
                zzgjiVar.b = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        ii iiVarA = ((zzgjs) this.f.zzb()).a(context);
        iiVarA.e = view;
        iiVarA.f = null;
        iiVarA.a = str;
        iiVarA.g = mapC;
        iiVarA.i = zzggx.c;
        iiVarA.B(zzazk.N0());
        return iiVarA.A().a().a();
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    public final void d(InputEvent inputEvent) {
        zzgji zzgjiVar = (zzgji) this.e.zzb();
        synchronized (zzgjiVar) {
            try {
                zzgjiVar.b = inputEvent;
                if (inputEvent instanceof MotionEvent) {
                    MotionEvent motionEvent = (MotionEvent) inputEvent;
                    if (motionEvent.getAction() == 1) {
                        zzgjiVar.c = MotionEvent.obtain(motionEvent);
                    }
                    zzgjiVar.d.a(motionEvent);
                    ArrayDeque arrayDeque = zzgjiVar.a;
                    if (arrayDeque.size() >= 6) {
                        arrayDeque.remove();
                    }
                    arrayDeque.add(new zzgjh(motionEvent));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    public final String zza() {
        return "1.960507516";
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    public final ListenableFuture zzb() {
        return zzheh.c(new dp4(this, 8), this.a);
    }
}
