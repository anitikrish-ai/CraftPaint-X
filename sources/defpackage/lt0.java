package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class lt0 implements Closeable {
    public static final lb5 c = lb5.s(lt0.class);
    public final FileChannel a;
    public final String b;

    public lt0(String str) {
        File file = new File(str);
        this.a = new FileInputStream(file).getChannel();
        this.b = file.getName();
    }

    public final synchronized MappedByteBuffer c(long j, long j2) {
        c.v(j + " " + j2);
        return this.a.map(FileChannel.MapMode.READ_ONLY, j, j2);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    public final synchronized long size() {
        return this.a.size();
    }

    public final String toString() {
        return this.b;
    }
}
