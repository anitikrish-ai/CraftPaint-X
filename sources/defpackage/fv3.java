package defpackage;

import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class fv3 {
    private int dvi;
    private pv3 jdl;
    private final String lej;
    private sv3 no;
    private boolean qgq;
    private boolean sh;
    private boolean wc;
    private final HashMap<Class<? extends gy3>, vw3> qam = new HashMap<>();
    private final HashSet<String> nf = new HashSet<>();
    private long xi = 3000;
    private int nih = 2;
    private boolean oe = false;

    public fv3(String str) {
        this.lej = str;
    }

    public final pv3 jdl() {
        return this.jdl;
    }

    public final fv3 lej(boolean z) {
        if (this.sh) {
            return this;
        }
        this.qgq = z;
        return this;
    }

    public void nf(int i) {
        if (this.sh) {
            return;
        }
        this.dvi = i;
    }

    public boolean nih() {
        return this.oe;
    }

    public final boolean no() {
        return this.wc;
    }

    public final fv3 qam(Class<? extends gy3> cls, vw3 vw3Var) {
        if (!this.sh && cls != null && vw3Var != null) {
            String strJdl = vw3Var.jdl();
            if (!this.nf.contains(strJdl)) {
                this.nf.add(strJdl);
                this.qam.put(cls, vw3Var);
            }
        }
        return this;
    }

    public abstract boolean qam();

    public long qgq() {
        return this.xi;
    }

    public fv3 sh(boolean z) {
        if (this.sh) {
            return this;
        }
        this.oe = z;
        return this;
    }

    public final HashMap<Class<? extends gy3>, vw3> wc() {
        return this.qam;
    }

    public int xi() {
        return this.nih;
    }

    public int lej() {
        return this.dvi;
    }

    public final void nf(boolean z) {
        this.sh = z;
    }

    public final String sh() {
        return this.lej;
    }

    public sv3 nf() {
        return this.no;
    }

    public final fv3 qam(sv3 sv3Var) {
        if (this.sh) {
            return this;
        }
        this.no = sv3Var;
        return this;
    }

    public final fv3 qam(pv3 pv3Var) {
        if (this.sh) {
            return this;
        }
        this.jdl = pv3Var;
        return this;
    }

    public final fv3 qam(boolean z) {
        if (this.sh) {
            return this;
        }
        this.wc = z;
        return this;
    }

    public fv3 qam(long j) {
        if (this.sh) {
            return this;
        }
        this.xi = j;
        return this;
    }

    public fv3 qam(int i) {
        if (this.sh) {
            return this;
        }
        this.nih = i;
        return this;
    }
}
