package com.google.android.gms.internal.play_billing;

import defpackage.bc5;
import defpackage.i0;
import defpackage.jb5;
import defpackage.zq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzp {
    public Object a;
    public bc5 b;
    public zzv c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        bc5 bc5Var = this.b;
        if (bc5Var != null) {
            jb5 jb5Var = bc5Var.b;
            jb5Var.getClass();
            if (obj == null) {
                obj = zzo.g;
            }
            if (zzo.f.S(jb5Var, null, obj)) {
                zzo.c(jb5Var);
                this.a = null;
                this.b = null;
                this.c = null;
            }
        }
    }

    public final void finalize() {
        zzv zzvVar;
        bc5 bc5Var = this.b;
        if (bc5Var != null) {
            jb5 jb5Var = bc5Var.b;
            if (!jb5Var.isDone()) {
                if (zzo.f.S(jb5Var, null, new zq4(new i0("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.a)), 4)))) {
                    zzo.c(jb5Var);
                }
            }
        }
        if (this.d || (zzvVar = this.c) == null) {
            return;
        }
        zzvVar.h(null);
    }
}
