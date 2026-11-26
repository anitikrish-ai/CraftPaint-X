package com.google.android.gms.internal.ads;

import defpackage.d50;
import defpackage.op2;
import defpackage.sc3;
import java.io.FileInputStream;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgds implements op2 {
    public static final zzgds a = new zzgds();
    public static final zzgdp b;

    static {
        zzgdp zzgdpVarI = zzgdp.I();
        zzgdpVarI.getClass();
        b = zzgdpVarI;
    }

    @Override // defpackage.op2
    public final /* synthetic */ Object getDefaultValue() {
        return b;
    }

    @Override // defpackage.op2
    public final Object readFrom(InputStream inputStream, d50 d50Var) {
        try {
            return zzgdp.H((FileInputStream) inputStream);
        } catch (Exception unused) {
            return b;
        }
    }

    @Override // defpackage.op2
    public final /* synthetic */ Object writeTo(Object obj, OutputStream outputStream, d50 d50Var) {
        ((zzgdp) obj).c(outputStream);
        return sc3.a;
    }
}
