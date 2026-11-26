package com.google.android.gms.internal.ads;

import defpackage.p25;
import java.io.ByteArrayInputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhfy implements zzhgp {
    public final ByteArrayInputStream a;

    public zzhfy(ByteArrayInputStream byteArrayInputStream) {
        this.a = byteArrayInputStream;
    }

    public final zzhvp a() throws IOException {
        ByteArrayInputStream byteArrayInputStream = this.a;
        try {
            zzigm zzigmVar = zzigm.b;
            int i = p25.a;
            return zzhvp.J(byteArrayInputStream, zzigm.c);
        } finally {
            byteArrayInputStream.close();
        }
    }
}
