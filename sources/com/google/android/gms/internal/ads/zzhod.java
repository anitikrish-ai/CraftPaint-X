package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhod {
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public final void a(Enum r2, Object obj) {
        this.a.put(r2, obj);
        this.b.put(obj, r2);
    }

    public final zzhoe b() {
        return new zzhoe(Collections.unmodifiableMap(this.a), Collections.unmodifiableMap(this.b));
    }
}
