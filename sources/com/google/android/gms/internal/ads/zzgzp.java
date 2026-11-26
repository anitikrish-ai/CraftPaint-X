package com.google.android.gms.internal.ads;

import defpackage.wx4;
import defpackage.xw4;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgzp {
    public static Object a(wx4 wx4Var, String str) {
        xw4 it = wx4Var.iterator();
        return it.hasNext() ? it.next() : str;
    }

    public static void b(List list, zzgwa zzgwaVar, int i, int i2) {
        int size = list.size();
        while (true) {
            size--;
            if (size <= i2) {
                break;
            } else if (zzgwaVar.b(list.get(size))) {
                list.remove(size);
            }
        }
        while (true) {
            i2--;
            if (i2 < i) {
                return;
            } else {
                list.remove(i2);
            }
        }
    }
}
