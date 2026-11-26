package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbee implements Callable {
    public final zzbcr a;
    public final String b;
    public final String c;
    public final zzayj d;
    public Method e;
    public final int f;
    public final int g;

    public zzbee(zzbcr zzbcrVar, String str, String str2, zzayj zzayjVar, int i, int i2) {
        this.a = zzbcrVar;
        this.b = str;
        this.c = str2;
        this.d = zzayjVar;
        this.f = i;
        this.g = i2;
    }

    public abstract void a();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i;
        try {
            long jNanoTime = System.nanoTime();
            zzbcr zzbcrVar = this.a;
            Method methodD = zzbcrVar.d(this.b, this.c);
            this.e = methodD;
            if (methodD == null) {
                return null;
            }
            a();
            zzbbi zzbbiVar = zzbcrVar.k;
            if (zzbbiVar == null || (i = this.f) == Integer.MIN_VALUE) {
                return null;
            }
            zzbbiVar.a(this.g, i, (System.nanoTime() - jNanoTime) / 1000, null, null);
            return null;
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }
}
