package com.google.android.gms.internal.measurement;

import defpackage.e44;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class zzss implements zzrt {
    public final zzafj a;
    public final zzadf b;

    public zzss(zzafj zzafjVar) {
        zzadf zzadfVar = zzadf.b;
        int i = e44.a;
        this.b = zzadf.c;
        this.a = zzafjVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzrt
    public final /* bridge */ /* synthetic */ Object a(zzrs zzrsVar) throws IOException {
        InputStream inputStreamB = zzst.b(zzrsVar);
        try {
            zzadu zzaduVarA = this.a.a(inputStreamB, this.b);
            if (inputStreamB != null) {
                inputStreamB.close();
            }
            return zzaduVarA;
        } catch (Throwable th) {
            if (inputStreamB != null) {
                try {
                    inputStreamB.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }
}
