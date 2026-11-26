package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class sb5 extends o64 {
    @Override // defpackage.o64
    public final double a(long j, Object obj) {
        return Double.longBitsToDouble(this.a.getLong(obj, j));
    }

    @Override // defpackage.o64
    public final float d(long j, Object obj) {
        return Float.intBitsToFloat(this.a.getInt(obj, j));
    }

    @Override // defpackage.o64
    public final void h(Object obj, long j, boolean z) {
        if (wb5.g) {
            wb5.c(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            wb5.d(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // defpackage.o64
    public final void j(Object obj, long j, byte b) {
        if (wb5.g) {
            wb5.c(obj, j, b);
        } else {
            wb5.d(obj, j, b);
        }
    }

    @Override // defpackage.o64
    public final void n(Object obj, long j, double d) {
        this.a.putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // defpackage.o64
    public final void r(Object obj, long j, float f) {
        this.a.putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.o64
    public final boolean u(long j, Object obj) {
        return wb5.g ? wb5.n(j, obj) : wb5.o(j, obj);
    }
}
