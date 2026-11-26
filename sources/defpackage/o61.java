package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class o61 extends f2 {
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o61() {
        super("nmhd");
        this.e = 1;
    }

    @Override // defpackage.d0, defpackage.t
    public void a(ByteBuffer byteBuffer) {
        switch (this.e) {
            case 0:
                d(byteBuffer);
                be5.K(0, byteBuffer);
                be5.K(0, byteBuffer);
                byteBuffer.putInt((int) 0);
                byteBuffer.putInt((int) 0);
                byteBuffer.putInt(0);
                break;
            case 1:
            default:
                super.a(byteBuffer);
                break;
            case 2:
                d(byteBuffer);
                be5.J(byteBuffer, 0.0f);
                be5.K(0, byteBuffer);
                break;
        }
    }

    @Override // defpackage.t
    public final long b() {
        switch (this.e) {
            case 0:
                return 20L;
            case 1:
                return 4L;
            case 2:
                return 8L;
            default:
                return 4L;
        }
    }

    public String toString() {
        switch (this.e) {
            case 0:
                StringBuilder sb = new StringBuilder("HintMediaHeaderBox{maxPduSize=");
                sb.append(0);
                sb.append(", avgPduSize=");
                sb.append(0);
                sb.append(", maxBitrate=");
                sb.append(0L);
                sb.append(", avgBitrate=");
                return qv2.p(sb, 0L, '}');
            case 1:
            default:
                return super.toString();
            case 2:
                return "SoundMediaHeaderBox[balance=0.0]";
            case 3:
                return "SubtitleMediaHeaderBox";
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o61(String str, int i) {
        super(str);
        this.e = i;
    }
}
