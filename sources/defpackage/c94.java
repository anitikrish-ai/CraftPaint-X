package defpackage;

import com.google.android.gms.internal.ads.zzagw;
import com.google.android.gms.internal.ads.zzagy;
import com.google.android.gms.internal.ads.zzaha;
import com.google.android.gms.internal.ads.zzahb;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class c94 extends ey2 {
    public zzahb o;
    public gw0 p;

    @Override // defpackage.ey2
    public final void g(boolean z) {
        super.g(z);
        if (z) {
            this.o = null;
            this.p = null;
        }
    }

    @Override // defpackage.ey2
    public final long h(zzey zzeyVar) {
        byte[] bArr = zzeyVar.a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4;
        if (i == 6) {
            zzeyVar.G(4);
            zzeyVar.o();
        } else if (i == 7) {
            i = 7;
            zzeyVar.G(4);
            zzeyVar.o();
        }
        int iB = zzagw.b(i, zzeyVar);
        zzeyVar.E(0);
        return iB;
    }

    @Override // defpackage.ey2
    public final boolean i(zzey zzeyVar, long j, cu3 cu3Var) {
        byte[] bArr = zzeyVar.a;
        zzahb zzahbVar = this.o;
        if (zzahbVar == null) {
            zzahb zzahbVar2 = new zzahb(bArr, 17);
            this.o = zzahbVar2;
            zzt zztVar = new zzt(zzahbVar2.b(Arrays.copyOfRange(bArr, 9, zzeyVar.c), null));
            zztVar.d("audio/ogg");
            cu3Var.b = new zzv(zztVar);
            return true;
        }
        byte b = bArr[0];
        if ((b & 127) == 3) {
            zzaha zzahaVarA = zzagy.a(zzeyVar);
            zzahb zzahbVar3 = new zzahb(zzahbVar.a, zzahbVar.b, zzahbVar.c, zzahbVar.d, zzahbVar.e, zzahbVar.g, zzahbVar.h, zzahbVar.j, zzahaVarA, zzahbVar.l);
            this.o = zzahbVar3;
            this.p = new gw0(zzahbVar3, zzahaVarA);
            return true;
        }
        if (b != -1) {
            return true;
        }
        gw0 gw0Var = this.p;
        if (gw0Var != null) {
            gw0Var.b = j;
            cu3Var.c = gw0Var;
        }
        ((zzv) cu3Var.b).getClass();
        return false;
    }
}
