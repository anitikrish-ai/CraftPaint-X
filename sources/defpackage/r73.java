package defpackage;

import java.util.Date;

/* JADX INFO: loaded from: classes4.dex */
public final class r73 implements Cloneable {
    public int a;
    public String b = "eng";
    public long c;
    public Date d;
    public final hr1 e;
    public double f;
    public double g;
    public float h;
    public long i;

    public r73() {
        new Date();
        this.d = new Date();
        this.e = hr1.j;
        this.i = 1L;
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }
}
