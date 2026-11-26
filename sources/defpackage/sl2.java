package defpackage;

import java.nio.ByteBuffer;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes4.dex */
public final class sl2 extends d0 {
    public LinkedList e;
    public String f;

    @Override // defpackage.d0, defpackage.t
    public final void a(ByteBuffer byteBuffer) {
        LinkedList<rl2> linkedList = this.e;
        d(byteBuffer);
        byteBuffer.put(this.f.getBytes());
        if (this.c == 1) {
            throw null;
        }
        byteBuffer.putInt(linkedList.size());
        for (rl2 rl2Var : linkedList) {
            byteBuffer.putInt((int) rl2Var.a);
            byteBuffer.putInt(rl2Var.b);
        }
    }

    @Override // defpackage.t
    public final long b() {
        int i = this.c;
        int size = this.e.size() * 8;
        return i == 1 ? size + 16 : size + 12;
    }
}
