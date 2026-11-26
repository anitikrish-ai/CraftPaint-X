package defpackage;

import com.google.protobuf.t;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class py extends t {
    public final ByteBuffer e;
    public final int f;

    public py(ByteBuffer byteBuffer) {
        super(byteBuffer.position() + byteBuffer.arrayOffset(), byteBuffer.remaining(), byteBuffer.array());
        this.e = byteBuffer;
        this.f = byteBuffer.position();
    }

    @Override // com.google.protobuf.t, com.google.protobuf.CodedOutputStream
    public final void flush() {
        this.e.position(getTotalBytesWritten() + this.f);
    }
}
