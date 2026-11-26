package defpackage;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: loaded from: classes.dex */
public final class fr extends kr {
    private static final long serialVersionUID = 1;
    public final int e;
    public final int f;

    public fr(int i, int i2, byte[] bArr) {
        super(bArr);
        mr.i(i, i + i2, bArr.length);
        this.e = i;
        this.f = i2;
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
    }

    @Override // defpackage.kr, defpackage.mr
    public final byte a(int i) {
        int i2 = this.f;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.d[this.e + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(qv2.l(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(zn0.g(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.kr, defpackage.mr
    public final void k(int i, byte[] bArr) {
        System.arraycopy(this.d, this.e, bArr, 0, i);
    }

    @Override // defpackage.kr, defpackage.mr
    public final byte l(int i) {
        return this.d[this.e + i];
    }

    @Override // defpackage.kr
    public final int m() {
        return this.e;
    }

    @Override // defpackage.kr, defpackage.mr
    public final int size() {
        return this.f;
    }

    public Object writeReplace() {
        byte[] bArr;
        int size = size();
        if (size == 0) {
            bArr = kf1.b;
        } else {
            byte[] bArr2 = new byte[size];
            k(size, bArr2);
            bArr = bArr2;
        }
        return new kr(bArr);
    }
}
