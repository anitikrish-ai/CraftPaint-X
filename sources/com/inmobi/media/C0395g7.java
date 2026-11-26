package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.g7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0395g7 {
    public final float a;
    public final float b;
    public final int c;
    public final int d;

    public C0395g7(float f, float f2, int i, int i2) {
        this.a = f;
        this.b = f2;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0395g7)) {
            return false;
        }
        C0395g7 c0395g7 = (C0395g7) obj;
        return Float.compare(this.a, c0395g7.a) == 0 && Float.compare(this.b, c0395g7.b) == 0 && this.c == c0395g7.c && this.d == c0395g7.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + Hj.a(this.c, (Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31, 31);
    }

    public final String toString() {
        return "ExposureRectangle(x=" + this.a + ", y=" + this.b + ", width=" + this.c + ", height=" + this.d + ")";
    }
}
