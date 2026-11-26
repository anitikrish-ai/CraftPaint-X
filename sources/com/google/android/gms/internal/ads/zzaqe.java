package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okio.Utf8;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.cp;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqe implements zzago {
    public final zzaqf a = new zzaqf(null, 0, "audio/ac3");
    public final zzey b = new zzey(2786);
    public boolean c;

    static {
        int i = cp.l;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        this.c = false;
        this.a.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        zzagf zzagfVar;
        int iA;
        zzey zzeyVar = new zzey(10);
        int i = 0;
        while (true) {
            zzagfVar = (zzagf) zzagpVar;
            zzagfVar.q(zzeyVar.a, 0, 10, false);
            zzeyVar.E(0);
            if (zzeyVar.O() != 4801587) {
                break;
            }
            zzeyVar.G(3);
            int iG = zzeyVar.g();
            i += iG + 10;
            zzagfVar.d(iG, false);
        }
        zzagfVar.f = 0;
        zzagfVar.d(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            zzagfVar.q(zzeyVar.a, 0, 6, false);
            zzeyVar.E(0);
            if (zzeyVar.L() != 2935) {
                zzagfVar.f = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                zzagfVar.d(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = zzeyVar.a;
                if (bArr.length < 6) {
                    iA = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    int i4 = (((bArr[2] & 7) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + 1;
                    iA = i4 + i4;
                } else {
                    byte b = bArr[4];
                    iA = zzafo.a((b & 192) >> 6, b & Utf8.REPLACEMENT_BYTE);
                }
                if (iA == -1) {
                    break;
                }
                zzagfVar.d(iA - 6, false);
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) {
        zzey zzeyVar = this.b;
        int iA = zzagpVar.a(0, 2786, zzeyVar.a);
        if (iA == -1) {
            return -1;
        }
        zzeyVar.E(0);
        zzeyVar.C(iA);
        boolean z = this.c;
        zzaqf zzaqfVar = this.a;
        if (!z) {
            zzaqfVar.n = 0L;
            this.c = true;
        }
        zzaqfVar.b(zzeyVar);
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.a.c(zzagrVar, new zzasd(LinearLayoutManager.INVALID_OFFSET, 0, 1));
        zzagrVar.j();
        zzagrVar.g(new zzahq(-9223372036854775807L, 0L));
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }
}
