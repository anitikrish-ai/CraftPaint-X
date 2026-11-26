package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class tm implements Appendable {
    public int a = 64;
    public final /* synthetic */ Appendable b;

    public tm(Appendable appendable) {
        this.b = appendable;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) throws IOException {
        int i = this.a;
        Appendable appendable = this.b;
        if (i == 0) {
            appendable.append("\n");
            this.a = 64;
        }
        appendable.append(c);
        this.a--;
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        throw new UnsupportedOperationException();
    }
}
