package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.rq;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqh implements zzago {
    public final zzaqi a = new zzaqi(null, 0, "audio/ac4");
    public final zzey b = new zzey(Http2.INITIAL_MAX_FRAME_SIZE);
    public boolean c;

    static {
        int i = rq.u;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        this.c = false;
        this.a.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        zzagf zzagfVar;
        int i;
        zzey zzeyVar = new zzey(10);
        int i2 = 0;
        while (true) {
            zzagfVar = (zzagf) zzagpVar;
            zzagfVar.q(zzeyVar.a, 0, 10, false);
            zzeyVar.E(0);
            if (zzeyVar.O() != 4801587) {
                break;
            }
            zzeyVar.G(3);
            int iG = zzeyVar.g();
            i2 += iG + 10;
            zzagfVar.d(iG, false);
        }
        zzagfVar.f = 0;
        zzagfVar.d(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            zzagfVar.q(zzeyVar.a, 0, 7, false);
            zzeyVar.E(0);
            int iL = zzeyVar.L();
            if (iL == 44096 || iL == 44097) {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = zzeyVar.a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    } else {
                        i5 = 4;
                    }
                    if (iL == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                zzagfVar.d(i - 7, false);
            } else {
                zzagfVar.f = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                zzagfVar.d(i4, false);
                i3 = 0;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) {
        zzey zzeyVar = this.b;
        int iA = zzagpVar.a(0, Http2.INITIAL_MAX_FRAME_SIZE, zzeyVar.a);
        if (iA == -1) {
            return -1;
        }
        zzeyVar.E(0);
        zzeyVar.C(iA);
        boolean z = this.c;
        zzaqi zzaqiVar = this.a;
        if (!z) {
            zzaqiVar.n = 0L;
            this.c = true;
        }
        zzaqiVar.b(zzeyVar);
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
