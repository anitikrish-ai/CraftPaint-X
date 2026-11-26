package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class v95 extends x95 {
    @Override // defpackage.x95, com.google.android.gms.internal.consent_sdk.zzpm
    public final byte a(int i) {
        if (((47 - (i + 1)) | i) >= 0) {
            return this.c[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(qv2.l(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(zn0.h(i, "Index > length: ", ", 47"));
    }

    @Override // defpackage.x95, com.google.android.gms.internal.consent_sdk.zzpm
    public final byte i(int i) {
        return this.c[i];
    }

    @Override // defpackage.x95, com.google.android.gms.internal.consent_sdk.zzpm
    public final int j() {
        return 47;
    }
}
