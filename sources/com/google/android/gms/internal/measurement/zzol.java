package com.google.android.gms.internal.measurement;

import defpackage.o15;
import defpackage.w85;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.BiFunction;

/* JADX INFO: loaded from: classes3.dex */
public final class zzol implements zzoh {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final ConcurrentHashMap b;
    public final ConcurrentHashMap c;

    public zzol() {
        new ConcurrentHashMap();
        this.b = new ConcurrentHashMap();
        new ConcurrentHashMap();
        this.c = new ConcurrentHashMap();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:57:0x0049 A[EDGE_INSN: B:57:0x0049->B:55:0x0049 BREAK  A[LOOP:1: B:25:0x0069->B:60:?], SYNTHETIC] */
    public final void a(zzacr zzacrVar, Set set, String str) {
        w85[] w85VarArr;
        byte b = 0;
        if (!set.isEmpty() && !this.a.getAndSet(true)) {
            if (zzbu.b == null) {
                synchronized (zzbu.class) {
                    try {
                        if (zzbu.b == null) {
                            zzbu.b = new zzbu();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            zzbu.b.a.add(0, new o15(b, 24));
        }
        final byte[] bArrR = zzacrVar.r();
        this.b.compute(str, new BiFunction() { // from class: v85
            @Override // java.util.function.BiFunction
            public final /* synthetic */ Object apply(Object obj, Object obj2) {
                byte[] bArr = (byte[]) obj2;
                byte[] bArr2 = bArrR;
                return Arrays.equals(bArr, bArr2) ? bArr : bArr2;
            }
        });
        Iterator it = set.iterator();
        while (it.hasNext()) {
            AtomicReference atomicReference = (AtomicReference) this.c.putIfAbsent((String) it.next(), new AtomicReference(new w85(str, bArrR)));
            if (atomicReference != null) {
                while (true) {
                    Object obj = atomicReference.get();
                    if (obj instanceof w85) {
                        w85 w85Var = (w85) obj;
                        if (str.equals(w85Var.a)) {
                            w85Var.a(bArrR);
                            break;
                        }
                        w85 w85Var2 = new w85(str, bArrR);
                        w85VarArr = str.compareTo(w85Var.a) < 0 ? new w85[]{w85Var2, w85Var} : new w85[]{w85Var, w85Var2};
                        do {
                            if (atomicReference.compareAndSet(obj, w85VarArr)) {
                                break;
                            }
                        } while (atomicReference.get() == obj);
                    } else {
                        w85[] w85VarArr2 = (w85[]) obj;
                        int iBinarySearch = Arrays.binarySearch(w85VarArr2, str);
                        if (iBinarySearch >= 0) {
                            w85VarArr2[iBinarySearch].a(bArrR);
                            break;
                        }
                        int i = ~iBinarySearch;
                        int length = w85VarArr2.length;
                        int i2 = length + 1;
                        int i3 = length - i;
                        if (i3 == 0) {
                            w85VarArr = (w85[]) Arrays.copyOf(w85VarArr2, i2);
                        } else {
                            w85[] w85VarArr3 = new w85[i2];
                            System.arraycopy(w85VarArr2, 0, w85VarArr3, 0, i);
                            System.arraycopy(w85VarArr2, i, w85VarArr3, i + 1, i3);
                            w85VarArr = w85VarArr3;
                        }
                        w85VarArr[i] = new w85(str, bArrR);
                        do {
                            if (atomicReference.compareAndSet(obj, w85VarArr)) {
                                break;
                                break;
                            }
                        } while (atomicReference.get() == obj);
                    }
                }
            }
        }
    }
}
