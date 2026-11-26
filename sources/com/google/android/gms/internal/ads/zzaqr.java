package com.google.android.gms.internal.ads;

import android.util.Pair;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.ga4;
import defpackage.v41;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqr implements zzaqp {
    public static final double[] r = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    public String a;
    public zzaia b;
    public final ga4 c;
    public final String d;
    public final zzey e;
    public final zzarg f;
    public final boolean[] g = new boolean[4];
    public final v41 h;
    public long i;
    public boolean j;
    public boolean k;
    public long l;
    public long m;
    public long n;
    public long o;
    public boolean p;
    public boolean q;

    public zzaqr(ga4 ga4Var, String str) {
        zzey zzeyVar;
        this.c = ga4Var;
        this.d = str;
        v41 v41Var = new v41(2);
        v41Var.e = new byte[128];
        this.h = v41Var;
        if (ga4Var != null) {
            this.f = new zzarg(178);
            zzeyVar = new zzey();
        } else {
            zzeyVar = null;
            this.f = null;
        }
        this.e = zzeyVar;
        this.m = -9223372036854775807L;
        this.o = -9223372036854775807L;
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
    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void F1() {
        zzaia zzaiaVar = this.b;
        zzaiaVar.getClass();
        long j = this.o;
        if (j != -9223372036854775807L) {
            boolean z = this.p;
            zzaiaVar.e(j, z ? 1 : 0, (int) (this.i - this.n), 0, null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void a(int i, long j) {
        this.m = j;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0106  */
    /* JADX WARN: Code duplicated, block: B:43:0x0114  */
    /* JADX WARN: Code duplicated, block: B:78:0x01c1  */
    /* JADX WARN: Multi-variable type inference failed */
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
    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void b(zzey zzeyVar) {
        zzarg zzargVar;
        v41 v41Var;
        int i;
        boolean z;
        boolean z2;
        int i2;
        int i3;
        int i4;
        float f;
        int i5;
        long j;
        double d;
        int i6;
        int i7;
        this.b.getClass();
        int i8 = zzeyVar.b;
        int i9 = zzeyVar.c;
        byte[] bArr = zzeyVar.a;
        this.i += (long) zzeyVar.B();
        this.b.a(zzeyVar.B(), zzeyVar);
        while (true) {
            int iG = zzgv.g(bArr, i8, i9, this.g);
            zzargVar = this.f;
            v41Var = this.h;
            if (iG == i9) {
                break;
            }
            int i10 = iG + 3;
            boolean z3 = zzeyVar.a[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i11 = iG - i8;
            if (this.k) {
                i = i9;
            } else {
                if (i11 > 0) {
                    v41Var.b(i8, iG, bArr);
                }
                int i12 = i11 < 0 ? -i11 : 0;
                if (v41Var.b) {
                    int i13 = v41Var.c - i12;
                    v41Var.c = i13;
                    if (v41Var.d == 0 && z3 == 181) {
                        v41Var.d = i13;
                        i = i9;
                    } else {
                        v41Var.b = false;
                        String str = this.a;
                        str.getClass();
                        byte[] bArrCopyOf = Arrays.copyOf(v41Var.e, v41Var.c);
                        int i14 = bArrCopyOf[4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        byte b = bArrCopyOf[5];
                        int i15 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        i = i9;
                        int i16 = bArrCopyOf[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        int i17 = (i15 >> 4) | (i14 << 4);
                        int i18 = (bArrCopyOf[7] & 240) >> 4;
                        int i19 = ((b & 15) << 8) | i16;
                        if (i18 == 2) {
                            i3 = i19 * 4;
                            i4 = i17 * 3;
                        } else if (i18 != 3) {
                            if (i18 != 4) {
                                f = 1.0f;
                            } else {
                                i3 = i19 * 121;
                                i4 = i17 * 100;
                            }
                            zzt zztVar = new zzt();
                            zztVar.a = str;
                            zztVar.d(this.d);
                            zztVar.e("video/mpeg2");
                            zztVar.u = i17;
                            zztVar.v = i19;
                            zztVar.B = f;
                            zztVar.q = Collections.singletonList(bArrCopyOf);
                            zzv zzvVar = new zzv(zztVar);
                            i5 = (bArrCopyOf[7] & 15) - 1;
                            j = 0;
                            if (i5 >= 0 && i5 < 8) {
                                d = r[i5];
                                byte b2 = bArrCopyOf[v41Var.d + 9];
                                i6 = (b2 & 96) >> 5;
                                i7 = b2 & 31;
                                if (i6 != i7) {
                                    d = ((((double) i6) + 1.0d) / ((double) (i7 + 1))) * d;
                                }
                                j = (long) (1000000.0d / d);
                            }
                            Pair pairCreate = Pair.create(zzvVar, Long.valueOf(j));
                            this.b.b((zzv) pairCreate.first);
                            this.l = ((Long) pairCreate.second).longValue();
                            this.k = true;
                        } else {
                            i3 = i19 * 16;
                            i4 = i17 * 9;
                        }
                        f = i3 / i4;
                        zzt zztVar2 = new zzt();
                        zztVar2.a = str;
                        zztVar2.d(this.d);
                        zztVar2.e("video/mpeg2");
                        zztVar2.u = i17;
                        zztVar2.v = i19;
                        zztVar2.B = f;
                        zztVar2.q = Collections.singletonList(bArrCopyOf);
                        zzv zzvVar2 = new zzv(zztVar2);
                        i5 = (bArrCopyOf[7] & 15) - 1;
                        j = 0;
                        if (i5 >= 0) {
                            d = r[i5];
                            byte b3 = bArrCopyOf[v41Var.d + 9];
                            i6 = (b3 & 96) >> 5;
                            i7 = b3 & 31;
                            if (i6 != i7) {
                                d = ((((double) i6) + 1.0d) / ((double) (i7 + 1))) * d;
                            }
                            j = (long) (1000000.0d / d);
                        }
                        Pair pairCreate2 = Pair.create(zzvVar2, Long.valueOf(j));
                        this.b.b((zzv) pairCreate2.first);
                        this.l = ((Long) pairCreate2.second).longValue();
                        this.k = true;
                    }
                } else {
                    i = i9;
                    if (z3 == 179) {
                        v41Var.b = true;
                    }
                }
                v41Var.b(0, 3, v41.h);
            }
            if (zzargVar != null) {
                if (i11 > 0) {
                    zzargVar.c(i8, iG, bArr);
                    i2 = 0;
                } else {
                    i2 = -i11;
                }
                if (zzargVar.d(i2)) {
                    int iA = zzgv.a(zzargVar.e, zzargVar.d);
                    String str2 = zzfq.a;
                    byte[] bArr2 = zzargVar.d;
                    zzey zzeyVar2 = this.e;
                    zzeyVar2.z(iA, bArr2);
                    this.c.k(this.o, zzeyVar2);
                }
                if (z3 == 178) {
                    if (zzeyVar.a[iG + 2] == 1) {
                        zzargVar.b(178);
                    }
                    z3 = 178;
                }
            }
            if (z3 == 0 || z3 == 179) {
                int i20 = i - iG;
                if (this.q && this.k) {
                    long j2 = this.o;
                    if (j2 != -9223372036854775807L) {
                        this.b.e(j2, this.p ? 1 : 0, ((int) (this.i - this.n)) - i20, i20, null);
                    }
                }
                if (!this.j || this.q) {
                    this.n = this.i - ((long) i20);
                    long j3 = this.m;
                    if (j3 == -9223372036854775807) {
                        long j4 = this.o;
                        j3 = j4 != -9223372036854775807 ? j4 + this.l : -9223372036854775807L;
                    }
                    this.o = j3;
                    z = false;
                    this.p = false;
                    this.m = -9223372036854775807L;
                    z2 = true;
                    this.j = true;
                } else {
                    z2 = true;
                    z = false;
                }
                this.q = z3 == 0 ? z2 : z;
            } else if (z3 == 184) {
                this.p = true;
            }
            i8 = i10;
            i9 = i;
        }
        if (!this.k) {
            v41Var.b(i8, i9, bArr);
        }
        if (zzargVar != null) {
            zzargVar.c(i8, i9, bArr);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void c(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.a();
        zzasdVar.b();
        this.a = zzasdVar.e;
        zzasdVar.b();
        this.b = zzagrVar.a(zzasdVar.d, 2);
        ga4 ga4Var = this.c;
        if (ga4Var != null) {
            ga4Var.h(zzagrVar, zzasdVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        zzgv.h(this.g);
        v41 v41Var = this.h;
        v41Var.b = false;
        v41Var.c = 0;
        v41Var.d = 0;
        zzarg zzargVar = this.f;
        if (zzargVar != null) {
            zzargVar.a();
        }
        this.i = 0L;
        this.j = false;
        this.m = -9223372036854775807L;
        this.o = -9223372036854775807L;
    }
}
