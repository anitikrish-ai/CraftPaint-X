package defpackage;

import com.google.protobuf.ByteString;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class er extends jr {
    private static final long serialVersionUID = 1;
    public final int b;
    public final int c;

    public er(int i, int i2, byte[] bArr) {
        super(bArr);
        ByteString.checkRange(i, i + i2, bArr.length);
        this.b = i;
        this.c = i2;
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
    }

    @Override // defpackage.jr, com.google.protobuf.ByteString
    public final byte byteAt(int i) {
        ByteString.checkIndex(i, this.c);
        return this.a[this.b + i];
    }

    @Override // defpackage.jr, com.google.protobuf.ByteString
    public final void copyToInternal(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(this.a, this.b + i, bArr, i2, i3);
    }

    @Override // defpackage.jr
    public final int i() {
        return this.b;
    }

    @Override // defpackage.jr, com.google.protobuf.l, com.google.protobuf.ByteString
    public final byte internalByteAt(int i) {
        return this.a[this.b + i];
    }

    @Override // defpackage.jr, com.google.protobuf.ByteString
    public final int size() {
        return this.c;
    }

    public Object writeReplace() {
        return ByteString.wrap(toByteArray());
    }
}
