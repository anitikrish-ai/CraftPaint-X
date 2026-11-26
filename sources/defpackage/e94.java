package defpackage;

import com.google.android.gms.internal.ads.zzaic;
import com.google.android.gms.internal.ads.zzap;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhc;
import com.google.android.gms.internal.ads.zzhl;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class e94 extends ey2 {
    public static final byte[] p = {79, 112, 117, 115, 72, 101, 97, 100};
    public static final byte[] q = {79, 112, 117, 115, 84, 97, 103, 115};
    public boolean o;

    public static boolean k(zzey zzeyVar, byte[] bArr) {
        if (zzeyVar.B() < 8) {
            return false;
        }
        int i = zzeyVar.b;
        byte[] bArr2 = new byte[8];
        zzeyVar.H(0, 8, bArr2);
        zzeyVar.E(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // defpackage.ey2
    public final void g(boolean z) {
        super.g(z);
        if (z) {
            this.o = false;
        }
    }

    @Override // defpackage.ey2
    public final long h(zzey zzeyVar) {
        byte[] bArr = zzeyVar.a;
        return (((long) this.f) * zzhc.b(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // defpackage.ey2
    public final boolean i(zzey zzeyVar, long j, cu3 cu3Var) {
        if (k(zzeyVar, p)) {
            byte[] bArrCopyOf = Arrays.copyOf(zzeyVar.a, zzeyVar.c);
            int i = bArrCopyOf[9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            ArrayList arrayListA = zzhc.a(bArrCopyOf);
            if (((zzv) cu3Var.b) == null) {
                zzt zztVar = new zzt();
                zztVar.d("audio/ogg");
                zztVar.e("audio/opus");
                zztVar.G = i;
                zztVar.I = 48000;
                zztVar.q = arrayListA;
                cu3Var.b = new zzv(zztVar);
                return true;
            }
        } else {
            if (!k(zzeyVar, q)) {
                ((zzv) cu3Var.b).getClass();
                return false;
            }
            ((zzv) cu3Var.b).getClass();
            if (!this.o) {
                this.o = true;
                zzeyVar.G(8);
                zzap zzapVarA = zzaic.a(zzgzb.v(zzhl.b(zzeyVar, false, false).a));
                if (zzapVarA != null) {
                    zzv zzvVar = (zzv) cu3Var.b;
                    zzvVar.getClass();
                    zzt zztVar2 = new zzt(zzvVar);
                    zztVar2.k = zzapVarA.a(((zzv) cu3Var.b).l);
                    cu3Var.b = new zzv(zztVar2);
                    return true;
                }
            }
        }
        return true;
    }
}
