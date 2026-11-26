package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jo extends w53 {
    public final short c;
    public final short d;

    public jo(w53 w53Var, int i, int i2) {
        super(w53Var);
        this.c = (short) i;
        this.d = (short) i2;
    }

    @Override // defpackage.w53
    public final void a(ko koVar, byte[] bArr) {
        int i = 0;
        while (true) {
            short s = this.d;
            if (i >= s) {
                return;
            }
            if (i == 0 || (i == 31 && s <= 62)) {
                koVar.b(31, 5);
                if (s > 62) {
                    koVar.b(s - 31, 16);
                } else if (i == 0) {
                    koVar.b(Math.min((int) s, 31), 5);
                } else {
                    koVar.b(s - 31, 5);
                }
            }
            koVar.b(bArr[this.c + i], 8);
            i++;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        short s = this.c;
        sb.append((int) s);
        sb.append("::");
        sb.append((s + this.d) - 1);
        sb.append('>');
        return sb.toString();
    }
}
