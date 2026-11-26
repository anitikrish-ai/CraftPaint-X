package defpackage;

import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class b20 extends d0 {
    public final /* synthetic */ int e;
    public List f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b20(String str, int i) {
        super(str);
        this.e = i;
    }

    @Override // defpackage.d0, defpackage.t
    public final void a(ByteBuffer byteBuffer) {
        switch (this.e) {
            case 0:
                d(byteBuffer);
                byteBuffer.putInt(this.f.size());
                for (a20 a20Var : this.f) {
                    byteBuffer.putInt(a20Var.a);
                    byteBuffer.putInt(a20Var.b);
                }
                break;
            case 1:
                d(byteBuffer);
                Iterator it = this.f.iterator();
                while (it.hasNext()) {
                    byteBuffer.put((byte) (((fl2) it.next()).a & 255));
                }
                break;
            default:
                d(byteBuffer);
                byteBuffer.putInt(this.f.size());
                for (ql2 ql2Var : this.f) {
                    byteBuffer.putInt((int) ql2Var.a);
                    byteBuffer.putInt((int) ql2Var.b);
                    byteBuffer.putInt((int) ql2Var.c);
                }
                break;
        }
    }

    @Override // defpackage.t
    public final long b() {
        int size;
        int size2;
        switch (this.e) {
            case 0:
                size = this.f.size() * 8;
                size2 = size + 8;
                break;
            case 1:
                size2 = this.f.size() + 4;
                break;
            default:
                size = this.f.size() * 12;
                size2 = size + 8;
                break;
        }
        return size2;
    }

    public String toString() {
        switch (this.e) {
            case 1:
                return "SampleDependencyTypeBox{entries=" + this.f + '}';
            case 2:
                return "SampleToChunkBox[entryCount=" + this.f.size() + "]";
            default:
                return super.toString();
        }
    }
}
