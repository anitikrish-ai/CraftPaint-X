package com.google.android.gms.common.stats;

import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import defpackage.zn0;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public abstract class StatsEvent extends AbstractSafeParcelable implements ReflectedParcelable {

    public interface Types {
    }

    public abstract long R();

    public abstract int S();

    public abstract String T();

    public final String toString() {
        long jR = R();
        int iS = S();
        String strT = T();
        int length = String.valueOf(jR).length();
        StringBuilder sb = new StringBuilder(length + 1 + String.valueOf(iS).length() + 3 + strT.length());
        sb.append(jR);
        sb.append("\t");
        sb.append(iS);
        return zn0.n(sb, "\t-1", strT);
    }
}
