package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class w35 extends o64 {
    @Override // defpackage.o64
    public final boolean c(long j, Object obj) {
        return x35.e ? x35.j(j, obj) : x35.k(j, obj);
    }

    @Override // defpackage.o64
    public final void e(Object obj, long j, boolean z) {
        if (x35.e) {
            x35.l(obj, j, z);
        } else {
            x35.m(obj, j, z);
        }
    }

    @Override // defpackage.o64
    public final float g(long j, Object obj) {
        return Float.intBitsToFloat(this.a.getInt(obj, j));
    }

    @Override // defpackage.o64
    public final void l(Object obj, long j, float f) {
        this.a.putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.o64
    public final double m(long j, Object obj) {
        return Double.longBitsToDouble(this.a.getLong(obj, j));
    }

    @Override // defpackage.o64
    public final void q(Object obj, long j, double d) {
        this.a.putLong(obj, j, Double.doubleToLongBits(d));
    }
}
