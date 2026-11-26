package com.google.android.gms.internal.ads;

import com.unity3d.services.core.device.MimeTypes;
import defpackage.ba4;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqw implements zzaqp {
    public final zzars a;
    public long e;
    public String g;
    public zzaia h;
    public ba4 i;
    public boolean j;
    public boolean l;
    public final boolean[] f = new boolean[3];
    public final zzarg b = new zzarg(7);
    public final zzarg c = new zzarg(8);
    public final zzarg d = new zzarg(6);
    public long k = -9223372036854775807L;
    public final zzey m = new zzey();

    public zzaqw(zzars zzarsVar) {
        this.a = zzarsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void F1() {
        this.h.getClass();
        String str = zzfq.a;
        this.a.c.c(0);
        e(this.e, 0, 0, this.k);
        d(9, this.e, this.k);
        e(this.e, 0, 0, this.k);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void a(int i, long j) {
        this.k = j;
        int i2 = i & 2;
        this.l = (i2 != 0) | this.l;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0040  */
    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void b(zzey zzeyVar) {
        zzarg zzargVar;
        zzarg zzargVar2;
        zzarg zzargVar3;
        int i;
        this.h.getClass();
        String str = zzfq.a;
        int i2 = zzeyVar.b;
        int i3 = zzeyVar.c;
        byte[] bArr = zzeyVar.a;
        this.e += (long) zzeyVar.B();
        this.h.a(zzeyVar.B(), zzeyVar);
        while (true) {
            int iG = zzgv.g(bArr, i2, i3, this.f);
            zzargVar = this.d;
            zzargVar2 = this.c;
            zzargVar3 = this.b;
            if (iG == i3) {
                break;
            }
            int i4 = bArr[iG + 3] & 31;
            int i5 = 3;
            if (iG > 0) {
                i = iG - 1;
                if (bArr[i] == 0) {
                    i5 = 4;
                } else {
                    i = iG;
                }
            } else {
                i = iG;
            }
            int i6 = i5;
            int i7 = i - i2;
            if (i7 > 0) {
                if (!this.j) {
                    zzargVar3.c(i2, i, bArr);
                    zzargVar2.c(i2, i, bArr);
                }
                zzargVar.c(i2, i, bArr);
            }
            int i8 = i3 - i;
            long j = this.e - ((long) i8);
            e(j, i8, i7 < 0 ? -i7 : 0, this.k);
            d(i4, j, this.k);
            i2 = i + i6;
        }
        if (!this.j) {
            zzargVar3.c(i2, i3, bArr);
            zzargVar2.c(i2, i3, bArr);
        }
        zzargVar.c(i2, i3, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void c(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.a();
        zzasdVar.b();
        this.g = zzasdVar.e;
        zzasdVar.b();
        zzaia zzaiaVarA = zzagrVar.a(zzasdVar.d, 2);
        this.h = zzaiaVarA;
        this.i = new ba4(zzaiaVarA);
        this.a.a(zzagrVar, zzasdVar);
    }

    public final void d(int i, long j, long j2) {
        if (!this.j) {
            this.b.b(i);
            this.c.b(i);
        }
        this.d.b(i);
        ba4 ba4Var = this.i;
        boolean z = this.l;
        ba4Var.d = i;
        ba4Var.f = j2;
        ba4Var.e = j;
        ba4Var.k = z;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void e(long j, int i, int i2, long j2) {
        zzhg zzhgVar = this.a.c;
        boolean z = true;
        if (!this.j) {
            zzarg zzargVar = this.b;
            zzargVar.d(i2);
            zzarg zzargVar2 = this.c;
            zzargVar2.d(i2);
            boolean z2 = this.j;
            boolean z3 = zzargVar.c;
            if (z2) {
                if (z3) {
                    zzgu zzguVarD = zzgv.d(4, zzargVar.e, zzargVar.d);
                    zzhgVar.a(zzguVarD.m);
                    this.i.b.append(zzguVarD.d, zzguVarD);
                    zzargVar.a();
                } else if (zzargVar2.c) {
                    zzhd zzhdVar = new zzhd(4, zzargVar2.e, zzargVar2.d);
                    int iG = zzhdVar.g();
                    zzhdVar.g();
                    zzhdVar.a();
                    zzhdVar.d();
                    this.i.c.append(iG, new zzgt(iG));
                    zzargVar2.a();
                }
            } else if (z3 && zzargVar2.c) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(Arrays.copyOf(zzargVar.d, zzargVar.e));
                arrayList.add(Arrays.copyOf(zzargVar2.d, zzargVar2.e));
                zzgu zzguVarD2 = zzgv.d(4, zzargVar.e, zzargVar.d);
                zzhd zzhdVar2 = new zzhd(4, zzargVar2.e, zzargVar2.d);
                int iG2 = zzhdVar2.g();
                zzhdVar2.g();
                zzhdVar2.a();
                zzhdVar2.d();
                zzgt zzgtVar = new zzgt(iG2);
                int i3 = zzguVarD2.a;
                int i4 = zzguVarD2.b;
                int i5 = zzguVarD2.c;
                byte[] bArr = zzdr.a;
                String str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
                zzaia zzaiaVar = this.h;
                zzt zztVar = new zzt();
                zztVar.a = this.g;
                zztVar.d("video/mp2t");
                zztVar.e(MimeTypes.VIDEO_H264);
                zztVar.j = str;
                zztVar.u = zzguVarD2.e;
                zztVar.v = zzguVarD2.f;
                zzh zzhVar = new zzh();
                zzhVar.a = zzguVarD2.j;
                zzhVar.b = zzguVarD2.k;
                zzhVar.c = zzguVarD2.l;
                zzhVar.e = zzguVarD2.h + 8;
                zzhVar.f = zzguVarD2.i + 8;
                zztVar.E = zzhVar.a();
                zztVar.B = zzguVarD2.g;
                zztVar.q = arrayList;
                int i6 = zzguVarD2.m;
                zztVar.p = i6;
                zzaiaVar.b(new zzv(zztVar));
                this.j = true;
                zzhgVar.a(i6);
                this.i.b.append(zzguVarD2.d, zzguVarD2);
                this.i.c.append(iG2, zzgtVar);
                zzargVar.a();
                zzargVar2.a();
            }
        }
        zzarg zzargVar3 = this.d;
        if (zzargVar3.d(i2)) {
            int iA = zzgv.a(zzargVar3.e, zzargVar3.d);
            byte[] bArr2 = zzargVar3.d;
            zzey zzeyVar = this.m;
            zzeyVar.z(iA, bArr2);
            zzeyVar.E(4);
            zzhgVar.b(j2, zzeyVar);
        }
        ba4 ba4Var = this.i;
        boolean z4 = this.j;
        if (ba4Var.d == 9) {
            if (z4 && ba4Var.g) {
                long j3 = ba4Var.e;
                int i7 = i + ((int) (j - j3));
                long j4 = ba4Var.i;
                if (j4 != -9223372036854775807L) {
                    long j5 = ba4Var.h;
                    if (j3 != j5) {
                        ba4Var.a.e(j4, ba4Var.j ? 1 : 0, (int) (j3 - j5), i7, null);
                    }
                }
            }
            ba4Var.h = ba4Var.e;
            ba4Var.i = ba4Var.f;
            ba4Var.j = false;
            ba4Var.g = true;
        }
        boolean z5 = ba4Var.k;
        boolean z6 = ba4Var.j;
        int i8 = ba4Var.d;
        if (i8 != 5 && (!z5 || i8 != 1)) {
            z = false;
        }
        boolean z7 = z6 | z;
        ba4Var.j = z7;
        ba4Var.d = 24;
        if (z7) {
            this.l = false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.e = 0L;
        this.l = false;
        this.k = -9223372036854775807L;
        zzgv.h(this.f);
        this.b.a();
        this.c.a();
        this.d.a();
        this.a.c.c(0);
        ba4 ba4Var = this.i;
        if (ba4Var != null) {
            ba4Var.g = false;
        }
    }
}
