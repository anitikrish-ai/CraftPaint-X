package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhgr {
    public static final CopyOnWriteArrayList a = new CopyOnWriteArrayList();

    public static zzhgq a(String str) throws GeneralSecurityException {
        for (zzhgq zzhgqVar : a) {
            if (zzhgqVar.zza()) {
                return zzhgqVar;
            }
        }
        throw new GeneralSecurityException("No KMS client does support: ".concat(String.valueOf(str)));
    }
}
