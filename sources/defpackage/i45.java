package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class i45 extends o64 {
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
        if (j45.e) {
            j45.f(obj, j, z);
        } else {
            j45.g(obj, j, z);
        }
    }

    @Override // defpackage.o64
    public final void k(Object obj, long j, double d) {
        this.a.putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // defpackage.o64
    public final void o(Object obj, long j, float f) {
        this.a.putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.o64
    public final boolean s(long j, Object obj) {
        return j45.e ? j45.k(j, obj) : j45.l(j, obj);
    }
}
