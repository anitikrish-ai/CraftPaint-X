package defpackage;

import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Build;
import com.google.android.gms.internal.ads.zzd;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgzk;
import com.google.android.gms.internal.ads.zzgzl;
import com.google.android.gms.internal.ads.zzhbp;
import com.google.android.gms.internal.ads.zzqp;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class pa5 {
    public static final pa5 d;
    public final int a;
    public final int b;
    public final zzgzl c;

    static {
        pa5 pa5Var;
        if (Build.VERSION.SDK_INT >= 33) {
            zzgzk zzgzkVar = new zzgzk(4);
            for (int i = 1; i <= 10; i++) {
                zzgzkVar.f(Integer.valueOf(zzfq.e(i)));
            }
            pa5Var = new pa5(2, zzgzkVar.h());
        } else {
            pa5Var = new pa5(2, 10);
        }
        d = pa5Var;
    }

    public pa5(int i, Set set) {
        this.a = i;
        zzgzl zzgzlVarR = zzgzl.r(set);
        this.c = zzgzlVarR;
        zzhbp it = zzgzlVarR.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.b = iMax;
    }

    public final int a(int i, zzd zzdVar) {
        if (this.c != null) {
            return this.b;
        }
        int i2 = Build.VERSION.SDK_INT;
        int i3 = this.a;
        if (i2 < 29) {
            Object obj = zzqp.h.get(Integer.valueOf(i3));
            return ((Integer) (obj != null ? obj : 0)).intValue();
        }
        for (int i4 = 10; i4 > 0; i4--) {
            int iE = zzfq.e(i4);
            if (iE != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i3).setSampleRate(i).setChannelMask(iE).build(), zzdVar.a())) {
                return i4;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pa5)) {
            return false;
        }
        pa5 pa5Var = (pa5) obj;
        return this.a == pa5Var.a && this.b == pa5Var.b && Objects.equals(this.c, pa5Var.c);
    }

    public final int hashCode() {
        zzgzl zzgzlVar = this.c;
        return (((this.a * 31) + this.b) * 31) + (zzgzlVar == null ? 0 : zzgzlVar.hashCode());
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        int i = this.a;
        int length = String.valueOf(i).length();
        int i2 = this.b;
        StringBuilder sb = new StringBuilder(a54.r(length, 38, String.valueOf(i2).length(), 15, strValueOf.length()) + 1);
        ve1.o(i, i2, "AudioProfile[format=", ", maxChannelCount=", sb);
        return ve1.l(sb, ", channelMasks=", strValueOf, "]");
    }

    public pa5(int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = null;
    }
}
