package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class gy3 {
    private Object jdl;
    private ay3 lej;
    private final String nf;
    private final long qam = System.currentTimeMillis();
    private int sh;
    private int wc;

    public gy3(String str, ay3 ay3Var) {
        this.nf = str;
        this.lej = ay3Var;
    }

    public int jdl() {
        return this.wc;
    }

    public Object lej() {
        ay3 ay3Var;
        if (this.jdl == null && (ay3Var = this.lej) != null) {
            this.jdl = ay3Var.qam();
        }
        return this.jdl;
    }

    public int nf() {
        return this.sh;
    }

    public abstract int no();

    public long qam() {
        return this.qam;
    }

    public abstract byte[] sh();

    public String toString() {
        return super.toString();
    }

    public String wc() {
        return this.nf;
    }

    public void nf(int i) {
        this.wc = i;
    }

    public void qam(int i) {
        this.sh = i;
    }

    public gy3(String str, Object obj) {
        this.nf = str;
        this.jdl = obj;
    }
}
