package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class y80 extends z {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y80(String str, int i) {
        super(str);
        this.c = i;
    }

    @Override // defpackage.z, defpackage.dp
    public void c(WritableByteChannel writableByteChannel) throws IOException {
        switch (this.c) {
            case 1:
                writableByteChannel.write(g());
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                be5.M(0, byteBufferAllocate);
                be5.L(0, byteBufferAllocate);
                byteBufferAllocate.putInt(this.a.size());
                writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
                f(writableByteChannel);
                break;
            default:
                super.c(writableByteChannel);
                break;
        }
    }

    @Override // defpackage.z, defpackage.dp
    public long getSize() {
        switch (this.c) {
            case 1:
                long jE = e();
                return 8 + jE + ((long) (jE + 16 >= 4294967296L ? 16 : 8));
            default:
                return super.getSize();
        }
    }
}
