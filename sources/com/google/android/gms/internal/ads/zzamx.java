package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.a94;
import defpackage.b84;
import defpackage.gs4;
import defpackage.ku4;
import defpackage.lb5;
import defpackage.my;
import defpackage.qr3;
import defpackage.qw4;
import defpackage.s74;
import defpackage.t84;
import defpackage.u84;
import defpackage.z84;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzamx implements zzago {
    public static final /* synthetic */ int G = 0;
    public int A;
    public long B;
    public zzagr C;
    public u84[] D;
    public long[][] E;
    public int F;
    public final zzaof a;
    public final int b;
    public final zzey c;
    public final zzey d;
    public final zzey e;
    public final zzey f;
    public final ArrayDeque g;
    public final a94 h;
    public final ArrayList i;
    public final ArrayList j;
    public final ArrayList k;
    public s l;
    public int m;
    public int n;
    public long o;
    public int p;
    public zzey q;
    public int r;
    public int s;
    public int t;
    public int u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public int z;

    static {
        int i = lb5.p;
    }

    public zzamx(zzaof zzaofVar, int i) {
        this.a = zzaofVar;
        this.b = i;
        qw4 qw4Var = zzgzb.b;
        this.l = s.e;
        this.m = 0;
        this.h = new a94();
        this.i = new ArrayList();
        this.f = new zzey(16);
        this.g = new ArrayDeque();
        this.c = new zzey(zzgv.a);
        this.d = new zzey(6);
        this.e = new zzey();
        this.r = -1;
        this.C = zzagr.n9;
        this.D = new u84[0];
        this.j = new ArrayList();
        this.k = new ArrayList();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        this.g.clear();
        this.p = 0;
        this.r = -1;
        this.s = 0;
        this.t = 0;
        this.u = 0;
        this.v = false;
        this.z = 0;
        this.A = 0;
        this.j.clear();
        this.k.clear();
        if (j == 0) {
            if (this.m != 3) {
                this.m = 0;
                this.p = 0;
                return;
            } else {
                a94 a94Var = this.h;
                a94Var.a.clear();
                a94Var.b = 0;
                this.i.clear();
                return;
            }
        }
        for (u84 u84Var : this.D) {
            zzanh zzanhVar = u84Var.b;
            int iA = zzanhVar.a(j2);
            if (iA == -1) {
                iA = zzanhVar.b(j2);
            }
            u84Var.g = iA;
            zzaib zzaibVar = u84Var.d;
            if (zzaibVar != null) {
                zzaibVar.b = false;
                zzaibVar.c = 0;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:157:0x0318  */
    /* JADX WARN: Code duplicated, block: B:158:0x0328  */
    /* JADX WARN: Code duplicated, block: B:160:0x032d  */
    /* JADX WARN: Code duplicated, block: B:167:0x0344  */
    /* JADX WARN: Code duplicated, block: B:169:0x0349  */
    /* JADX WARN: Code duplicated, block: B:172:0x0368  */
    /* JADX WARN: Code duplicated, block: B:174:0x036e  */
    /* JADX WARN: Code duplicated, block: B:178:0x037b  */
    /* JADX WARN: Code duplicated, block: B:180:0x0383  */
    /* JADX WARN: Code duplicated, block: B:183:0x0395 A[LOOP:8: B:179:0x0381->B:183:0x0395, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x0398 A[EDGE_INSN: B:184:0x0398->B:185:0x039c BREAK  A[LOOP:8: B:179:0x0381->B:183:0x0395], PHI: r29
      0x0398: PHI (r29v1 java.util.ArrayList) = (r29v0 java.util.ArrayList), (r29v2 java.util.ArrayList) binds: [B:177:0x0379, B:275:0x0398] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:186:0x039e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:187:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:192:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:194:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:196:0x03be  */
    /* JADX WARN: Code duplicated, block: B:21:0x006d  */
    /* JADX WARN: Code duplicated, block: B:275:0x0398 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x0393 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00ad  */
    public final void b(long j) {
        long j2;
        ArrayList arrayList;
        zzap zzapVarD;
        zzap zzapVarB;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i;
        int i2;
        ArrayList arrayList4;
        int i3;
        long j3;
        int i4;
        zzap zzapVar;
        ArrayList arrayList5;
        zzap zzapVar2;
        zzap zzapVar3;
        String str;
        zzv zzvVar;
        boolean z;
        int i5;
        ArrayList arrayList6;
        boolean z2;
        u84 u84Var;
        int size;
        ArrayList arrayList7;
        int size2;
        int i6;
        Object obj;
        int i7;
        int i8;
        int i9;
        int i10;
        zzao zzaoVar;
        zzao zzaoVar2;
        int i11;
        while (true) {
            ArrayDeque arrayDeque = this.g;
            if (arrayDeque.isEmpty() || ((zzgd) arrayDeque.peek()).b != j) {
                break;
            }
            zzgd zzgdVar = (zzgd) arrayDeque.pop();
            if (zzgdVar.a == 1836019574) {
                zzgd zzgdVarC = zzgdVar.c(1835365473);
                ArrayList arrayList8 = new ArrayList();
                int i12 = 3;
                if (zzgdVarC != null) {
                    zzapVarD = zzamd.d(zzgdVarC);
                    if (this.y) {
                        zzapVarD.getClass();
                        zzao[] zzaoVarArr = zzapVarD.a;
                        int length = zzaoVarArr.length;
                        int i13 = 0;
                        while (true) {
                            if (i13 >= length) {
                                j2 = 0;
                                zzaoVar = null;
                                break;
                            }
                            zzao zzaoVar3 = zzaoVarArr[i13];
                            j2 = 0;
                            if (zzgb.class.isAssignableFrom(zzaoVar3.getClass())) {
                                zzaoVar = (zzao) zzgb.class.cast(zzaoVar3);
                                if (!((zzgb) zzaoVar).a.equals("auxiliary.tracks.interleaved")) {
                                    zzaoVar = null;
                                }
                            } else {
                                zzaoVar = null;
                            }
                            if (zzaoVar != null) {
                                break;
                            } else {
                                i13++;
                            }
                        }
                        zzgb zzgbVar = (zzgb) zzaoVar;
                        if (zzgbVar != null && zzgbVar.b[0] == 0) {
                            this.B = j2 + 16;
                        }
                        int length2 = zzaoVarArr.length;
                        int i14 = 0;
                        while (true) {
                            if (i14 >= length2) {
                                zzaoVar2 = null;
                                break;
                            }
                            zzao zzaoVar4 = zzaoVarArr[i14];
                            if (zzgb.class.isAssignableFrom(zzaoVar4.getClass())) {
                                zzaoVar2 = (zzao) zzgb.class.cast(zzaoVar4);
                                if (!((zzgb) zzaoVar2).a.equals("auxiliary.tracks.map")) {
                                    zzaoVar2 = null;
                                }
                            } else {
                                zzaoVar2 = null;
                            }
                            if (zzaoVar2 != null) {
                                break;
                            } else {
                                i14++;
                            }
                        }
                        zzgb zzgbVar2 = (zzgb) zzaoVar2;
                        zzgbVar2.getClass();
                        ArrayList arrayListB = zzgbVar2.b();
                        ArrayList arrayList9 = new ArrayList(arrayListB.size());
                        for (int i15 = 0; i15 < arrayListB.size(); i15++) {
                            int iIntValue = ((Integer) arrayListB.get(i15)).intValue();
                            if (iIntValue == 0) {
                                i11 = 1;
                            } else if (iIntValue == 1) {
                                i11 = 2;
                            } else if (iIntValue != 2) {
                                i11 = iIntValue != 3 ? 0 : 4;
                            } else {
                                i11 = 3;
                            }
                            arrayList9.add(Integer.valueOf(i11));
                        }
                        arrayList = arrayList9;
                    } else {
                        j2 = 0;
                        arrayList = arrayList8;
                    }
                } else {
                    j2 = 0;
                    arrayList = arrayList8;
                    zzapVarD = null;
                }
                ArrayList arrayList10 = new ArrayList();
                int i16 = this.F;
                zzahh zzahhVar = new zzahh();
                zzge zzgeVarB = zzgdVar.b(1969517665);
                if (zzgeVarB != null) {
                    zzapVarB = zzamd.b(zzgeVarB);
                    zzahhVar.a(zzapVarB);
                } else {
                    zzapVarB = null;
                }
                zzge zzgeVarB2 = zzgdVar.b(1836476516);
                zzgeVarB2.getClass();
                boolean z3 = 1 == i16;
                zzap zzapVar4 = zzapVarB;
                zzap zzapVar5 = new zzap(zzamd.c(zzgeVarB2.b));
                ArrayList arrayListA = zzamd.a(zzgdVar, zzahhVar, -9223372036854775807L, null, false, z3, new b84(i12));
                if (this.y) {
                    boolean z4 = arrayList.size() == arrayListA.size();
                    Locale locale = Locale.US;
                    zzgvz.g(my.k("The number of auxiliary track types from metadata (", arrayList.size(), ") is not same as the number of auxiliary tracks (", arrayListA.size(), ")"), z4);
                }
                ArrayList arrayList11 = new ArrayList();
                int size3 = arrayListA.size();
                int i17 = 0;
                while (i17 < size3) {
                    Object obj2 = arrayListA.get(i17);
                    i17++;
                    int i18 = ((zzanh) obj2).a.l;
                    if (i18 != -1) {
                        Integer numValueOf = Integer.valueOf(i18);
                        if (!arrayList11.contains(numValueOf)) {
                            arrayList11.add(numValueOf);
                        }
                    }
                }
                ArrayList arrayList12 = this.j;
                arrayList12.clear();
                int size4 = arrayListA.size();
                int i19 = 0;
                while (i19 < size4) {
                    Object obj3 = arrayListA.get(i19);
                    i19++;
                    zzanh zzanhVar = (zzanh) obj3;
                    if (arrayList11.contains(Integer.valueOf(zzanhVar.a.a))) {
                        arrayList12.add(zzanhVar);
                    }
                }
                String strM = ku4.M(arrayListA);
                int i20 = -1;
                int i21 = 0;
                int i22 = 0;
                long j4 = -9223372036854775807L;
                while (i21 < arrayListA.size()) {
                    zzanh zzanhVar2 = (zzanh) arrayListA.get(i21);
                    int i23 = zzanhVar2.b;
                    ArrayDeque arrayDeque2 = arrayDeque;
                    long[] jArr = zzanhVar2.f;
                    int[] iArr = zzanhVar2.h;
                    if (i23 == 0) {
                        arrayList2 = arrayListA;
                        arrayList3 = arrayList10;
                    } else {
                        arrayList2 = arrayListA;
                        zzane zzaneVar = zzanhVar2.a;
                        arrayList3 = arrayList10;
                        if (zzaneVar.m) {
                            ArrayList arrayList13 = arrayList12;
                            zzagr zzagrVar = this.C;
                            int i24 = i22 + 1;
                            String str2 = strM;
                            int i25 = zzaneVar.b;
                            zzaia zzaiaVarA = zzagrVar.a(i22, i25);
                            u84 u84Var2 = new u84(zzaneVar, zzanhVar2, zzaiaVarA);
                            long j5 = zzaneVar.e;
                            if (j5 == -9223372036854775807L) {
                                j5 = zzanhVar2.i;
                            }
                            zzaiaVarA.getClass();
                            long jMax = Math.max(j4, j5);
                            zzv zzvVar2 = zzaneVar.g;
                            String str3 = zzvVar2.o;
                            boolean zEquals = "audio/true-hd".equals(str3);
                            int i26 = zzanhVar2.e;
                            int i27 = zEquals ? i26 * 16 : i26 + 30;
                            zzt zztVar = new zzt(zzvVar2);
                            zztVar.o = i27;
                            if (i25 == 2) {
                                int i28 = zzvVar2.f;
                                if ((this.b & 8) != 0) {
                                    i = i20;
                                    i28 |= i == -1 ? 1 : 2;
                                } else {
                                    i = i20;
                                }
                                int i29 = i28;
                                if (this.y) {
                                    zztVar.g = ((Integer) arrayList.get(i21)).intValue();
                                    i10 = i29 | 32768;
                                } else {
                                    i10 = i29;
                                }
                                zztVar.f = i10;
                                i25 = 2;
                            } else {
                                i = i20;
                            }
                            if (zzas.b(str3)) {
                                i2 = i21;
                                if (jArr.length > 0) {
                                    boolean z5 = zzanhVar2.j;
                                    int iMin = Math.min(!z5 ? iArr.length : i23, 20);
                                    zzgvz.f(j5 != -9223372036854775807L);
                                    i3 = i;
                                    long jMin = Math.min(j5, 10000000L);
                                    arrayList4 = arrayList;
                                    int i30 = 0;
                                    int i31 = 0;
                                    int i32 = -1;
                                    while (i30 < iMin) {
                                        int i33 = z5 ? i30 : iArr[i30];
                                        long j6 = jArr[i33];
                                        if (j6 > jMin) {
                                            break;
                                        }
                                        if (j6 >= j2) {
                                            i9 = iMin;
                                            int i34 = zzanhVar2.d[i33];
                                            if (i34 > i31) {
                                                i31 = i34;
                                                i32 = i33;
                                            }
                                        } else {
                                            i9 = iMin;
                                        }
                                        i30++;
                                        iMin = i9;
                                    }
                                    if (i32 != -1) {
                                        j3 = jArr[i32];
                                    }
                                    if (j3 != -9223372036854775807L) {
                                        zzajr zzajrVar = new zzajr(j3);
                                        i4 = 1;
                                        zzapVar = new zzap(zzajrVar);
                                    } else {
                                        i4 = 1;
                                        zzapVar = null;
                                    }
                                    if (i25 == i4 && (i7 = zzahhVar.a) != -1 && (i8 = zzahhVar.b) != -1) {
                                        zztVar.K = i7;
                                        zztVar.L = i8;
                                    }
                                    zzap zzapVar6 = zzvVar2.l;
                                    arrayList5 = this.i;
                                    if (arrayList5.isEmpty()) {
                                        zzapVar2 = null;
                                    } else {
                                        zzapVar2 = new zzap(arrayList5);
                                    }
                                    zzapVar3 = zzapVar5;
                                    gs4.S(i25, zzapVarD, zztVar, zzapVar6, zzapVar2, zzapVar4, zzapVar3, zzapVar);
                                    str = str2;
                                    zztVar.d(str);
                                    zzvVar = new zzv(zztVar);
                                    if (!Objects.equals(str3, "audio/mpeg") || zzagn.a(str3)) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    i5 = zzaneVar.l;
                                    if (i5 == -1) {
                                        arrayList6 = arrayList13;
                                        z2 = false;
                                        break;
                                    }
                                    size2 = arrayList13.size();
                                    i6 = 0;
                                    while (true) {
                                        if (i6 >= size2) {
                                            arrayList6 = arrayList13;
                                            z2 = false;
                                            break;
                                        }
                                        arrayList6 = arrayList13;
                                        obj = arrayList6.get(i6);
                                        i6++;
                                        if (((zzanh) obj).a.a == i5) {
                                            z2 = true;
                                            break;
                                        }
                                        arrayList13 = arrayList6;
                                    }
                                    if (!z || z2) {
                                        u84Var = u84Var2;
                                        u84Var.h = zzvVar;
                                    } else {
                                        zzaiaVarA.b(zzvVar);
                                        u84Var = u84Var2;
                                    }
                                    if (i25 == 2) {
                                        size = i3;
                                        if (size == -1) {
                                            size = arrayList3.size();
                                        }
                                    } else {
                                        size = i3;
                                    }
                                    arrayList7 = arrayList3;
                                    arrayList7.add(u84Var);
                                    i22 = i24;
                                    j4 = jMax;
                                }
                                j3 = -9223372036854775807L;
                                if (j3 != -9223372036854775807L) {
                                    zzajr zzajrVar2 = new zzajr(j3);
                                    i4 = 1;
                                    zzapVar = new zzap(zzajrVar2);
                                } else {
                                    i4 = 1;
                                    zzapVar = null;
                                }
                                if (i25 == i4) {
                                    zztVar.K = i7;
                                    zztVar.L = i8;
                                }
                                zzap zzapVar7 = zzvVar2.l;
                                arrayList5 = this.i;
                                if (arrayList5.isEmpty()) {
                                    zzapVar2 = null;
                                } else {
                                    zzapVar2 = new zzap(arrayList5);
                                }
                                zzapVar3 = zzapVar5;
                                gs4.S(i25, zzapVarD, zztVar, zzapVar7, zzapVar2, zzapVar4, zzapVar3, zzapVar);
                                str = str2;
                                zztVar.d(str);
                                zzvVar = new zzv(zztVar);
                                if (Objects.equals(str3, "audio/mpeg")) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                i5 = zzaneVar.l;
                                if (i5 == -1) {
                                    arrayList6 = arrayList13;
                                    z2 = false;
                                    break;
                                }
                                size2 = arrayList13.size();
                                i6 = 0;
                                while (true) {
                                    if (i6 >= size2) {
                                        arrayList6 = arrayList13;
                                        z2 = false;
                                        break;
                                    }
                                    arrayList6 = arrayList13;
                                    obj = arrayList6.get(i6);
                                    i6++;
                                    if (((zzanh) obj).a.a == i5) {
                                        z2 = true;
                                        break;
                                    }
                                    arrayList13 = arrayList6;
                                }
                                if (z) {
                                    u84Var = u84Var2;
                                    u84Var.h = zzvVar;
                                } else {
                                    u84Var = u84Var2;
                                    u84Var.h = zzvVar;
                                }
                                if (i25 == 2) {
                                    size = i3;
                                    if (size == -1) {
                                        size = arrayList3.size();
                                    }
                                } else {
                                    size = i3;
                                }
                                arrayList7 = arrayList3;
                                arrayList7.add(u84Var);
                                i22 = i24;
                                j4 = jMax;
                            } else {
                                i2 = i21;
                            }
                            arrayList4 = arrayList;
                            i3 = i;
                            j3 = -9223372036854775807L;
                            if (j3 != -9223372036854775807L) {
                                zzajr zzajrVar3 = new zzajr(j3);
                                i4 = 1;
                                zzapVar = new zzap(zzajrVar3);
                            } else {
                                i4 = 1;
                                zzapVar = null;
                            }
                            if (i25 == i4) {
                                zztVar.K = i7;
                                zztVar.L = i8;
                            }
                            zzap zzapVar8 = zzvVar2.l;
                            arrayList5 = this.i;
                            if (arrayList5.isEmpty()) {
                                zzapVar2 = null;
                            } else {
                                zzapVar2 = new zzap(arrayList5);
                            }
                            zzapVar3 = zzapVar5;
                            gs4.S(i25, zzapVarD, zztVar, zzapVar8, zzapVar2, zzapVar4, zzapVar3, zzapVar);
                            str = str2;
                            zztVar.d(str);
                            zzvVar = new zzv(zztVar);
                            if (Objects.equals(str3, "audio/mpeg")) {
                                z = true;
                            } else {
                                z = true;
                            }
                            i5 = zzaneVar.l;
                            if (i5 == -1) {
                                arrayList6 = arrayList13;
                                z2 = false;
                                break;
                            }
                            size2 = arrayList13.size();
                            i6 = 0;
                            while (true) {
                                if (i6 >= size2) {
                                    arrayList6 = arrayList13;
                                    z2 = false;
                                    break;
                                }
                                arrayList6 = arrayList13;
                                obj = arrayList6.get(i6);
                                i6++;
                                if (((zzanh) obj).a.a == i5) {
                                    z2 = true;
                                    break;
                                }
                                arrayList13 = arrayList6;
                            }
                            if (z) {
                                u84Var = u84Var2;
                                u84Var.h = zzvVar;
                            } else {
                                u84Var = u84Var2;
                                u84Var.h = zzvVar;
                            }
                            if (i25 == 2) {
                                size = i3;
                                if (size == -1) {
                                    size = arrayList3.size();
                                }
                            } else {
                                size = i3;
                            }
                            arrayList7 = arrayList3;
                            arrayList7.add(u84Var);
                            i22 = i24;
                            j4 = jMax;
                        }
                        int i35 = i2 + 1;
                        strM = str;
                        zzapVar5 = zzapVar3;
                        arrayList12 = arrayList6;
                        i20 = size;
                        arrayDeque = arrayDeque2;
                        arrayList = arrayList4;
                        arrayList10 = arrayList7;
                        i21 = i35;
                        arrayListA = arrayList2;
                    }
                    str = strM;
                    arrayList4 = arrayList;
                    size = i20;
                    arrayList7 = arrayList3;
                    i2 = i21;
                    arrayList6 = arrayList12;
                    zzapVar3 = zzapVar5;
                    int i36 = i2 + 1;
                    strM = str;
                    zzapVar5 = zzapVar3;
                    arrayList12 = arrayList6;
                    i20 = size;
                    arrayDeque = arrayDeque2;
                    arrayList = arrayList4;
                    arrayList10 = arrayList7;
                    i21 = i36;
                    arrayListA = arrayList2;
                }
                ArrayDeque arrayDeque3 = arrayDeque;
                ArrayList arrayList14 = arrayList12;
                ArrayList arrayList15 = arrayList10;
                int i37 = i20;
                int i38 = -1;
                u84[] u84VarArr = (u84[]) arrayList15.toArray(new u84[0]);
                this.D = u84VarArr;
                int length3 = u84VarArr.length;
                long[][] jArr2 = new long[length3][];
                int[] iArr2 = new int[length3];
                long[] jArr3 = new long[length3];
                boolean[] zArr = new boolean[length3];
                for (int i39 = 0; i39 < u84VarArr.length; i39++) {
                    jArr2[i39] = new long[u84VarArr[i39].b.b];
                    jArr3[i39] = u84VarArr[i39].b.f[0];
                }
                int i40 = 0;
                while (i40 < u84VarArr.length) {
                    long j7 = Long.MAX_VALUE;
                    int i41 = i38;
                    for (int i42 = 0; i42 < u84VarArr.length; i42++) {
                        if (!zArr[i42]) {
                            long j8 = jArr3[i42];
                            if (j8 <= j7) {
                                i41 = i42;
                                j7 = j8;
                            }
                        }
                    }
                    int i43 = iArr2[i41];
                    long[] jArr4 = jArr2[i41];
                    jArr4[i43] = j2;
                    zzanh zzanhVar3 = u84VarArr[i41].b;
                    u84[] u84VarArr2 = u84VarArr;
                    boolean[] zArr2 = zArr;
                    j2 += (long) zzanhVar3.d[i43];
                    int i44 = i43 + 1;
                    iArr2[i41] = i44;
                    if (i44 < jArr4.length) {
                        jArr3[i41] = zzanhVar3.f[i44];
                    } else {
                        zArr2[i41] = true;
                        i40++;
                    }
                    u84VarArr = u84VarArr2;
                    zArr = zArr2;
                    i38 = -1;
                }
                this.E = jArr2;
                this.C.j();
                this.C.g(new t84(j4, this.D, i37));
                arrayDeque3.clear();
                if (!this.x) {
                    this.m = true != arrayList14.isEmpty() ? 4 : 2;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((zzgd) arrayDeque.peek()).d.add(zzgdVar);
            }
        }
        int i45 = this.m;
        if (i45 == 4 || i45 == 2) {
            return;
        }
        this.m = 0;
        this.p = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) {
        s sVarQ;
        zzahv zzahvVarA = zzanc.a(zzagpVar, false);
        if (zzahvVarA != null) {
            sVarQ = zzgzb.q(zzahvVarA);
        } else {
            qw4 qw4Var = zzgzb.b;
            sVarQ = s.e;
        }
        this.l = sVarQ;
        return zzahvVarA == null;
    }

    /* JADX WARN: Code duplicated, block: B:174:0x042d  */
    /* JADX WARN: Code duplicated, block: B:314:0x06eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:428:0x06f4 A[EDGE_INSN: B:428:0x06f4->B:318:0x06f4 BREAK  A[LOOP:0: B:3:0x0006->B:447:0x0006], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:429:0x06e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:430:0x06ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:451:0x0006 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:452:0x0006 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:471:0x028e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:473:0x029e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0216  */
    /* JADX WARN: Code duplicated, block: B:86:0x0218 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:93:0x0228  */
    /* JADX WARN: Code duplicated, block: B:96:0x023e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0251  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        long j;
        char c;
        int i;
        int iB;
        boolean z;
        int i2;
        char c2;
        int i3;
        ArrayList arrayList;
        List listC;
        int i4;
        List listC2;
        u84[] u84VarArr;
        int i5;
        boolean z2;
        zzao zzaoVar;
        boolean z3;
        int i6;
        while (true) {
            int i7 = this.m;
            ArrayDeque arrayDeque = this.g;
            zzey zzeyVar = this.e;
            boolean z4 = true;
            int i8 = 0;
            if (i7 != 0) {
                int i9 = 4;
                if (i7 == 1) {
                    long j2 = this.o - ((long) this.p);
                    long jG1 = zzagpVar.G1() + j2;
                    zzey zzeyVar2 = this.q;
                    if (zzeyVar2 == null) {
                        if (!this.w && this.n == 1835295092) {
                            this.F = 1;
                        }
                        if (j2 < 262144) {
                            zzagpVar.e((int) j2);
                        } else {
                            zzahoVar.a = zzagpVar.G1() + j2;
                            z3 = true;
                        }
                        b(jG1);
                        i2 = 1;
                        if (this.x) {
                            this.y = true;
                            zzahoVar.a = 0L;
                            this.x = false;
                        } else if (!z3) {
                            continue;
                        }
                        if (this.m != 2) {
                            break;
                        }
                    } else {
                        zzagpVar.r(this.p, (int) j2, zzeyVar2.a);
                        if (this.n == 1718909296) {
                            this.w = true;
                            zzeyVar2.E(8);
                            if (zzeyVar2.b() == 1903435808) {
                                i6 = 1;
                                break;
                            }
                            zzeyVar2.G(4);
                            while (true) {
                                if (zzeyVar2.B() <= 0) {
                                    i6 = 0;
                                    break;
                                }
                                if (zzeyVar2.b() == 1903435808) {
                                    i6 = 1;
                                    break;
                                }
                            }
                            this.F = i6;
                        } else if (!arrayDeque.isEmpty()) {
                            ((zzgd) arrayDeque.peek()).c.add(new zzge(this.n, zzeyVar2));
                        }
                    }
                    z3 = false;
                    b(jG1);
                    i2 = 1;
                    if (this.x) {
                        this.y = true;
                        zzahoVar.a = 0L;
                        this.x = false;
                    } else if (!z3) {
                        continue;
                    }
                    if (this.m != 2) {
                        break;
                        break;
                    }
                } else {
                    if (i7 == 2) {
                        long jG2 = zzagpVar.G1();
                        int i10 = this.r;
                        if (i10 == -1) {
                            boolean z5 = true;
                            boolean z6 = true;
                            long jMin = Long.MAX_VALUE;
                            int i11 = 0;
                            int i12 = -1;
                            int i13 = -1;
                            int i14 = -1;
                            long j3 = Long.MAX_VALUE;
                            long j4 = Long.MAX_VALUE;
                            long j5 = Long.MAX_VALUE;
                            long j6 = Long.MAX_VALUE;
                            while (true) {
                                u84[] u84VarArr2 = this.D;
                                z = z5;
                                if (i11 >= u84VarArr2.length) {
                                    break;
                                }
                                u84 u84Var = u84VarArr2[i11];
                                int i15 = u84Var.g;
                                long j7 = jG2;
                                zzanh zzanhVar = u84Var.b;
                                if (i15 == zzanhVar.b) {
                                    z5 = z;
                                } else {
                                    int i16 = i13;
                                    int i17 = i14;
                                    long j8 = zzanhVar.f[i15];
                                    if (u84Var.e) {
                                        jMin = Math.min(jMin, j8);
                                    } else if (u84Var.f && j8 < j4) {
                                        i12 = i11;
                                        j4 = j8;
                                    }
                                    long j9 = zzanhVar.c[i15];
                                    long[][] jArr = this.E;
                                    jArr.getClass();
                                    long j10 = jArr[i11][i15];
                                    long j11 = j9 - j7;
                                    z5 = j11 < 0 || j11 >= 262144;
                                    if (z5) {
                                        if (z5 == z6 && j11 < j6) {
                                            z6 = z5;
                                            j6 = j11;
                                            i17 = i11;
                                            j5 = j10;
                                        }
                                    } else if (z6) {
                                        z6 = z5;
                                        j6 = j11;
                                        i17 = i11;
                                        j5 = j10;
                                    } else {
                                        z6 = false;
                                        if (z5 == z6) {
                                            z6 = z5;
                                            j6 = j11;
                                            i17 = i11;
                                            j5 = j10;
                                        }
                                    }
                                    if (j10 < j3) {
                                        j3 = j10;
                                        i14 = i17;
                                        i13 = i11;
                                    } else {
                                        z5 = z;
                                        i13 = i16;
                                        i14 = i17;
                                    }
                                }
                                i11++;
                                jG2 = j7;
                            }
                            j = jG2;
                            i10 = (jMin == Long.MAX_VALUE || i12 == -1 || j4 > jMin) ? (j3 == Long.MAX_VALUE || !z || j5 < j3 + 10485760) ? i14 : i13 : i12;
                            this.r = i10;
                            if (i10 == -1) {
                                return -1;
                            }
                        } else {
                            j = jG2;
                        }
                        u84 u84Var2 = this.D[i10];
                        zzaia zzaiaVar = u84Var2.c;
                        int i18 = u84Var2.g;
                        zzanh zzanhVar2 = u84Var2.b;
                        long j12 = zzanhVar2.c[i18] + this.B;
                        int[] iArr = zzanhVar2.d;
                        int i19 = iArr[i18];
                        zzaib zzaibVar = u84Var2.d;
                        long j13 = (j12 - j) + ((long) this.s);
                        if (j13 < 0 || j13 >= 262144) {
                            zzahoVar.a = j12;
                            return 1;
                        }
                        zzane zzaneVar = u84Var2.a;
                        if (zzaneVar.h == 1) {
                            j13 += 8;
                            i19 -= 8;
                        }
                        zzagpVar.e((int) j13);
                        zzv zzvVar = zzaneVar.g;
                        String str = zzvVar.o;
                        boolean zEquals = Objects.equals(str, MimeTypes.VIDEO_H264);
                        int i20 = this.b;
                        if (!zEquals ? !Objects.equals(str, MimeTypes.VIDEO_H265) ? Objects.equals(str, "video/apv") : (i20 & 128) != 0 : (i20 & 32) != 0) {
                            c = 1;
                        } else {
                            c = 1;
                            this.v = true;
                        }
                        int i21 = zzaneVar.k;
                        if (i21 == 0) {
                            zzv zzvVar2 = u84Var2.h;
                            if ("audio/ac4".equals(str)) {
                                if (this.t == 0) {
                                    zzafr.b(i19, zzeyVar);
                                    zzaiaVar.a(7, zzeyVar);
                                    this.t += 7;
                                }
                                i19 += 7;
                            } else if (zzvVar2 != null && Objects.equals(str, "audio/mpeg")) {
                                zzeyVar.y(4);
                                zzagpVar.s(0, 4, zzeyVar.a);
                                zzagpVar.D1();
                                zzahl zzahlVar = new zzahl();
                                if (zzahlVar.a(zzeyVar.b()) && !Objects.equals(zzvVar2.o, zzahlVar.b)) {
                                    zzt zztVar = new zzt(zzvVar2);
                                    String str2 = zzahlVar.b;
                                    str2.getClass();
                                    zztVar.e(str2);
                                    zzvVar2 = new zzv(zztVar);
                                }
                                zzaiaVar.b(zzvVar2);
                                u84Var2.h = null;
                            } else if (zzvVar2 != null && zzagn.a(str)) {
                                zzaiaVar.b(zzagn.e(zzagpVar, i19, zzvVar2));
                                u84Var2.h = null;
                            } else if (zzaibVar != null) {
                                zzaibVar.a(zzagpVar);
                            }
                            while (true) {
                                int i22 = this.t;
                                if (i22 >= i19) {
                                    break;
                                }
                                int iD = zzaiaVar.d(zzagpVar, i19 - i22, false);
                                this.s += iD;
                                this.t += iD;
                                this.u -= iD;
                            }
                        } else {
                            zzey zzeyVar3 = this.d;
                            byte[] bArr = zzeyVar3.a;
                            bArr[0] = 0;
                            bArr[c] = 0;
                            bArr[2] = 0;
                            int i23 = 4 - i21;
                            i19 += i23;
                            while (this.t < i19) {
                                int i24 = this.u;
                                if (i24 == 0) {
                                    if (this.v || zzgv.b(zzvVar) + i21 > iArr[i18] - this.s) {
                                        i = i21;
                                        iB = 0;
                                    } else {
                                        iB = zzgv.b(zzvVar);
                                        i = i21 + iB;
                                    }
                                    zzagpVar.r(i23, i, bArr);
                                    this.s += i;
                                    zzeyVar3.E(0);
                                    int iB2 = zzeyVar3.b();
                                    if (iB2 < 0) {
                                        throw zzat.a(null, "Invalid NAL length");
                                    }
                                    this.u = iB2 - iB;
                                    zzey zzeyVar4 = this.c;
                                    zzeyVar4.E(0);
                                    zzaiaVar.a(4, zzeyVar4);
                                    this.t += 4;
                                    if (iB > 0) {
                                        zzaiaVar.a(iB, zzeyVar3);
                                        this.t += iB;
                                        if (zzgv.c(bArr, iB, zzvVar)) {
                                            this.v = true;
                                        }
                                    }
                                } else {
                                    int iD2 = zzaiaVar.d(zzagpVar, i24, false);
                                    this.s += iD2;
                                    this.t += iD2;
                                    this.u -= iD2;
                                }
                            }
                        }
                        int i25 = i19;
                        long j14 = zzanhVar2.f[i18];
                        int i26 = zzanhVar2.g[i18];
                        if (!this.v) {
                            i26 |= 67108864;
                        }
                        int i27 = i26;
                        if (zzaibVar != null) {
                            zzaibVar.b(zzaiaVar, j14, i27, i25, 0, null);
                            if (i18 + 1 == zzanhVar2.b) {
                                zzaibVar.c(zzaiaVar, null);
                            }
                        } else {
                            zzaiaVar.e(j14, i27, i25, 0, null);
                        }
                        u84Var2.g++;
                        this.r = -1;
                        this.s = 0;
                        this.t = 0;
                        this.u = 0;
                        this.v = false;
                        return 0;
                    }
                    if (i7 != 3) {
                        int i28 = this.z;
                        ArrayList arrayList2 = this.j;
                        zzanh zzanhVar3 = (zzanh) arrayList2.get(i28);
                        int i29 = this.A;
                        int i30 = zzanhVar3.b;
                        ArrayList arrayList3 = this.k;
                        if (i29 < i30) {
                            long j15 = zzanhVar3.c[i29];
                            if (zzagpVar.G1() != j15) {
                                zzahoVar.a = j15;
                                return 1;
                            }
                            int i31 = zzanhVar3.d[this.A];
                            zzeyVar.y(i31);
                            zzagpVar.r(0, i31, zzeyVar.a);
                            String strK = zzeyVar.k(Math.min(zzeyVar.L(), zzeyVar.B()), StandardCharsets.UTF_8);
                            long[] jArr2 = zzanhVar3.f;
                            long jT = zzfq.t(jArr2[this.A]);
                            int i32 = this.A + 1;
                            long jT2 = i32 < i30 ? zzfq.t(jArr2[i32]) : zzfq.t(zzanhVar3.i);
                            zzajm zzajmVar = new zzajm();
                            zzajmVar.a = jT;
                            zzajmVar.b = jT2;
                            zzx zzxVar = new zzx(null, strK);
                            zzajmVar.d = zzxVar;
                            arrayList3.add(new s74(zzajmVar.a, zzajmVar.b, zzajmVar.c, zzxVar));
                            this.A++;
                            return 0;
                        }
                        u84[] u84VarArr3 = this.D;
                        int length = u84VarArr3.length;
                        int i33 = 0;
                        while (i33 < length) {
                            u84 u84Var3 = u84VarArr3[i33];
                            if (u84Var3.a.l == zzanhVar3.a.a) {
                                zzv zzvVar3 = u84Var3.h;
                                zzvVar3.getClass();
                                zzap zzapVar = zzvVar3.l;
                                z2 = z4;
                                ArrayList arrayList4 = new ArrayList();
                                if (zzapVar != null) {
                                    qw4 qw4Var = zzgzb.b;
                                    zzgyy zzgyyVar = new zzgyy(i9);
                                    zzao[] zzaoVarArr = zzapVar.a;
                                    int length2 = zzaoVarArr.length;
                                    while (i8 < length2) {
                                        zzao zzaoVar2 = zzaoVarArr[i8];
                                        u84[] u84VarArr4 = u84VarArr3;
                                        int i34 = length;
                                        if (zzao.class.isAssignableFrom(zzaoVar2.getClass())) {
                                            zzaoVar = (zzao) zzao.class.cast(zzaoVar2);
                                            if (zzaoVar instanceof zzajn) {
                                                zzaoVar = null;
                                            }
                                        } else {
                                            zzaoVar = null;
                                        }
                                        if (zzaoVar != null) {
                                            zzgyyVar.c(zzaoVar);
                                        }
                                        i8++;
                                        u84VarArr3 = u84VarArr4;
                                        length = i34;
                                    }
                                    u84VarArr = u84VarArr3;
                                    i5 = length;
                                    arrayList4.addAll(zzgyyVar.f());
                                } else {
                                    u84VarArr = u84VarArr3;
                                    i5 = length;
                                }
                                arrayList4.addAll(arrayList3);
                                zzt zztVar2 = new zzt(zzvVar3);
                                zztVar2.k = new zzap(arrayList4);
                                zzv zzvVar4 = new zzv(zztVar2);
                                String str3 = zzvVar4.o;
                                if (Objects.equals(str3, "audio/mpeg") || zzagn.a(str3)) {
                                    u84Var3.h = zzvVar4;
                                } else {
                                    u84Var3.c.b(zzvVar4);
                                    u84Var3.h = null;
                                }
                            } else {
                                u84VarArr = u84VarArr3;
                                i5 = length;
                                z2 = z4;
                            }
                            i33++;
                            u84VarArr3 = u84VarArr;
                            length = i5;
                            z4 = z2;
                            i9 = 4;
                            i8 = 0;
                        }
                        this.z++;
                        this.A = 0;
                        arrayList3.clear();
                        if (this.z != arrayList2.size()) {
                            return 0;
                        }
                        this.m = 2;
                        return 0;
                    }
                    a94 a94Var = this.h;
                    ArrayList arrayList5 = a94Var.a;
                    int i35 = a94Var.b;
                    if (i35 != 0) {
                        if (i35 != 1) {
                            short s = 2192;
                            char c3 = 2819;
                            short s2 = 2816;
                            if (i35 != 2) {
                                long jG3 = zzagpVar.G1();
                                int iH1 = (int) ((zzagpVar.H1() - zzagpVar.G1()) - ((long) a94Var.c));
                                zzey zzeyVar5 = new zzey(iH1);
                                zzagpVar.r(0, iH1, zzeyVar5.a);
                                int i36 = 0;
                                while (i36 < arrayList5.size()) {
                                    z84 z84Var = (z84) arrayList5.get(i36);
                                    zzeyVar5.E((int) (z84Var.a - jG3));
                                    zzeyVar5.G(4);
                                    int iC = zzeyVar5.c();
                                    Charset charset = StandardCharsets.UTF_8;
                                    String strK2 = zzeyVar5.k(iC, charset);
                                    switch (strK2.hashCode()) {
                                        case -1711564334:
                                            if (!strK2.equals("SlowMotion_Data")) {
                                                throw zzat.a(null, "Invalid SEF name");
                                            }
                                            c2 = 2192;
                                            i3 = z84Var.b - (iC + 8);
                                            if (c2 == 2192) {
                                                arrayList = new ArrayList();
                                                listC = a94.e.c(zzeyVar5.k(i3, charset));
                                                for (i4 = 0; i4 < listC.size(); i4++) {
                                                    listC2 = a94.d.c((CharSequence) listC.get(i4));
                                                    if (listC2.size() != 3) {
                                                        throw zzat.a(null, null);
                                                    }
                                                    try {
                                                        arrayList.add(new zzakn(Long.parseLong((String) listC2.get(0)), Long.parseLong((String) listC2.get(1)), 1 << (Integer.parseInt((String) listC2.get(2)) - 1)));
                                                    } catch (NumberFormatException e) {
                                                        throw zzat.a(e, null);
                                                    }
                                                }
                                                this.i.add(new zzako(arrayList));
                                            } else if (c2 == 2816 && c2 != 2817 && c2 != c3 && c2 != 2820) {
                                                qr3.m();
                                                return 0;
                                            }
                                            i36++;
                                            c3 = 2819;
                                            break;
                                            break;
                                        case -1332107749:
                                            if (!strK2.equals("Super_SlowMotion_Edit_Data")) {
                                                throw zzat.a(null, "Invalid SEF name");
                                            }
                                            c2 = c3;
                                            i3 = z84Var.b - (iC + 8);
                                            if (c2 == 2192) {
                                                arrayList = new ArrayList();
                                                listC = a94.e.c(zzeyVar5.k(i3, charset));
                                                while (i4 < listC.size()) {
                                                    listC2 = a94.d.c((CharSequence) listC.get(i4));
                                                    if (listC2.size() != 3) {
                                                        throw zzat.a(null, null);
                                                    }
                                                    arrayList.add(new zzakn(Long.parseLong((String) listC2.get(0)), Long.parseLong((String) listC2.get(1)), 1 << (Integer.parseInt((String) listC2.get(2)) - 1)));
                                                }
                                                this.i.add(new zzako(arrayList));
                                            } else if (c2 == 2816) {
                                                continue;
                                            }
                                            i36++;
                                            c3 = 2819;
                                            break;
                                            break;
                                        case -1251387154:
                                            if (!strK2.equals("Super_SlowMotion_Data")) {
                                                throw zzat.a(null, "Invalid SEF name");
                                            }
                                            c2 = 2816;
                                            i3 = z84Var.b - (iC + 8);
                                            if (c2 == 2192) {
                                                arrayList = new ArrayList();
                                                listC = a94.e.c(zzeyVar5.k(i3, charset));
                                                while (i4 < listC.size()) {
                                                    listC2 = a94.d.c((CharSequence) listC.get(i4));
                                                    if (listC2.size() != 3) {
                                                        throw zzat.a(null, null);
                                                    }
                                                    arrayList.add(new zzakn(Long.parseLong((String) listC2.get(0)), Long.parseLong((String) listC2.get(1)), 1 << (Integer.parseInt((String) listC2.get(2)) - 1)));
                                                }
                                                this.i.add(new zzako(arrayList));
                                            } else if (c2 == 2816) {
                                                continue;
                                            }
                                            i36++;
                                            c3 = 2819;
                                            break;
                                            break;
                                        case -830665521:
                                            if (!strK2.equals("Super_SlowMotion_Deflickering_On")) {
                                                throw zzat.a(null, "Invalid SEF name");
                                            }
                                            c2 = 2820;
                                            i3 = z84Var.b - (iC + 8);
                                            if (c2 == 2192) {
                                                arrayList = new ArrayList();
                                                listC = a94.e.c(zzeyVar5.k(i3, charset));
                                                while (i4 < listC.size()) {
                                                    listC2 = a94.d.c((CharSequence) listC.get(i4));
                                                    if (listC2.size() != 3) {
                                                        throw zzat.a(null, null);
                                                    }
                                                    arrayList.add(new zzakn(Long.parseLong((String) listC2.get(0)), Long.parseLong((String) listC2.get(1)), 1 << (Integer.parseInt((String) listC2.get(2)) - 1)));
                                                }
                                                this.i.add(new zzako(arrayList));
                                            } else if (c2 == 2816) {
                                                continue;
                                            }
                                            i36++;
                                            c3 = 2819;
                                            break;
                                            break;
                                        case 1760745220:
                                            if (!strK2.equals("Super_SlowMotion_BGM")) {
                                                throw zzat.a(null, "Invalid SEF name");
                                            }
                                            c2 = 2817;
                                            i3 = z84Var.b - (iC + 8);
                                            if (c2 == 2192) {
                                                arrayList = new ArrayList();
                                                listC = a94.e.c(zzeyVar5.k(i3, charset));
                                                while (i4 < listC.size()) {
                                                    listC2 = a94.d.c((CharSequence) listC.get(i4));
                                                    if (listC2.size() != 3) {
                                                        throw zzat.a(null, null);
                                                    }
                                                    arrayList.add(new zzakn(Long.parseLong((String) listC2.get(0)), Long.parseLong((String) listC2.get(1)), 1 << (Integer.parseInt((String) listC2.get(2)) - 1)));
                                                }
                                                this.i.add(new zzako(arrayList));
                                            } else if (c2 == 2816) {
                                                continue;
                                            }
                                            i36++;
                                            c3 = 2819;
                                            break;
                                            break;
                                        default:
                                            throw zzat.a(null, "Invalid SEF name");
                                    }
                                }
                                zzahoVar.a = 0L;
                            } else {
                                long jH1 = zzagpVar.H1();
                                int i37 = a94Var.c - 20;
                                zzey zzeyVar6 = new zzey(i37);
                                zzagpVar.r(0, i37, zzeyVar6.a);
                                int i38 = 0;
                                while (i38 < i37 / 12) {
                                    zzeyVar6.G(2);
                                    zzeyVar6.v(2, b84.m);
                                    byte[] bArr2 = zzeyVar6.a;
                                    int i39 = zzeyVar6.b;
                                    int i40 = i39 + 1;
                                    zzeyVar6.b = i40;
                                    int i41 = bArr2[i39] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    zzeyVar6.b = i39 + 2;
                                    short s3 = (short) (((bArr2[i40] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i41);
                                    if (s3 != s && s3 != s2 && s3 != 2817) {
                                        if (s3 != 2819 && s3 != 2820) {
                                            zzeyVar6.G(8);
                                        }
                                        i38++;
                                        i37 = i37;
                                        s = 2192;
                                        s2 = 2816;
                                    }
                                    arrayList5.add(new z84((jH1 - ((long) a94Var.c)) - ((long) zzeyVar6.c()), zzeyVar6.c()));
                                    i38++;
                                    i37 = i37;
                                    s = 2192;
                                    s2 = 2816;
                                }
                                if (arrayList5.isEmpty()) {
                                    zzahoVar.a = 0L;
                                } else {
                                    a94Var.b = 3;
                                    zzahoVar.a = ((z84) arrayList5.get(0)).a;
                                }
                            }
                        } else {
                            zzey zzeyVar7 = new zzey(8);
                            zzagpVar.r(0, 8, zzeyVar7.a);
                            a94Var.c = zzeyVar7.c() + 8;
                            if (zzeyVar7.b() != 1397048916) {
                                zzahoVar.a = 0L;
                            } else {
                                zzahoVar.a = zzagpVar.G1() - ((long) (a94Var.c - 12));
                                a94Var.b = 2;
                            }
                        }
                        i2 = 1;
                    } else {
                        long jH2 = zzagpVar.H1();
                        zzahoVar.a = (jH2 == -1 || jH2 < 8) ? 0L : jH2 - 8;
                        i2 = 1;
                        a94Var.b = 1;
                    }
                    if (zzahoVar.a == 0) {
                        this.m = 0;
                        this.p = 0;
                        return i2;
                    }
                }
            } else {
                int i42 = this.p;
                zzey zzeyVar8 = this.f;
                if (i42 == 0) {
                    if (!zzagpVar.t(zzeyVar8.a, 0, 8, true)) {
                        return -1;
                    }
                    this.p = 8;
                    zzeyVar8.E(0);
                    this.o = zzeyVar8.P();
                    this.n = zzeyVar8.b();
                }
                long j16 = this.o;
                if (j16 == 1) {
                    zzagpVar.r(8, 8, zzeyVar8.a);
                    this.p += 8;
                    this.o = zzeyVar8.j();
                } else if (j16 == 0) {
                    long jH3 = zzagpVar.H1();
                    if (jH3 == -1) {
                        zzgd zzgdVar = (zzgd) arrayDeque.peek();
                        jH3 = zzgdVar != null ? zzgdVar.b : -1L;
                    }
                    if (jH3 != -1) {
                        this.o = (jH3 - zzagpVar.G1()) + ((long) this.p);
                    }
                }
                long j17 = this.o;
                int i43 = this.p;
                long j18 = i43;
                if (j17 < j18) {
                    if (this.n != 1718773093 || i43 != 8) {
                        throw zzat.b("Atom size less than header length (unsupported).");
                    }
                    this.o = j18;
                    i43 = 8;
                }
                int i44 = this.n;
                if (i44 == 1836019574 || i44 == 1953653099 || i44 == 1835297121 || i44 == 1835626086 || i44 == 1937007212 || i44 == 1701082227 || i44 == 1835365473 || i44 == 1635284069 || i44 == 1953654118) {
                    long jG4 = zzagpVar.G1();
                    long j19 = this.o;
                    long j20 = jG4 + j19;
                    long j21 = this.p;
                    if (j19 != j21 && this.n == 1835365473) {
                        zzeyVar.y(8);
                        zzagpVar.s(0, 8, zzeyVar.a);
                        zzamd.e(zzeyVar);
                        zzagpVar.e(zzeyVar.b);
                        zzagpVar.D1();
                    }
                    long j22 = j20 - j21;
                    arrayDeque.push(new zzgd(this.n, j22));
                    if (this.o == this.p) {
                        b(j22);
                    } else {
                        this.m = 0;
                        this.p = 0;
                    }
                } else {
                    if (i44 == 1835296868 || i44 == 1836476516 || i44 == 1751411826 || i44 == 1937011556 || i44 == 1937011827 || i44 == 1937011571 || i44 == 1668576371 || i44 == 1701606260 || i44 == 1937011555 || i44 == 1937011578 || i44 == 1937013298 || i44 == 1937007471 || i44 == 1668232756 || i44 == 1953196132 || i44 == 1718909296 || i44 == 1969517665 || i44 == 1801812339 || i44 == 1768715124 || i44 == 1667785072) {
                        zzgvz.f(i43 == 8);
                        zzgvz.f(this.o <= 2147483647L);
                        zzey zzeyVar9 = new zzey((int) this.o);
                        System.arraycopy(zzeyVar8.a, 0, zzeyVar9.a, 0, 8);
                        this.q = zzeyVar9;
                    } else {
                        this.q = null;
                    }
                    this.m = 1;
                }
            }
        }
        return i2;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        if ((this.b & 16) == 0) {
            zzagrVar = new zzaoi(zzagrVar, this.a);
        }
        this.C = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final /* synthetic */ List zzb() {
        return this.l;
    }

    public zzamx() {
        this(zzaof.o9, 16);
    }
}
