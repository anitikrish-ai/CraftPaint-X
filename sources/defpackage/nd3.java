package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class nd3 extends rd3 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nd3(Unsafe unsafe, int i) {
        super(unsafe);
        this.b = i;
    }

    @Override // defpackage.rd3
    public final boolean c(long j, Object obj) {
        switch (this.b) {
            case 0:
                return td3.g ? td3.b(j, obj) : td3.c(j, obj);
            default:
                return td3.g ? td3.b(j, obj) : td3.c(j, obj);
        }
    }

    @Override // defpackage.rd3
    public final double d(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(g(j, obj));
    }

    @Override // defpackage.rd3
    public final float e(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(f(j, obj));
    }

    @Override // defpackage.rd3
    public final void j(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!td3.g) {
                    td3.l(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    td3.k(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!td3.g) {
                    td3.l(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    td3.k(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // defpackage.rd3
    public final void k(Object obj, long j, byte b) {
        switch (this.b) {
            case 0:
                if (!td3.g) {
                    td3.l(obj, j, b);
                } else {
                    td3.k(obj, j, b);
                }
                break;
            default:
                if (!td3.g) {
                    td3.l(obj, j, b);
                } else {
                    td3.k(obj, j, b);
                }
                break;
        }
    }

    @Override // defpackage.rd3
    public final void l(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                o(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                o(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // defpackage.rd3
    public final void m(Object obj, long j, float f) {
        switch (this.b) {
            case 0:
                n(j, obj, Float.floatToIntBits(f));
                break;
            default:
                n(j, obj, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // defpackage.rd3
    public final boolean r() {
        switch (this.b) {
        }
        return false;
    }
}
