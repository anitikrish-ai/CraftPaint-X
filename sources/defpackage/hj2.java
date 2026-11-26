package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class hj2 {
    public short a;

    public final ByteBuffer a() {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(2);
        byteBufferAllocate.putShort(this.a);
        byteBufferAllocate.rewind();
        return byteBufferAllocate;
    }

    public final String b() {
        return "roll";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && hj2.class == obj.getClass() && this.a == ((hj2) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }
}
