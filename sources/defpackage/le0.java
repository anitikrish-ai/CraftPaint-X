package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class le0 implements dp {
    public ArrayList a;
    public long b;

    @Override // defpackage.dp
    public final void c(WritableByteChannel writableByteChannel) throws IOException {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
        long size = getSize();
        long j = 8 + size;
        if (j < 4294967296L) {
            byteBufferAllocate.putInt((int) size);
        } else {
            byteBufferAllocate.putInt(1);
        }
        byteBufferAllocate.put(bg1.g("mdat"));
        if (j < 4294967296L) {
            byteBufferAllocate.put(new byte[8]);
        } else {
            byteBufferAllocate.putLong(size);
        }
        byteBufferAllocate.rewind();
        writableByteChannel.write(byteBufferAllocate);
        me0.f.v("About to write " + this.b);
        ArrayList arrayList = this.a;
        int size2 = arrayList.size();
        long j2 = 0;
        int i = 0;
        long j3 = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            for (cl2 cl2Var : (List) obj) {
                cl2Var.a(writableByteChannel);
                long size3 = cl2Var.getSize() + j2;
                if (size3 > 1048576) {
                    size3 -= 1048576;
                    j3++;
                    me0.f.v("Written " + j3 + "MB");
                }
                j2 = size3;
            }
        }
    }

    @Override // defpackage.dp
    public final long getSize() {
        return this.b + 16;
    }

    @Override // defpackage.dp
    public final String getType() {
        return "mdat";
    }
}
