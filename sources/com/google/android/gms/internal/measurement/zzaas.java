package com.google.android.gms.internal.measurement;

import android.util.Log;
import defpackage.if5;
import defpackage.nf5;
import defpackage.of5;
import defpackage.y24;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaas extends zzaag {
    public static final Set f;
    public static final if5 g;
    public static final zzaaq h;
    public final String b;
    public final Level c;
    public final Set d;
    public final zzzq e;

    static {
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(zzxx.a, zzyw.a, zzyx.a)));
        f = setUnmodifiableSet;
        if5 if5Var = new if5(zzzt.a(setUnmodifiableSet));
        g = if5Var;
        h = new zzaaq(Level.ALL, setUnmodifiableSet, if5Var);
    }

    public /* synthetic */ zzaas(String str, Level level, Set set, zzzq zzzqVar) {
        super(str);
        this.b = zzaal.a(str);
        this.c = level;
        this.d = set;
        this.e = zzzqVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0073  */
    /* JADX WARN: Code duplicated, block: B:30:0x0083  */
    /* JADX WARN: Code duplicated, block: B:35:0x009c  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:51:0x0111  */
    public static void e(zzxz zzxzVar, Level level, Set set, zzzq zzzqVar) {
        zzaaa nf5Var;
        StringBuilder sb;
        zzaaf zzaafVar;
        zzzc zzzcVar;
        int i;
        Level level2 = zzxzVar.a;
        Boolean bool = (Boolean) zzxzVar.j().d(zzyx.a);
        if (bool == null || !bool.booleanValue()) {
            zzzj zzzjVarC = y24.a.c().c();
            zzzj zzzjVarJ = zzxzVar.j();
            int iA = zzzjVarJ.a();
            if (iA == 0) {
                nf5Var = zzaaa.a;
            } else {
                nf5Var = iA <= 28 ? new nf5(zzzjVarC, zzzjVarJ) : new of5(zzzjVarC, zzzjVarJ);
            }
            boolean z = level2.intValue() < level.intValue();
            if (z) {
                sb = new StringBuilder();
                if (zzze.a(2, zzxzVar.g(), sb)) {
                    sb.append(" ");
                }
                if (z) {
                    zzaafVar = zzxzVar.f;
                    if (zzaafVar != null) {
                        zzyy zzyyVar = new zzyy(zzaafVar, zzxzVar.h(), sb);
                        zzaaf zzaafVar2 = zzyyVar.a;
                        zzaafVar2.a.a(zzyyVar);
                        i = zzyyVar.b;
                        if (((i + 1) & i) == 0) {
                        }
                        throw new zzabo(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i))));
                    }
                    sb.append(zzzh.a(zzxzVar.i()));
                    int i2 = zzaae.a;
                    zzzcVar = new zzzc(sb);
                    nf5Var.a(zzzqVar, zzzcVar);
                    if (zzzcVar.b) {
                        sb.append(" ]");
                    }
                } else {
                    zzaafVar = zzxzVar.f;
                    if (zzaafVar != null) {
                        zzyy zzyyVar2 = new zzyy(zzaafVar, zzxzVar.h(), sb);
                        zzaaf zzaafVar3 = zzyyVar2.a;
                        zzaafVar3.a.a(zzyyVar2);
                        i = zzyyVar2.b;
                        if (((i + 1) & i) == 0) {
                        }
                        throw new zzabo(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i))));
                    }
                    sb.append(zzzh.a(zzxzVar.i()));
                    int i3 = zzaae.a;
                    zzzcVar = new zzzc(sb);
                    nf5Var.a(zzzqVar, zzzcVar);
                    if (zzzcVar.b) {
                        sb.append(" ]");
                    }
                }
            } else {
                int i4 = zzaae.a;
                if (zzxzVar.f == null && nf5Var.b() <= set.size() && set.containsAll(nf5Var.c())) {
                    zzzh.a(zzxzVar.i());
                } else {
                    sb = new StringBuilder();
                    if (zzze.a(2, zzxzVar.g(), sb)) {
                        sb.append(" ");
                    }
                    if (z || zzxzVar.f == null) {
                        zzaafVar = zzxzVar.f;
                        if (zzaafVar != null) {
                            zzyy zzyyVar3 = new zzyy(zzaafVar, zzxzVar.h(), sb);
                            zzaaf zzaafVar4 = zzyyVar3.a;
                            zzaafVar4.a.a(zzyyVar3);
                            i = zzyyVar3.b;
                            if (((i + 1) & i) == 0 || (zzyyVar3.c > 31 && i != -1)) {
                                throw new zzabo(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i))));
                            }
                            zzabn zzabnVar = zzaafVar4.a;
                            String str = zzaafVar4.b;
                            int i5 = zzyyVar3.f;
                            int length = str.length();
                            StringBuilder sb2 = zzyyVar3.e;
                            zzabnVar.b(i5, length, str, sb2);
                            if (zzxzVar.h().length > zzyyVar3.c + 1) {
                                sb2.append(" [ERROR: UNUSED LOG ARGUMENTS]");
                            }
                        } else {
                            sb.append(zzzh.a(zzxzVar.i()));
                        }
                        int i6 = zzaae.a;
                        zzzcVar = new zzzc(sb);
                        nf5Var.a(zzzqVar, zzzcVar);
                        if (zzzcVar.b) {
                            sb.append(" ]");
                        }
                    } else {
                        sb.append("(REDACTED) ");
                        sb.append(zzxzVar.f.b);
                    }
                }
            }
            zzaal.b(level2);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzzf
    public final boolean b(Level level) {
        int iB = zzaal.b(level);
        return Log.isLoggable(this.b, iB) || Log.isLoggable("all", iB);
    }

    @Override // com.google.android.gms.internal.measurement.zzzf
    public final void c(zzxz zzxzVar) {
        e(zzxzVar, this.c, this.d, this.e);
    }
}
