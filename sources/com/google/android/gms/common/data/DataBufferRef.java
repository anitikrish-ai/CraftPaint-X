package com.google.android.gms.common.data;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract class DataBufferRef {
    public int a;

    public final boolean equals(Object obj) {
        Object obj2 = 0;
        return (obj instanceof DataBufferRef) && Integer.valueOf(((DataBufferRef) obj).a).equals(Integer.valueOf(this.a)) && obj2.equals(obj2);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), 0, null);
    }
}
