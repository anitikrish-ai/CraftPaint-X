package com.google.android.gms.internal.play_billing;

import defpackage.a54;
import defpackage.n15;
import defpackage.u15;
import defpackage.vj2;
import defpackage.zn0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzen extends zzgp implements zzhs {
    private static final zzen zzb;
    private zzgu zzd = n15.e;

    static {
        zzen zzenVar = new zzen();
        zzb = zzenVar;
        zzgp.e(zzen.class, zzenVar);
    }

    public static zzem r() {
        return (zzem) zzb.k();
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
    public static void s(zzen zzenVar, ArrayList arrayList) {
        zzgu zzguVar = zzenVar.zzd;
        if (!zzguVar.L()) {
            int size = zzguVar.size();
            zzenVar.zzd = zzguVar.f(size + size);
        }
        List list = zzenVar.zzd;
        int size2 = arrayList.size();
        if (list instanceof ArrayList) {
            ((ArrayList) list).ensureCapacity(list.size() + size2);
        } else if (list instanceof n15) {
            n15 n15Var = (n15) list;
            int i = n15Var.c + size2;
            int length = n15Var.b.length;
            if (i > length) {
                if (length != 0) {
                    while (length < i) {
                        length = a54.d(length, 3, 2, 1, 10);
                    }
                    n15Var.b = Arrays.copyOf(n15Var.b, length);
                } else {
                    n15Var.b = new Object[Math.max(i, 10)];
                }
            }
        }
        int size3 = list.size();
        int size4 = arrayList.size();
        for (int i2 = 0; i2 < size4; i2++) {
            Object obj = arrayList.get(i2);
            if (obj == null) {
                String strH = zn0.h(list.size() - size3, "Element at index ", " is null.");
                int size5 = list.size();
                while (true) {
                    size5--;
                    if (size5 < size3) {
                        vj2.m(strH);
                        return;
                    }
                    list.remove(size5);
                }
            } else {
                list.add(obj);
            }
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u15(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", zzel.class});
        }
        if (i2 == 3) {
            return new zzen();
        }
        if (i2 == 4) {
            return new zzem(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
