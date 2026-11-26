package com.bytedance.sdk.openadsdk.core.cd.sh;

import defpackage.by3;
import defpackage.kz3;
import defpackage.my3;
import defpackage.oy3;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class lej extends kz3 {
    private final qam sh;
    private final List<nf> qam = Collections.synchronizedList(new ArrayList());
    private int nf = 1;
    private int lej = 1;

    public interface nf extends by3 {
        @Override // defpackage.by3
        /* synthetic */ void jdl(my3 my3Var);

        @Override // defpackage.by3
        /* synthetic */ void lej(my3 my3Var);

        @Override // defpackage.by3
        /* synthetic */ void nf(my3 my3Var);

        @Override // defpackage.by3
        /* synthetic */ void nf(my3 my3Var, int i);

        void qam(int i, int i2);

        @Override // defpackage.by3
        /* synthetic */ void qam(my3 my3Var);

        @Override // defpackage.by3
        /* synthetic */ void qam(my3 my3Var, int i);

        @Override // defpackage.by3
        /* synthetic */ void qam(my3 my3Var, int i, int i2);

        @Override // defpackage.by3
        /* synthetic */ void qam(my3 my3Var, int i, int i2, int i3);

        @Override // defpackage.by3
        /* synthetic */ void qam(my3 my3Var, long j);

        @Override // defpackage.by3
        /* synthetic */ void qam(my3 my3Var, long j, long j2);

        @Override // defpackage.by3
        /* synthetic */ void qam(my3 my3Var, oy3 oy3Var);

        @Override // defpackage.by3
        /* synthetic */ void qam(my3 my3Var, boolean z);

        @Override // defpackage.by3
        /* synthetic */ void sh(my3 my3Var);
    }

    public lej() {
        qam qamVar = new qam();
        this.sh = qamVar;
        super.qam(qamVar);
        qam(500);
    }

    public int jgs() {
        return this.lej;
    }

    public void lej(int i) {
        this.nf = Math.max(1, i);
    }

    @Override // defpackage.kz3
    public void qam(by3 by3Var) {
        if (!(by3Var instanceof nf)) {
            super.qam(by3Var);
        } else {
            if (this.qam.contains(by3Var)) {
                return;
            }
            this.qam.add((nf) by3Var);
        }
    }

    @Override // defpackage.kz3
    public long qz() {
        long jQz = super.qz();
        return this.nf == 1 ? jQz : (((long) (this.lej - 1)) * super.xp()) + jQz;
    }

    @Override // defpackage.kz3
    public long xp() {
        return super.xp() * ((long) this.nf);
    }

    public static /* synthetic */ int qam(lej lejVar) {
        int i = lejVar.lej;
        lejVar.lej = i + 1;
        return i;
    }

    public class qam implements by3 {
        private qam() {
        }

        @Override // defpackage.by3
        public void jdl(my3 my3Var) {
            Iterator it = lej.this.qam.iterator();
            while (it.hasNext()) {
                ((nf) it.next()).jdl(my3Var);
            }
        }

        @Override // defpackage.by3
        public void lej(my3 my3Var) {
            Iterator it = lej.this.qam.iterator();
            while (it.hasNext()) {
                ((nf) it.next()).lej(my3Var);
            }
        }

        @Override // defpackage.by3
        public void nf(my3 my3Var) {
            Iterator it = lej.this.qam.iterator();
            while (it.hasNext()) {
                ((nf) it.next()).nf(my3Var);
            }
        }

        @Override // defpackage.by3
        public void qam(my3 my3Var) {
            lej.qam(lej.this);
            int i = lej.this.lej;
            int i2 = lej.this.nf;
            lej lejVar = lej.this;
            if (i > i2) {
                Iterator it = lejVar.qam.iterator();
                while (it.hasNext()) {
                    ((nf) it.next()).qam(my3Var);
                }
            } else {
                Iterator it2 = lejVar.qam.iterator();
                while (it2.hasNext()) {
                    ((nf) it2.next()).qam(lej.this.lej, lej.this.nf);
                }
                lej.this.xi();
            }
        }

        @Override // defpackage.by3
        public void sh(my3 my3Var) {
            Iterator it = lej.this.qam.iterator();
            while (it.hasNext()) {
                ((nf) it.next()).sh(my3Var);
            }
        }

        @Override // defpackage.by3
        public void nf(my3 my3Var, int i) {
            Iterator it = lej.this.qam.iterator();
            while (it.hasNext()) {
                ((nf) it.next()).nf(my3Var, i);
            }
        }

        @Override // defpackage.by3
        public void qam(my3 my3Var, long j) {
            Iterator it = lej.this.qam.iterator();
            while (it.hasNext()) {
                ((nf) it.next()).qam(my3Var, j);
            }
        }

        @Override // defpackage.by3
        public void qam(my3 my3Var, oy3 oy3Var) {
            Iterator it = lej.this.qam.iterator();
            while (it.hasNext()) {
                ((nf) it.next()).qam(my3Var, oy3Var);
            }
        }

        @Override // defpackage.by3
        public void qam(my3 my3Var, boolean z) {
            Iterator it = lej.this.qam.iterator();
            while (it.hasNext()) {
                ((nf) it.next()).qam(my3Var, z);
            }
        }

        @Override // defpackage.by3
        public void qam(my3 my3Var, int i, int i2) {
            Iterator it = lej.this.qam.iterator();
            while (it.hasNext()) {
                ((nf) it.next()).qam(my3Var, i, i2);
            }
        }

        @Override // defpackage.by3
        public void qam(my3 my3Var, int i, int i2, int i3) {
            Iterator it = lej.this.qam.iterator();
            while (it.hasNext()) {
                ((nf) it.next()).qam(my3Var, i, i2, i3);
            }
        }

        @Override // defpackage.by3
        public void qam(my3 my3Var, int i) {
            Iterator it = lej.this.qam.iterator();
            while (it.hasNext()) {
                ((nf) it.next()).qam(my3Var, i);
            }
        }

        @Override // defpackage.by3
        public void qam(my3 my3Var, long j, long j2) {
            Iterator it = lej.this.qam.iterator();
            while (it.hasNext()) {
                ((nf) it.next()).qam(my3Var, j, j2);
            }
        }
    }
}
