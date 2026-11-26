package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class yw {
    public static final yw e;
    public static final yw f;
    public static final yw g;
    public static final yw h;
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;

    static {
        int i = 0;
        e = new yw(i, i, i, 0);
        int i2 = 1;
        int i3 = 2;
        f = new yw(i2, i3, i3, i);
        g = new yw(i3, i3, i2, i);
        h = new yw(3, i2, i2, 0);
    }

    public /* synthetic */ yw(int i, int i2, int i3, int i4) {
        this.a = i4;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder("ChromaFormat{\nid=");
                sb.append(this.b);
                sb.append(",\n subWidth=");
                sb.append(this.c);
                sb.append(",\n subHeight=");
                return zn0.l(sb, this.d, '}');
            default:
                return super.toString();
        }
    }
}
