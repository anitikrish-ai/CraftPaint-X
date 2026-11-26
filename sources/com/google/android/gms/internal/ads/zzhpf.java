package com.google.android.gms.internal.ads;

import defpackage.cz3;
import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhpf {
    public static final zzhpf b = new zzhpf();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final void a(zzhpe zzhpeVar, Class cls) throws GeneralSecurityException {
        zzhpe zzhpeVar2 = (zzhpe) this.a.putIfAbsent(cls, zzhpeVar);
        if (zzhpeVar2 == null || zzhpeVar2.equals(zzhpeVar)) {
            return;
        }
        cz3.n("Different key creator for parameters class already inserted");
    }
}
