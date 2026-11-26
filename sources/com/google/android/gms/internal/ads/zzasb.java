package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzasb {
    public final int a;
    public final List b;
    public final byte[] c;

    public zzasb(int i, String str, int i2, ArrayList arrayList, byte[] bArr) {
        this.a = i2;
        this.b = arrayList == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList);
        this.c = bArr;
    }

    public final int a() {
        int i = this.a;
        if (i != 2) {
            return i != 3 ? 0 : 512;
        }
        return 2048;
    }
}
