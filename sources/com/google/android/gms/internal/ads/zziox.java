package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zziox {
    public static zziox b(Class cls) {
        return System.getProperty("java.vm.name").equalsIgnoreCase("Dalvik") ? new zzios(cls.getSimpleName()) : new zziou(cls.getSimpleName());
    }

    public abstract void a(String str);
}
