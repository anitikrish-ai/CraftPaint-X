package com.google.android.gms.internal.consent_sdk;

import com.google.android.gms.internal.consent_sdk.zzoz;
import com.google.android.gms.internal.consent_sdk.zzpa;
import defpackage.aa5;
import defpackage.cz3;
import defpackage.mb5;
import defpackage.my;
import defpackage.x95;
import defpackage.z95;
import java.io.IOException;
import java.io.OutputStream;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzpa<MessageType extends zzpa<MessageType, BuilderType>, BuilderType extends zzoz<MessageType, BuilderType>> implements zzrq {
    protected int zza;

    public final void b(OutputStream outputStream) throws IOException {
        zzqm zzqmVar = (zzqm) this;
        int iG1 = zzqmVar.G1();
        Logger logger = zzpv.b;
        if (iG1 > 4096) {
            iG1 = 4096;
        }
        aa5 aa5Var = new aa5(outputStream, iG1);
        zzqmVar.a(aa5Var);
        if (aa5Var.f > 0) {
            aa5Var.A();
        }
    }

    public int c(mb5 mb5Var) {
        throw null;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzrq
    public final x95 zzk() {
        try {
            zzqm zzqmVar = (zzqm) this;
            int iG1 = zzqmVar.G1();
            x95 x95Var = zzpm.b;
            byte[] bArr = new byte[iG1];
            Logger logger = zzpv.b;
            z95 z95Var = new z95(bArr, iG1);
            zzqmVar.a(z95Var);
            if (iG1 - z95Var.f == 0) {
                return new x95(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            cz3.k(my.n("Serializing ", getClass().getName(), " to a ByteString threw an IOException (should never happen)."), e);
            return null;
        }
    }
}
