package com.google.android.gms.internal.measurement;

import defpackage.be5;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class zzna implements zzrt {
    public final boolean a;

    public zzna(boolean z) {
        this.a = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.zzrt
    public final /* bridge */ /* synthetic */ Object a(zzrs zzrsVar) throws IOException {
        zznd zzndVarA;
        InputStream inputStreamB = zzst.b(zzrsVar);
        try {
            int i = 4096;
            if (this.a) {
                if (inputStreamB instanceof zzsf) {
                    long length = ((zzsf) inputStreamB).zza().length();
                    if (length == 0) {
                        i = 512;
                    } else if (length < 4096) {
                        i = (int) length;
                    }
                }
                zzndVarA = zznd.a(zzacv.h(inputStreamB, i), true);
            } else {
                zzndVarA = zznd.a(zzacv.h(inputStreamB, 4096), false);
            }
            be5.l(inputStreamB, null);
            return zzndVarA;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                be5.l(inputStreamB, th);
                throw th2;
            }
        }
    }
}
