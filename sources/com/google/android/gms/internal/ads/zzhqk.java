package com.google.android.gms.internal.ads;

import defpackage.ls0;
import java.security.SecureRandom;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqk {
    public static final ls0 a = new ls0(9);

    public static byte[] a(int i) {
        byte[] bArr = new byte[i];
        ((SecureRandom) a.get()).nextBytes(bArr);
        return bArr;
    }
}
