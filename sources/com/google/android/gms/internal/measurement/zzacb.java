package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzaca;
import com.google.android.gms.internal.measurement.zzacb;
import defpackage.a54;
import defpackage.c64;
import defpackage.cz3;
import defpackage.e64;
import defpackage.g64;
import defpackage.k44;
import defpackage.o44;
import defpackage.p44;
import defpackage.ve1;
import defpackage.vj2;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzacb<MessageType extends zzacb<MessageType, BuilderType>, BuilderType extends zzaca<MessageType, BuilderType>> implements zzafc {
    protected transient int zza;

    public static void k(Iterable iterable, List list) {
        iterable.getClass();
        if (iterable instanceof zzaen) {
            List listZza = ((zzaen) iterable).zza();
            zzaen zzaenVar = (zzaen) list;
            int size = list.size();
            for (Object obj : listZza) {
                if (obj == null) {
                    int size2 = zzaenVar.size() - size;
                    String strJ = a54.j(new StringBuilder(String.valueOf(size2).length() + 26), "Element at index ", size2, " is null.");
                    int size3 = zzaenVar.size();
                    while (true) {
                        size3--;
                        if (size3 < size) {
                            vj2.m(strJ);
                            return;
                        }
                        zzaenVar.remove(size3);
                    }
                } else if (obj instanceof zzacr) {
                    zzaenVar.zzb();
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    zzacr.p(0, bArr.length, bArr);
                    zzaenVar.zzb();
                } else {
                    zzaenVar.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof c64) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size4 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size4);
            } else if (list instanceof e64) {
                e64 e64Var = (e64) list;
                int i = e64Var.c + size4;
                int length = e64Var.b.length;
                if (i > length) {
                    if (length != 0) {
                        while (length < i) {
                            length = a54.d(length, 3, 2, 1, 10);
                        }
                        e64Var.b = Arrays.copyOf(e64Var.b, length);
                    } else {
                        e64Var.b = new Object[Math.max(i, 10)];
                    }
                }
            }
        }
        int size5 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    zzaca.i(size5, list);
                    throw null;
                }
                list.add(obj2);
            }
            return;
        }
        List list2 = (List) iterable;
        int size6 = list2.size();
        for (int i2 = 0; i2 < size6; i2++) {
            Object obj3 = list2.get(i2);
            if (obj3 == null) {
                zzaca.i(size5, list);
                throw null;
            }
            list.add(obj3);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzafc
    public final void d(OutputStream outputStream) {
        zzadu zzaduVar = (zzadu) this;
        int iE = zzaduVar.e();
        boolean z = zzada.b;
        if (iE > 4096) {
            iE = 4096;
        }
        p44 p44Var = new p44(outputStream, iE);
        zzaduVar.f(p44Var);
        if (p44Var.e > 0) {
            p44Var.F();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzafc
    public final zzacr g() {
        try {
            zzadu zzaduVar = (zzadu) this;
            int iE = zzaduVar.e();
            k44 k44Var = zzacr.b;
            byte[] bArr = new byte[iE];
            boolean z = zzada.b;
            o44 o44Var = new o44(bArr, iE);
            zzaduVar.f(o44Var);
            o44Var.d();
            return new k44(bArr);
        } catch (IOException e) {
            String name = getClass().getName();
            cz3.k(ve1.l(new StringBuilder(name.length() + 72), "Serializing ", name, " to a ByteString threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public final byte[] i() {
        try {
            zzadu zzaduVar = (zzadu) this;
            int iE = zzaduVar.e();
            byte[] bArr = new byte[iE];
            boolean z = zzada.b;
            o44 o44Var = new o44(bArr, iE);
            zzaduVar.f(o44Var);
            o44Var.d();
            return bArr;
        } catch (IOException e) {
            String name = getClass().getName();
            cz3.k(ve1.l(new StringBuilder(name.length() + 72), "Serializing ", name, " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public int j(g64 g64Var) {
        throw null;
    }
}
