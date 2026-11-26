package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zziff;
import com.google.android.gms.internal.ads.zzifg;
import defpackage.a54;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zziff<MessageType extends zzifg<MessageType, BuilderType>, BuilderType extends zziff<MessageType, BuilderType>> implements zziih {
    public static void j(int i, List list) {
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
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public abstract zzigw clone();
}
