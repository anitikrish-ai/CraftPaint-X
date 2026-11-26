package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzaca;
import com.google.android.gms.internal.measurement.zzacb;
import defpackage.a54;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaca<MessageType extends zzacb<MessageType, BuilderType>, BuilderType extends zzaca<MessageType, BuilderType>> implements zzafb {
    public static void i(int i, List list) {
        int size = list.size() - i;
        String strJ = a54.j(new StringBuilder(String.valueOf(size).length() + 26), "Element at index ", size, " is null.");
        int size2 = list.size();
        while (true) {
            size2--;
            if (size2 < i) {
                throw new NullPointerException(strJ);
            }
            list.remove(size2);
        }
    }

    @Override // 
    public abstract zzadp j();
}
