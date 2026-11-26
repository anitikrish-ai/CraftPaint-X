package com.google.android.gms.internal.ads;

import defpackage.vi1;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzike implements Map.Entry, vi1 {
    public final /* synthetic */ Map.Entry a;

    public zzike(Map.Entry entry) {
        entry.getClass();
        this.a = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.a.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
