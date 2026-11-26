package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzzx {
    public static final zzzx d = new zzzx(new zzbg[0]);
    public final int a;
    public final s b;
    public int c;

    static {
        String str = zzfq.a;
        Integer.toString(0, 36);
    }

    public zzzx(zzbg... zzbgVarArr) {
        this.b = zzgzb.v(zzbgVarArr);
        this.a = zzbgVarArr.length;
        int i = 0;
        while (i < this.b.d) {
            int i2 = i + 1;
            int i3 = i2;
            while (true) {
                s sVar = this.b;
                if (i3 < sVar.d) {
                    if (((zzbg) sVar.get(i)).equals(this.b.get(i3))) {
                        zzeh.f("", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                    }
                    i3++;
                }
            }
            i = i2;
        }
    }

    public final zzbg a(int i) {
        return (zzbg) this.b.get(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzzx.class != obj.getClass()) {
            return false;
        }
        zzzx zzzxVar = (zzzx) obj;
        return this.a == zzzxVar.a && this.b.equals(zzzxVar.b);
    }

    public final int hashCode() {
        int i = this.c;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.b.hashCode();
        this.c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        return this.b.toString();
    }
}
