package com.google.android.gms.common.internal;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzo {
    public final String a;
    public final String b;
    public final boolean c;

    public zzo(String str, boolean z) {
        Preconditions.e(str);
        this.a = str;
        Preconditions.e("com.google.android.gms");
        this.b = "com.google.android.gms";
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzo)) {
            return false;
        }
        zzo zzoVar = (zzo) obj;
        return java.util.Objects.equals(this.a, zzoVar.a) && java.util.Objects.equals(this.b, zzoVar.b) && this.c == zzoVar.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, 4225, Boolean.valueOf(this.c), null});
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        Preconditions.h(null);
        throw null;
    }
}
