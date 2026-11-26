package com.google.android.gms.common.api.internal;

import android.util.SparseArray;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.internal.zau;
import defpackage.x14;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zak extends zap {
    public final SparseArray e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zak(LifecycleFragment lifecycleFragment) {
        super(lifecycleFragment);
        Object obj = GoogleApiAvailability.d;
        this.e = new SparseArray();
        this.mLifecycleFragment.a("AutoManageHelper", this);
    }

    @Override // com.google.android.gms.common.api.internal.zap
    public final void b(ConnectionResult connectionResult, int i) {
        SparseArray sparseArray = this.e;
        if (i < 0) {
            new Exception();
            return;
        }
        if (((x14) sparseArray.get(i)) != null) {
            x14 x14Var = (x14) sparseArray.get(i);
            sparseArray.remove(i);
            if (x14Var != null) {
                zaaz zaazVar = x14Var.b;
                zau zauVar = zaazVar.c;
                zauVar.getClass();
                synchronized (zauVar.i) {
                    try {
                        if (!zauVar.d.remove(x14Var)) {
                            new StringBuilder(String.valueOf(x14Var).length() + 57);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                zaazVar.b();
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zap
    public final void c() {
        for (int i = 0; i < this.e.size(); i++) {
            x14 x14VarE = e(i);
            if (x14VarE != null) {
                x14VarE.b.a();
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        for (int i = 0; i < this.e.size(); i++) {
            x14 x14VarE = e(i);
            if (x14VarE != null) {
                printWriter.append((CharSequence) str).append("GoogleApiClient #").print(x14VarE.a);
                printWriter.println(":");
                x14VarE.b.c(String.valueOf(str).concat("  "), fileDescriptor, printWriter, strArr);
            }
        }
    }

    public final x14 e(int i) {
        SparseArray sparseArray = this.e;
        if (sparseArray.size() <= i) {
            return null;
        }
        return (x14) sparseArray.get(sparseArray.keyAt(i));
    }

    @Override // com.google.android.gms.common.api.internal.zap, com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onStart() {
        super.onStart();
        SparseArray sparseArray = this.e;
        boolean z = this.a;
        String strValueOf = String.valueOf(sparseArray);
        new StringBuilder(String.valueOf(z).length() + 9 + strValueOf.length());
        if (this.b.get() == null) {
            for (int i = 0; i < sparseArray.size(); i++) {
                x14 x14VarE = e(i);
                if (x14VarE != null) {
                    x14VarE.b.a();
                }
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zap, com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onStop() {
        this.a = false;
        for (int i = 0; i < this.e.size(); i++) {
            x14 x14VarE = e(i);
            if (x14VarE != null) {
                x14VarE.b.b();
            }
        }
    }
}
