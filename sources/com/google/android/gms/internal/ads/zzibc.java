package com.google.android.gms.internal.ads;

import defpackage.cz3;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzibc implements zzhhb {
    public final zzhhb a;
    public final byte[] b;
    public final byte[] c;

    public zzibc(zzhhb zzhhbVar, byte[] bArr, byte[] bArr2) {
        this.a = zzhhbVar;
        this.b = bArr;
        this.c = bArr2;
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.b;
        int length = bArr3.length;
        zzhhb zzhhbVar = this.a;
        byte[] bArr4 = this.c;
        if (length == 0 && bArr4.length == 0) {
            zzhhbVar.a(bArr, bArr2);
        } else {
            if (!zzhqq.a(bArr3, bArr)) {
                cz3.n("Invalid signature (output prefix mismatch)");
                return;
            }
            if (bArr4.length != 0) {
                bArr2 = zzicj.a(bArr2, bArr4);
            }
            zzhhbVar.a(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        }
    }
}
