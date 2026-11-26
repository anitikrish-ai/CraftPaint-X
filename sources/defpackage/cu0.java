package defpackage;

import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes4.dex */
public final class cu0 extends t {
    public String c;
    public long d;
    public LinkedList e;

    @Override // defpackage.t
    public final void a(ByteBuffer byteBuffer) {
        byteBuffer.put(bg1.g(this.c));
        byteBuffer.putInt((int) this.d);
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            byteBuffer.put(bg1.g((String) it.next()));
        }
    }

    @Override // defpackage.t
    public final long b() {
        return (this.e.size() * 4) + 8;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FileTypeBox[majorBrand=");
        sb.append(this.c);
        sb.append(";minorVersion=");
        sb.append(this.d);
        for (String str : this.e) {
            sb.append(";compatibleBrand=");
            sb.append(str);
        }
        sb.append("]");
        return sb.toString();
    }
}
