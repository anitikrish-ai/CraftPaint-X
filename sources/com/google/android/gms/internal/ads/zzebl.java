package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzebl {
    public static final Set a(zzebv zzebvVar, Executor executor) {
        return ((Boolean) zzblu.a.c()).booleanValue() ? Collections.singleton(new zzdmb(zzebvVar, executor)) : Collections.EMPTY_SET;
    }
}
