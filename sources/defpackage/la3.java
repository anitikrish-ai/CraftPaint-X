package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class la3 implements cl2 {
    public final /* synthetic */ byte[] a;

    public la3(byte[] bArr) {
        this.a = bArr;
    }

    @Override // defpackage.cl2
    public final void a(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(ByteBuffer.wrap(this.a));
    }

    @Override // defpackage.cl2
    public final long getSize() {
        return this.a.length;
    }
}
