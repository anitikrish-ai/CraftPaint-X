package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class md3 extends qd3 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ md3(Unsafe unsafe, int i) {
        super(unsafe);
        this.b = i;
    }

    @Override // defpackage.qd3
    public final void c(long j, byte[] bArr, long j2, long j3) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.qd3
    public final void d(byte[] bArr, long j, long j2, long j3) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.qd3
    public final boolean e(long j, Object obj) {
        switch (this.b) {
            case 0:
                if (sd3.h) {
                    if (sd3.j(j, obj) == 0) {
                        return false;
                    }
                } else if (sd3.k(j, obj) == 0) {
                    return false;
                }
                return true;
            default:
                if (sd3.h) {
                    if (sd3.j(j, obj) == 0) {
                        return false;
                    }
                } else if (sd3.k(j, obj) == 0) {
                    return false;
                }
                return true;
        }
    }

    @Override // defpackage.qd3
    public final byte f(long j) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.qd3
    public final byte g(long j, Object obj) {
        switch (this.b) {
            case 0:
                return sd3.h ? sd3.j(j, obj) : sd3.k(j, obj);
            default:
                return sd3.h ? sd3.j(j, obj) : sd3.k(j, obj);
        }
    }

    @Override // defpackage.qd3
    public final double h(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(l(j, obj));
    }

    @Override // defpackage.qd3
    public final float i(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(j(j, obj));
    }

    @Override // defpackage.qd3
    public final long k(long j) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.qd3
    public final void o(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!sd3.h) {
                    sd3.p(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    sd3.o(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!sd3.h) {
                    sd3.p(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    sd3.o(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // defpackage.qd3
    public final void p(byte b, long j) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.qd3
    public final void q(Object obj, long j, byte b) {
        switch (this.b) {
            case 0:
                if (!sd3.h) {
                    sd3.p(obj, j, b);
                } else {
                    sd3.o(obj, j, b);
                }
                break;
            default:
                if (!sd3.h) {
                    sd3.p(obj, j, b);
                } else {
                    sd3.o(obj, j, b);
                }
                break;
        }
    }

    @Override // defpackage.qd3
    public final void r(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                u(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                u(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // defpackage.qd3
    public final void s(Object obj, long j, float f) {
        switch (this.b) {
            case 0:
                t(j, obj, Float.floatToIntBits(f));
                break;
            default:
                t(j, obj, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // defpackage.qd3
    public final boolean x() {
        switch (this.b) {
        }
        return false;
    }
}
