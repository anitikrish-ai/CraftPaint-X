package defpackage;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements cl2 {
    public final /* synthetic */ long a;
    public final /* synthetic */ long b;
    public final /* synthetic */ k c;

    public i(k kVar, long j, long j2) {
        this.c = kVar;
        this.a = j;
        this.b = j2;
    }

    @Override // defpackage.cl2
    public final void a(WritableByteChannel writableByteChannel) {
        lt0 lt0Var = this.c.i;
        long j = this.a;
        long j2 = this.b;
        synchronized (lt0Var) {
            lt0Var.a.transferTo(j, j2, writableByteChannel);
        }
    }

    @Override // defpackage.cl2
    public final long getSize() {
        return this.b;
    }
}
