package com.google.android.gms.internal.ads;

import java.security.Provider;
import java.security.Security;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhnr {
    public static final String[] a = {"AndroidOpenSSL", "GmsCore_OpenSSL", "Conscrypt"};

    public static Provider a() {
        for (int i = 0; i < 3; i++) {
            Provider provider = Security.getProvider(a[i]);
            if (provider != null) {
                return provider;
            }
        }
        return null;
    }
}
