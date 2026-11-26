package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class oh {
    public static final oh e = new oh(-1, -1, -1);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public oh(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = qe3.u(i3) ? qe3.o(i3, i2) : -1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioFormat[sampleRate=");
        sb.append(this.a);
        sb.append(", channelCount=");
        sb.append(this.b);
        sb.append(", encoding=");
        return zn0.l(sb, this.c, ']');
    }
}
