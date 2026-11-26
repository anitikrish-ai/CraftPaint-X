package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class i1 extends w2 {
    public long[] d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final r73 h;
    public final boolean i;
    public final lt0 j;

    public i1(lt0 lt0Var, boolean z) {
        super(lt0Var.b);
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = new r73();
        this.j = lt0Var;
        this.i = z;
    }

    public il2 c(List list) {
        ArrayList arrayList = (ArrayList) list;
        byte[] bArr = new byte[arrayList.size() * 4];
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            byteBufferWrap.putInt(((ByteBuffer) obj).remaining());
        }
        ByteBuffer[] byteBufferArr = new ByteBuffer[arrayList.size() * 2];
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            int i3 = i2 * 2;
            byteBufferArr[i3] = ByteBuffer.wrap(bArr, i2 * 4, 4);
            byteBufferArr[i3 + 1] = (ByteBuffer) arrayList.get(i2);
        }
        return new il2(byteBufferArr);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.j.close();
    }

    public final ByteBuffer d(h1 h1Var) {
        int i;
        while (true) {
            try {
                boolean zC = h1Var.c();
                i = h1Var.c;
                if (zC) {
                    break;
                }
                h1Var.c = i + 1;
            } catch (EOFException unused) {
                return null;
            }
        }
        int i2 = i + 3;
        h1Var.c = i2;
        h1Var.f = h1Var.b + ((long) i2);
        while (!h1Var.b(this.i)) {
            h1Var.c++;
        }
        long j = h1Var.f;
        long j2 = h1Var.b;
        if (j < j2) {
            throw new RuntimeException("damn! NAL exceeds buffer");
        }
        h1Var.e.position((int) (j - j2));
        ByteBuffer byteBufferSlice = h1Var.e.slice();
        byteBufferSlice.limit((int) (((long) h1Var.c) - (h1Var.f - h1Var.b)));
        return byteBufferSlice;
    }

    @Override // defpackage.w2, defpackage.h73
    public final List getCompositionTimeEntries() {
        return this.e;
    }

    @Override // defpackage.w2, defpackage.h73
    public final List getSampleDependencies() {
        return this.f;
    }

    @Override // defpackage.h73
    public final long[] getSampleDurations() {
        return this.d;
    }

    @Override // defpackage.w2, defpackage.h73
    public final long[] getSyncSamples() {
        ArrayList arrayList = this.g;
        long[] jArr = new long[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            jArr[i] = ((Integer) arrayList.get(i)).intValue();
        }
        return jArr;
    }

    @Override // defpackage.h73
    public final r73 getTrackMetaData() {
        return this.h;
    }
}
