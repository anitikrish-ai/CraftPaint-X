package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import defpackage.fe5;
import defpackage.vb5;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzyd {
    public final zzxt a;
    public final CopyOnWriteArrayList b;

    public zzyd(CopyOnWriteArrayList copyOnWriteArrayList, zzxt zzxtVar) {
        this.b = copyOnWriteArrayList;
        this.a = zzxtVar;
    }

    public final void a(zzdu zzduVar) {
        for (fe5 fe5Var : this.b) {
            zzye zzyeVar = fe5Var.b;
            Handler handler = fe5Var.a;
            vb5 vb5Var = new vb5(2, zzduVar, zzyeVar);
            String str = zzfq.a;
            Looper looper = handler.getLooper();
            if (looper.getThread().isAlive()) {
                if (looper == Looper.myLooper()) {
                    vb5Var.run();
                } else {
                    handler.post(vb5Var);
                }
            }
        }
    }
}
