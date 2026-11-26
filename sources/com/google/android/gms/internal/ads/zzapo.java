package com.google.android.gms.internal.ads;

import android.graphics.Bitmap;
import android.graphics.Rect;
import defpackage.a54;
import defpackage.bu;
import defpackage.qw4;
import defpackage.v94;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes3.dex */
public final class zzapo implements zzaoh {
    public static final zzanz e;
    public final zzey a = new zzey();
    public final zzey b = new zzey();
    public final v94 c;
    public Inflater d;

    static {
        qw4 qw4Var = zzgzb.b;
        e = new zzanz(s.e, -9223372036854775807L, -9223372036854775807L);
    }

    public zzapo(List list) {
        int i;
        v94 v94Var = new v94();
        this.c = v94Var;
        String strTrim = new String((byte[]) list.get(0), StandardCharsets.UTF_8).trim();
        String str = zzfq.a;
        for (String str2 : strTrim.split("\\r?\\n", -1)) {
            if (str2.startsWith("palette: ")) {
                String[] strArrSplit = str2.substring(9).split(",", -1);
                v94Var.f = new int[strArrSplit.length];
                for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                    int[] iArr = v94Var.f;
                    try {
                        i = Integer.parseInt(strArrSplit[i2].trim(), 16);
                    } catch (RuntimeException e2) {
                        zzeh.d("Parsing color failed", e2);
                        i = 0;
                    }
                    iArr[i2] = i;
                }
            } else if (str2.startsWith("size: ")) {
                String[] strArrSplit2 = str2.substring(6).trim().split("x", -1);
                if (strArrSplit2.length != 2) {
                    StringBuilder sb = new StringBuilder(str2.length() + 36);
                    sb.append("Ignoring malformed IDX size line: '");
                    sb.append(str2);
                    sb.append("'");
                    zzeh.c(sb.toString());
                } else {
                    try {
                        v94Var.g = Integer.parseInt(strArrSplit2[0]);
                        v94Var.h = Integer.parseInt(strArrSplit2[1]);
                        v94Var.d = true;
                    } catch (RuntimeException e3) {
                        zzeh.d("Parsing IDX failed", e3);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0216  */
    /* JADX WARN: Code duplicated, block: B:106:0x0293  */
    /* JADX WARN: Code duplicated, block: B:108:0x0299  */
    /* JADX WARN: Code duplicated, block: B:110:0x029f  */
    /* JADX WARN: Code duplicated, block: B:112:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:113:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:118:0x02b2  */
    /* JADX WARN: Failed to find 'out' block for switch in B:40:0x00ba. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.ads.zzaoh
    public final void a(byte[] bArr, int i, int i2, bu buVar) {
        zzanz zzanzVar;
        int i3;
        long j;
        int i4;
        long j2;
        zzcy zzcyVarB;
        long j3;
        s sVarQ;
        long j4;
        long j5;
        long j6;
        Rect rect;
        zzey zzeyVar = this.a;
        zzeyVar.z(i + i2, bArr);
        zzeyVar.E(i);
        if (this.d == null) {
            this.d = new Inflater();
        }
        Inflater inflater = this.d;
        zzey zzeyVar2 = this.b;
        if (zzfq.i(zzeyVar, zzeyVar2, inflater)) {
            zzeyVar.z(zzeyVar2.c, zzeyVar2.a);
        }
        v94 v94Var = this.c;
        long j7 = -9223372036854775807L;
        v94Var.b = -9223372036854775807L;
        v94Var.c = -9223372036854775807L;
        int i5 = 0;
        v94Var.e = false;
        v94Var.i = null;
        v94Var.j = -1;
        v94Var.k = -1;
        int iB = zzeyVar.B();
        if (iB < 2 || zzeyVar.L() != iB) {
            zzanzVar = e;
        } else {
            int[] iArr = v94Var.a;
            if (v94Var.f == null) {
                zzeh.c("Skipping SPU (no palette)");
            } else {
                if (v94Var.d) {
                    int i6 = zzeyVar.b - 2;
                    zzeyVar.E(zzeyVar.L() + i6);
                    while (true) {
                        int i7 = 4;
                        if (zzeyVar.B() < 4) {
                            j = j7;
                            i4 = i5;
                            i3 = i4;
                        } else {
                            int i8 = zzeyVar.b;
                            int iL = zzeyVar.L() * 10000;
                            int iL2 = zzeyVar.L() + i6;
                            i3 = (iL2 == i8 || iL2 >= zzeyVar.c) ? i5 : 1;
                            int i9 = i3 != 0 ? iL2 : zzeyVar.c;
                            j = j7;
                            int i10 = 1;
                            while (zzeyVar.b < i9 && i10 != 0) {
                                long j8 = iL;
                                int iK = zzeyVar.K();
                                int i11 = i5;
                                if (iK != 255) {
                                    switch (iK) {
                                        case 0:
                                            i5 = i11;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            v94Var.b = j8;
                                            i5 = i11;
                                            i10 = 1;
                                            i7 = 4;
                                            break;
                                        case 2:
                                            v94Var.c = j8;
                                            i5 = i11;
                                            i10 = 1;
                                            i7 = 4;
                                            break;
                                        case 3:
                                            if (zzeyVar.B() >= 2) {
                                                int iK2 = zzeyVar.K();
                                                int iK3 = zzeyVar.K();
                                                int[] iArr2 = v94Var.f;
                                                int i12 = iK2 >> 4;
                                                if (i12 >= iArr2.length) {
                                                    i12 = i11;
                                                }
                                                iArr[3] = iArr2[i12];
                                                int i13 = iK2 & 15;
                                                if (i13 >= iArr2.length) {
                                                    i13 = i11;
                                                }
                                                iArr[2] = iArr2[i13];
                                                int i14 = iK3 >> 4;
                                                if (i14 >= iArr2.length) {
                                                    i14 = i11;
                                                }
                                                iArr[1] = iArr2[i14];
                                                int i15 = iK3 & 15;
                                                if (i15 >= iArr2.length) {
                                                    i15 = i11;
                                                }
                                                iArr[i11] = iArr2[i15];
                                                v94Var.e = true;
                                                i5 = i11;
                                                i10 = 1;
                                                i7 = 4;
                                            } else {
                                                zzeh.c("Incomplete color command");
                                                i5 = i11;
                                                i10 = i5;
                                                i7 = 4;
                                            }
                                            break;
                                        case 4:
                                            if (zzeyVar.B() < 2) {
                                                zzeh.c("Incomplete alpha command");
                                            } else if (v94Var.e) {
                                                int iK4 = zzeyVar.K();
                                                int iK5 = zzeyVar.K();
                                                iArr[3] = (((iK4 >> 4) * 17) << 24) | (iArr[3] & 16777215);
                                                iArr[2] = (((iK4 & 15) * 17) << 24) | (iArr[2] & 16777215);
                                                iArr[1] = (iArr[1] & 16777215) | (((iK5 >> 4) * 17) << 24);
                                                iArr[i11] = (iArr[i11] & 16777215) | (((iK5 & 15) * 17) << 24);
                                                i5 = i11;
                                                i10 = 1;
                                                i7 = 4;
                                            } else {
                                                zzeh.c("Ignoring alpha command before color command");
                                            }
                                            i5 = i11;
                                            i10 = i5;
                                            i7 = 4;
                                            break;
                                        case 5:
                                            if (zzeyVar.B() >= 6) {
                                                int iK6 = zzeyVar.K();
                                                int iK7 = zzeyVar.K();
                                                int i16 = iK7 >> 4;
                                                int iK8 = ((iK7 & 15) << 8) | zzeyVar.K();
                                                int iK9 = zzeyVar.K();
                                                int iK10 = zzeyVar.K();
                                                v94Var.i = new Rect((iK6 << i7) | i16, (iK9 << i7) | (iK10 >> 4), iK8 + 1, (((iK10 & 15) << 8) | zzeyVar.K()) + 1);
                                                i5 = i11;
                                                i10 = 1;
                                                i7 = 4;
                                            } else {
                                                zzeh.c("Incomplete area command");
                                            }
                                            break;
                                        case 6:
                                            if (zzeyVar.B() >= i7) {
                                                v94Var.j = zzeyVar.L();
                                                v94Var.k = zzeyVar.L();
                                                i5 = i11;
                                                i10 = 1;
                                            } else {
                                                zzeh.c("Incomplete offsets command");
                                            }
                                            break;
                                        default:
                                            a54.o(new StringBuilder(String.valueOf(iK).length() + 22), iK, "Unrecognized command: ");
                                            break;
                                    }
                                }
                                i5 = i11;
                                i10 = i5;
                            }
                            i4 = i5;
                            if (i3 != 0) {
                                zzeyVar.E(iL2);
                            }
                        }
                        if (i3 != 0) {
                            j7 = j;
                            i5 = i4;
                        }
                    }
                } else {
                    zzeh.c("Skipping SPU (no plane)");
                }
                j2 = v94Var.c;
                if (v94Var.f == null && v94Var.d && v94Var.e && (rect = v94Var.i) != null && v94Var.j != -1 && v94Var.k != -1 && rect.width() >= 2 && v94Var.i.height() >= 2) {
                    Rect rect2 = v94Var.i;
                    int[] iArr3 = new int[rect2.height() * rect2.width()];
                    zzet zzetVar = new zzet();
                    zzeyVar.E(v94Var.j);
                    zzetVar.a(zzeyVar);
                    v94Var.a(zzetVar, true, rect2, iArr3);
                    zzeyVar.E(v94Var.k);
                    zzetVar.a(zzeyVar);
                    v94Var.a(zzetVar, i4, rect2, iArr3);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr3, rect2.width(), rect2.height(), Bitmap.Config.ARGB_8888);
                    zzcx zzcxVar = new zzcx();
                    zzcxVar.b = bitmapCreateBitmap;
                    zzcxVar.a = null;
                    zzcxVar.h = rect2.left / v94Var.g;
                    zzcxVar.i = 0;
                    zzcxVar.e = rect2.top / v94Var.h;
                    zzcxVar.f = 0;
                    zzcxVar.g = 0;
                    zzcxVar.l = rect2.width() / v94Var.g;
                    zzcxVar.m = rect2.height() / v94Var.h;
                    zzcyVarB = zzcxVar.b();
                }
                if (j2 != j) {
                    j4 = v94Var.b;
                    if (j4 != j) {
                        j6 = v94Var.c;
                        if (j6 > j4) {
                            j5 = j6 - j4;
                        } else {
                            j5 = v94Var.c;
                        }
                    } else {
                        j5 = v94Var.c;
                    }
                    j3 = j5;
                } else {
                    j3 = j;
                }
                if (zzcyVarB != null) {
                    sVarQ = zzgzb.q(zzcyVarB);
                } else {
                    sVarQ = s.e;
                }
                zzanzVar = new zzanz(sVarQ, v94Var.b, j3);
            }
            j = -9223372036854775807L;
            i4 = 0;
            j2 = v94Var.c;
            zzcyVarB = v94Var.f == null ? null : null;
            if (j2 != j) {
                j4 = v94Var.b;
                if (j4 != j) {
                    j6 = v94Var.c;
                    if (j6 > j4) {
                        j5 = j6 - j4;
                    } else {
                        j5 = v94Var.c;
                    }
                } else {
                    j5 = v94Var.c;
                }
                j3 = j5;
            } else {
                j3 = j;
            }
            if (zzcyVarB != null) {
                sVarQ = zzgzb.q(zzcyVarB);
            } else {
                sVarQ = s.e;
            }
            zzanzVar = new zzanz(sVarQ, v94Var.b, j3);
        }
        buVar.mo270b(zzanzVar);
    }
}
