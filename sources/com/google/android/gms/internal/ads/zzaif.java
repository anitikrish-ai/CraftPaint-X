package com.google.android.gms.internal.ads;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.EOFException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaif implements zzago {
    public static final int[] l = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    public static final int[] m = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
    public static final byte[] n;
    public static final byte[] o;
    public boolean b;
    public long c;
    public int d;
    public int e;
    public zzagr g;
    public zzaia h;
    public zzahq j;
    public boolean k;
    public final byte[] a = new byte[1];
    public int f = -1;
    public zzaia i = new zzagl();

    static {
        String str = zzfq.a;
        Charset charset = StandardCharsets.UTF_8;
        n = "#!AMR\n".getBytes(charset);
        o = "#!AMR-WB\n".getBytes(charset);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        this.c = 0L;
        this.d = 0;
        this.e = 0;
    }

    public final boolean b(zzagp zzagpVar) {
        zzagpVar.D1();
        byte[] bArr = n;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        zzagpVar.s(0, length, bArr2);
        if (Arrays.equals(bArr2, bArr)) {
            this.b = false;
            zzagpVar.e(bArr.length);
            return true;
        }
        zzagpVar.D1();
        byte[] bArr3 = o;
        int length2 = bArr3.length;
        byte[] bArr4 = new byte[length2];
        zzagpVar.s(0, length2, bArr4);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.b = true;
        zzagpVar.e(bArr3.length);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) {
        return b(zzagpVar);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0094  */
    /* JADX WARN: Code duplicated, block: B:36:0x0096  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:59:0x0105  */
    /* JADX WARN: Code duplicated, block: B:62:0x010e  */
    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        byte b;
        int iD;
        int i;
        this.h.getClass();
        String str = zzfq.a;
        if (zzagpVar.G1() == 0 && !b(zzagpVar)) {
            throw zzat.a(null, "Could not find AMR header.");
        }
        boolean z = this.k;
        int[] iArr = l;
        int[] iArr2 = m;
        if (!z) {
            this.k = true;
            boolean z2 = this.b;
            String str2 = true != z2 ? "audio/amr" : "audio/amr-wb";
            String str3 = true != z2 ? "audio/3gpp" : "audio/amr-wb";
            int i2 = true != z2 ? 8000 : 16000;
            int i3 = z2 ? iArr2[8] : iArr[7];
            zzaia zzaiaVar = this.h;
            zzt zztVar = new zzt();
            zztVar.d(str2);
            zztVar.e(str3);
            zztVar.o = i3;
            zztVar.G = 1;
            zztVar.I = i2;
            zzaiaVar.b(new zzv(zztVar));
        }
        int i4 = this.e;
        if (i4 == 0) {
            try {
                zzagpVar.D1();
                byte[] bArr = this.a;
                zzagpVar.s(0, 1, bArr);
                byte b2 = bArr[0];
                if ((b2 & 131) > 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf((int) b2).length() + 38);
                    sb.append("Invalid padding bits for frame header ");
                    sb.append((int) b2);
                    throw zzat.a(null, sb.toString());
                }
                boolean z3 = this.b;
                int i5 = (b2 >> 3) & 15;
                if (!z3) {
                    if (!z3) {
                        if (i5 >= 12 && i5 <= 14) {
                        }
                    }
                    String str4 = true != z3 ? "NB" : "WB";
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 26);
                    sb2.append("Illegal AMR ");
                    sb2.append(str4);
                    sb2.append(" frame type ");
                    sb2.append(i5);
                    throw zzat.a(null, sb2.toString());
                }
                if (i5 >= 10 && i5 <= 13) {
                    if (!z3) {
                        if (i5 >= 12) {
                        }
                    }
                    if (true != z3) {
                    }
                    StringBuilder sb3 = new StringBuilder(String.valueOf(i5).length() + 26);
                    sb3.append("Illegal AMR ");
                    sb3.append(str4);
                    sb3.append(" frame type ");
                    sb3.append(i5);
                    throw zzat.a(null, sb3.toString());
                }
                i4 = z3 ? iArr2[i5] : iArr[i5];
                this.d = i4;
                this.e = i4;
                if (this.f == -1) {
                    this.f = i4;
                }
                iD = this.i.d(zzagpVar, i4, true);
                if (iD == -1) {
                    b = -1;
                } else {
                    i = this.e - iD;
                    this.e = i;
                    if (i <= 0) {
                        this.i.e(this.c, 1, this.d, 0, null);
                        this.c += POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY;
                    }
                    b = 0;
                }
            } catch (EOFException unused) {
            }
        } else {
            iD = this.i.d(zzagpVar, i4, true);
            if (iD == -1) {
                b = -1;
            } else {
                i = this.e - iD;
                this.e = i;
                if (i <= 0) {
                    this.i.e(this.c, 1, this.d, 0, null);
                    this.c += POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY;
                }
                b = 0;
            }
        }
        if (this.j == null) {
            zzahq zzahqVar = new zzahq(-9223372036854775807L, 0L);
            this.j = zzahqVar;
            this.g.g(zzahqVar);
        }
        return b == -1 ? -1 : 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.g = zzagrVar;
        zzaia zzaiaVarA = zzagrVar.a(0, 1);
        this.h = zzaiaVarA;
        this.i = zzaiaVarA;
        zzagrVar.j();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }
}
