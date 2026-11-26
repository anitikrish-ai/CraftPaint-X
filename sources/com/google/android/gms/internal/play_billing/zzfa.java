package com.google.android.gms.internal.play_billing;

import com.google.android.gms.internal.play_billing.zzez;
import com.google.android.gms.internal.play_billing.zzfa;
import defpackage.cz3;
import defpackage.eq4;
import defpackage.my;
import defpackage.w15;
import defpackage.yp4;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzfa<MessageType extends zzfa<MessageType, BuilderType>, BuilderType extends zzez<MessageType, BuilderType>> implements zzhr {
    protected transient int zza;

    @Override // com.google.android.gms.internal.play_billing.zzhr
    public final yp4 C1() {
        try {
            zzgp zzgpVar = (zzgp) this;
            int iG1 = zzgpVar.G1();
            yp4 yp4Var = zzfp.b;
            byte[] bArr = new byte[iG1];
            eq4 eq4Var = new eq4(bArr, iG1);
            zzgpVar.a(eq4Var);
            eq4Var.a();
            return new yp4(bArr);
        } catch (IOException e) {
            cz3.k(my.n("Serializing ", getClass().getName(), " to a ByteString threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public final byte[] b() {
        try {
            zzgp zzgpVar = (zzgp) this;
            int iG1 = zzgpVar.G1();
            byte[] bArr = new byte[iG1];
            eq4 eq4Var = new eq4(bArr, iG1);
            zzgpVar.a(eq4Var);
            eq4Var.a();
            return bArr;
        } catch (IOException e) {
            cz3.k(my.n("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public int c(w15 w15Var) {
        throw null;
    }
}
