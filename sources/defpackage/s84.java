package defpackage;

import com.google.android.gms.internal.ads.zzagn;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzanf;
import com.google.android.gms.internal.ads.zzanh;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzv;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class s84 {
    public final zzaia a;
    public zzanh d;
    public p84 e;
    public int f;
    public int g;
    public int h;
    public int i;
    public zzv l;
    public zzv m;
    public boolean n;
    public final l73 b = new l73(2);
    public final zzey c = new zzey();
    public final zzey j = new zzey(1);
    public final zzey k = new zzey();

    public s84(zzaia zzaiaVar, zzanh zzanhVar, p84 p84Var, zzv zzvVar) {
        this.a = zzaiaVar;
        this.d = zzanhVar;
        this.e = p84Var;
        this.m = zzvVar;
        if (zzagn.a(zzvVar.o)) {
            this.l = zzvVar;
        }
        this.d = zzanhVar;
        this.e = p84Var;
        if (this.l == null) {
            zzaiaVar.b(this.m);
        }
        a();
    }

    public final void a() {
        l73 l73Var = this.b;
        l73Var.c = 0;
        l73Var.m = 0L;
        l73Var.n = false;
        l73Var.j = false;
        l73Var.l = false;
        l73Var.p = null;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = 0;
        this.n = false;
    }

    public final int b() {
        int i;
        if (this.n) {
            i = this.b.i[this.f] ? 1 : 0;
        } else {
            i = this.d.g[this.f];
        }
        return e() != null ? 1073741824 | i : i;
    }

    public final boolean c() {
        this.f++;
        if (!this.n) {
            return false;
        }
        int i = this.g + 1;
        this.g = i;
        int[] iArr = this.b.f;
        int i2 = this.h;
        if (i != iArr[i2]) {
            return true;
        }
        this.h = i2 + 1;
        this.g = 0;
        return false;
    }

    public final int d(int i, int i2) {
        zzey zzeyVar;
        zzanf zzanfVarE = e();
        if (zzanfVarE == null) {
            return 0;
        }
        int length = zzanfVarE.d;
        l73 l73Var = this.b;
        if (length != 0) {
            zzeyVar = (zzey) l73Var.q;
        } else {
            byte[] bArr = zzanfVarE.e;
            String str = zzfq.a;
            length = bArr.length;
            zzey zzeyVar2 = this.k;
            zzeyVar2.z(length, bArr);
            zzeyVar = zzeyVar2;
        }
        boolean z = l73Var.j && l73Var.k[this.f];
        boolean z2 = z || i2 != 0;
        int i3 = true != z2 ? 0 : 128;
        zzey zzeyVar3 = this.j;
        zzeyVar3.a[0] = (byte) (i3 | length);
        zzeyVar3.E(0);
        zzaia zzaiaVar = this.a;
        zzaiaVar.f(zzeyVar3, 1, 1);
        zzaiaVar.f(zzeyVar, length, 1);
        if (!z2) {
            return length + 1;
        }
        zzey zzeyVar4 = this.c;
        if (!z) {
            zzeyVar4.y(8);
            byte[] bArr2 = zzeyVar4.a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) i2;
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            zzaiaVar.f(zzeyVar4, 8, 1);
            return length + 9;
        }
        int i4 = length + 1;
        zzey zzeyVar5 = (zzey) l73Var.q;
        int iL = zzeyVar5.L();
        zzeyVar5.G(-2);
        int i5 = (iL * 6) + 2;
        if (i2 != 0) {
            zzeyVar4.y(i5);
            byte[] bArr3 = zzeyVar4.a;
            zzeyVar5.H(0, i5, bArr3);
            int i6 = (((bArr3[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr3[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + i2;
            bArr3[2] = (byte) ((i6 >> 8) & 255);
            bArr3[3] = (byte) (i6 & 255);
        } else {
            zzeyVar4 = zzeyVar5;
        }
        zzaiaVar.f(zzeyVar4, i5, 1);
        return i4 + i5;
    }

    public final zzanf e() {
        if (this.n) {
            l73 l73Var = this.b;
            p84 p84Var = (p84) l73Var.o;
            String str = zzfq.a;
            int i = p84Var.a;
            zzanf zzanfVar = (zzanf) l73Var.p;
            if (zzanfVar == null) {
                zzanf[] zzanfVarArr = this.d.a.n;
                zzanfVar = zzanfVarArr == null ? null : zzanfVarArr[i];
            }
            if (zzanfVar != null && zzanfVar.a) {
                return zzanfVar;
            }
        }
        return null;
    }
}
