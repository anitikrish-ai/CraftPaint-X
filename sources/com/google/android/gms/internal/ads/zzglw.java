package com.google.android.gms.internal.ads;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzglw implements zzglv {
    public final String a;
    public final String b;
    public final zzgko c;
    public final zzayj d;
    public final zzgsu e;

    public zzglw(String str, String str2, zzayj zzayjVar, zzgko zzgkoVar, zzgsu zzgsuVar) {
        this.a = str;
        this.b = str2;
        this.d = zzayjVar;
        this.c = zzgkoVar;
        this.e = zzgsuVar;
    }

    public abstract void a(Method method, zzayj zzayjVar);

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        zzgsu zzgsuVar = this.e;
        try {
            zzgsuVar.a();
            Method methodB = this.c.b(this.a, this.b);
            if (methodB != null) {
                a(methodB, this.d);
            }
            zzgsuVar.c();
            return null;
        } catch (Throwable th) {
            try {
                zzgsuVar.b(th);
                throw th;
            } catch (Throwable th2) {
                zzgsuVar.c();
                throw th2;
            }
        }
    }
}
