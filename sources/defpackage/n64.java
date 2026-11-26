package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class n64 extends o64 {
    @Override // defpackage.o64
    public final void b(Object obj, long j, byte b) {
        if (p64.f) {
            p64.b(obj, j, b);
        } else {
            p64.c(obj, j, b);
        }
    }

    @Override // defpackage.o64
    public final boolean f(long j, Object obj) {
        return p64.f ? p64.n(j, obj) : p64.o(j, obj);
    }

    @Override // defpackage.o64
    public final void h(Object obj, long j, boolean z) {
        if (p64.f) {
            p64.b(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            p64.c(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // defpackage.o64
    public final float i(long j, Object obj) {
        return Float.intBitsToFloat(this.a.getInt(obj, j));
    }

    @Override // defpackage.o64
    public final void o(Object obj, long j, float f) {
        this.a.putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.o64
    public final double p(long j, Object obj) {
        return Double.longBitsToDouble(this.a.getLong(obj, j));
    }

    @Override // defpackage.o64
    public final void t(Object obj, long j, double d) {
        this.a.putLong(obj, j, Double.doubleToLongBits(d));
    }
}
