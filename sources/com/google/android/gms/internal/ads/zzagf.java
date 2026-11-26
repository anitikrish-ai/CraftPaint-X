package com.google.android.gms.internal.ads;

import com.facebook.internal.NativeProtocol;
import defpackage.bq;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagf implements zzagp {
    public final zzj b;
    public final long c;
    public long d;
    public int f;
    public int g;
    public byte[] e = new byte[NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST];
    public final byte[] a = new byte[4096];

    static {
        zzal.a("media3.extractor");
    }

    public zzagf(zzj zzjVar, long j, long j2) {
        this.b = zzjVar;
        this.d = j;
        this.c = j2;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    public final int A1() throws EOFException, InterruptedIOException {
        zzagf zzagfVar;
        int iMin = Math.min(this.g, 1);
        g(iMin);
        if (iMin == 0) {
            zzagfVar = this;
            iMin = zzagfVar.h(this.a, 0, Math.min(1, 4096), 0, true);
        } else {
            zzagfVar = this;
        }
        if (iMin != -1) {
            zzagfVar.d += (long) iMin;
        }
        return iMin;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    public final void D1() {
        this.f = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    public final long F1() {
        return this.d + ((long) this.f);
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    public final long G1() {
        return this.d;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    public final long H1() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.ads.zzj
    public final int a(int i, int i2, byte[] bArr) throws EOFException, InterruptedIOException {
        zzagf zzagfVar;
        int i3 = this.g;
        int iH = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.e, 0, bArr, i, iMin);
            g(iMin);
            iH = iMin;
        }
        if (iH == 0) {
            zzagfVar = this;
            iH = zzagfVar.h(bArr, i, i2, 0, true);
        } else {
            zzagfVar = this;
        }
        if (iH != -1) {
            zzagfVar.d += (long) iH;
        }
        return iH;
    }

    public final boolean d(int i, boolean z) throws EOFException, InterruptedIOException {
        f(i);
        int iH = this.g - this.f;
        while (iH < i) {
            zzagf zzagfVar = this;
            int i2 = i;
            boolean z2 = z;
            iH = zzagfVar.h(this.e, this.f, i2, iH, z2);
            if (iH == -1) {
                return false;
            }
            zzagfVar.g = zzagfVar.f + iH;
            this = zzagfVar;
            i = i2;
            z = z2;
        }
        this.f += i;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    public final void e(int i) throws EOFException, InterruptedIOException {
        p(i, false);
    }

    public final void f(int i) {
        int i2 = this.f + i;
        int length = this.e.length;
        if (i2 > length) {
            String str = zzfq.a;
            this.e = Arrays.copyOf(this.e, Math.max(NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST + i2, Math.min(length + length, i2 + 524288)));
        }
    }

    public final void g(int i) {
        int i2 = this.g - i;
        this.g = i2;
        this.f = 0;
        byte[] bArr = this.e;
        byte[] bArr2 = i2 < bArr.length + (-524288) ? new byte[NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.e = bArr2;
    }

    public final int h(byte[] bArr, int i, int i2, int i3, boolean z) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int iA = this.b.a(i + i3, i2 - i3, bArr);
        if (iA != -1) {
            return i3 + iA;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        bq.a();
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    public final void o(int i) throws EOFException, InterruptedIOException {
        d(i, false);
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    public final boolean p(int i, boolean z) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.g, i);
        g(iMin);
        int iH = iMin;
        while (iH < i && iH != -1) {
            iH = h(this.a, -iH, Math.min(i, iH + 4096), iH, z);
        }
        if (iH != -1) {
            this.d += (long) iH;
        }
        return iH != -1;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    public final boolean q(byte[] bArr, int i, int i2, boolean z) {
        if (!d(i2, z)) {
            return false;
        }
        System.arraycopy(this.e, this.f - i2, bArr, i, i2);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    public final void r(int i, int i2, byte[] bArr) throws EOFException, InterruptedIOException {
        t(bArr, i, i2, false);
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    public final void s(int i, int i2, byte[] bArr) {
        q(bArr, i, i2, false);
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    public final boolean t(byte[] bArr, int i, int i2, boolean z) throws EOFException, InterruptedIOException {
        int iMin;
        int i3 = this.g;
        if (i3 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i3, i2);
            System.arraycopy(this.e, 0, bArr, i, iMin);
            g(iMin);
        }
        int iH = iMin;
        while (iH < i2 && iH != -1) {
            iH = h(bArr, i, i2, iH, z);
        }
        if (iH != -1) {
            this.d += (long) iH;
        }
        return iH != -1;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    public final int u(int i, int i2, byte[] bArr) throws EOFException, InterruptedIOException {
        zzagf zzagfVar;
        int iMin;
        f(i2);
        int i3 = this.g;
        int i4 = this.f;
        int i5 = i3 - i4;
        if (i5 == 0) {
            zzagfVar = this;
            iMin = zzagfVar.h(this.e, i4, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            zzagfVar.g += iMin;
        } else {
            zzagfVar = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(zzagfVar.e, zzagfVar.f, bArr, i, iMin);
        zzagfVar.f += iMin;
        return iMin;
    }
}
