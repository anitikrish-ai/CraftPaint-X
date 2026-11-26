package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zziff;
import com.google.android.gms.internal.ads.zzifg;
import defpackage.a35;
import defpackage.a54;
import defpackage.cz3;
import defpackage.k35;
import defpackage.m35;
import defpackage.p35;
import defpackage.v25;
import defpackage.ve1;
import defpackage.vj2;
import defpackage.z25;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzifg<MessageType extends zzifg<MessageType, BuilderType>, BuilderType extends zziff<MessageType, BuilderType>> implements zziii {
    protected transient int zzq;

    public static void l(Iterable iterable, List list) {
        iterable.getClass();
        if (iterable instanceof zzihx) {
            List listZza = ((zzihx) iterable).zza();
            zzihx zzihxVar = (zzihx) list;
            int size = list.size();
            for (Object obj : listZza) {
                if (obj == null) {
                    int size2 = zzihxVar.size() - size;
                    String strJ = a54.j(new StringBuilder(String.valueOf(size2).length() + 26), "Element at index ", size2, " is null.");
                    int size3 = zzihxVar.size();
                    while (true) {
                        size3--;
                        if (size3 < size) {
                            vj2.m(strJ);
                            return;
                        }
                        zzihxVar.remove(size3);
                    }
                } else if (obj instanceof zzifx) {
                    zzihxVar.zzb();
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    zzifx.C(0, bArr.length, bArr);
                    zzihxVar.zzb();
                } else {
                    zzihxVar.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof k35) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size4 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size4);
            } else if (list instanceof m35) {
                m35 m35Var = (m35) list;
                int i = m35Var.c + size4;
                int length = m35Var.b.length;
                if (i > length) {
                    if (length != 0) {
                        while (length < i) {
                            length = a54.d(length, 3, 2, 1, 10);
                        }
                        m35Var.b = Arrays.copyOf(m35Var.b, length);
                    } else {
                        m35Var.b = new Object[Math.max(i, 10)];
                    }
                }
            }
        }
        int size5 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    zziff.j(size5, list);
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
                zziff.j(size5, list);
                throw null;
            }
            list.add(obj3);
        }
    }

    @Override // com.google.android.gms.internal.ads.zziii
    public final void c(OutputStream outputStream) {
        zzihc zzihcVar = (zzihc) this;
        int iK = zzihcVar.k(null);
        if (iK > 4096) {
            iK = 4096;
        }
        a35 a35Var = new a35(outputStream, iK);
        zzihcVar.e(a35Var);
        if (a35Var.d > 0) {
            a35Var.D();
        }
    }

    @Override // com.google.android.gms.internal.ads.zziii
    public final zzifx d() {
        try {
            int iK = ((zzihc) this).k(null);
            v25 v25Var = zzifx.b;
            byte[] bArr = new byte[iK];
            z25 z25Var = new z25(bArr, iK);
            ((zzihc) this).e(z25Var);
            z25Var.b();
            return new v25(bArr);
        } catch (IOException e) {
            cz3.k(m("ByteString"), e);
            return null;
        }
    }

    public final byte[] i() {
        try {
            int iK = ((zzihc) this).k(null);
            byte[] bArr = new byte[iK];
            z25 z25Var = new z25(bArr, iK);
            ((zzihc) this).e(z25Var);
            z25Var.b();
            return bArr;
        } catch (IOException e) {
            cz3.k(m("byte array"), e);
            return null;
        }
    }

    public int j() {
        throw new UnsupportedOperationException();
    }

    public int k(p35 p35Var) {
        return j();
    }

    public final String m(String str) {
        String name = getClass().getName();
        StringBuilder sb = new StringBuilder(name.length() + 18 + str.length() + 44);
        ve1.t(sb, "Serializing ", name, " to a ", str);
        sb.append(" threw an IOException (should never happen).");
        return sb.toString();
    }
}
