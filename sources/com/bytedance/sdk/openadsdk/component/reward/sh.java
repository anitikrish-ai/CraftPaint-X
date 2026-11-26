package com.bytedance.sdk.openadsdk.component.reward;

import android.graphics.SurfaceTexture;
import android.os.CountDownTimer;
import com.bytedance.sdk.openadsdk.core.model.as;
import defpackage.ax3;
import defpackage.cy3;
import defpackage.dx3;
import defpackage.ly3;
import defpackage.my3;
import defpackage.ov3;
import defpackage.xv3;
import defpackage.yv3;

/* JADX INFO: loaded from: classes.dex */
public class sh implements yv3 {
    private final cy3 lej;
    private final as nf;
    private long no;
    private final qam qam;
    private com.bytedance.sdk.openadsdk.core.cd.sh.qam.InterfaceC0084qam qgq;
    private boolean sh = true;
    private long jdl = 0;
    private boolean wc = false;

    public sh(as asVar, com.bytedance.sdk.openadsdk.sh.no noVar) {
        cy3 cy3Var = new cy3() { // from class: com.bytedance.sdk.openadsdk.component.reward.sh.1
        };
        this.lej = cy3Var;
        this.nf = asVar;
        ax3 ax3VarQw = asVar.qw();
        long j = 10;
        long j2 = ax3VarQw != null ? (long) ax3VarQw.d : 10L;
        if (j2 <= 0) {
            ax3VarQw.d = 10.0d;
        } else {
            j = j2;
        }
        this.qam = new qam(j * 1000, cy3Var, noVar);
    }

    @Override // defpackage.yv3
    public boolean cd() {
        return false;
    }

    @Override // defpackage.yv3
    public my3 dvi() {
        return this.qam;
    }

    @Override // defpackage.yv3
    public void jdl() {
        sh();
    }

    @Override // defpackage.yv3
    public void lej() {
        this.qam.dvi();
        com.bytedance.sdk.openadsdk.sh.jdl.nf.qi.qam qamVar = new com.bytedance.sdk.openadsdk.sh.jdl.nf.qi.qam();
        qamVar.nf(wc());
        qamVar.sh(xi());
        qamVar.lej(no());
        com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.nf(this.lej, qamVar);
        com.bytedance.sdk.openadsdk.core.cd.sh.qam.InterfaceC0084qam interfaceC0084qam = this.qgq;
        if (interfaceC0084qam != null) {
            interfaceC0084qam.qam(1);
        }
    }

    @Override // defpackage.yv3
    public boolean mug() {
        return this.qam.nf();
    }

    @Override // defpackage.yv3
    public void nf() {
        this.qam.oe();
        com.bytedance.sdk.openadsdk.sh.jdl.nf.qi.qam qamVar = new com.bytedance.sdk.openadsdk.sh.jdl.nf.qi.qam();
        qamVar.nf(wc());
        qamVar.sh(xi());
        qamVar.lej(no());
        qamVar.qam(rmk());
        com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.qam(this.lej, qamVar);
        com.bytedance.sdk.openadsdk.core.cd.sh.qam.InterfaceC0084qam interfaceC0084qam = this.qgq;
        if (interfaceC0084qam != null) {
            interfaceC0084qam.qam(2);
        }
    }

    @Override // defpackage.yv3
    public int nih() {
        return ly3.a(this.qam.qgq, this.qam.qam);
    }

    @Override // defpackage.yv3
    public long no() {
        return 0L;
    }

    @Override // defpackage.yv3
    public dx3 oe() {
        return null;
    }

    @Override // defpackage.yv3
    public boolean qam(xv3 xv3Var) {
        this.wc = xv3Var.dvi();
        if (xv3Var.nih() > 0) {
            this.qam.nf(xv3Var.nih());
        }
        xv3Var.nf(com.bytedance.sdk.openadsdk.sks.jdl.qam("player_force_raw_url", 0) == 1);
        com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.qam(this.nf, this.lej, xv3Var);
        this.qam.dvi();
        com.bytedance.sdk.openadsdk.core.cd.sh.qam.InterfaceC0084qam interfaceC0084qam = this.qgq;
        if (interfaceC0084qam != null) {
            interfaceC0084qam.qam(1);
        }
        return true;
    }

    @Override // defpackage.yv3
    public int qgq() {
        return 0;
    }

    @Override // defpackage.yv3
    public boolean qi() {
        return false;
    }

    public long rmk() {
        return this.no;
    }

    @Override // defpackage.yv3
    public void sh() {
        this.qam.mug();
    }

    @Override // defpackage.yv3
    public long wc() {
        return this.qam.xp();
    }

    @Override // defpackage.yv3
    public long xi() {
        return this.qam.rmk();
    }

    public cy3 xp() {
        return this.lej;
    }

    public static class qam implements my3 {
        private int jdl = 0;
        private final com.bytedance.sdk.openadsdk.sh.no lej;
        private final cy3 nf;
        private ov3 no;
        private final long qam;
        private long qgq;
        private long sh;
        private CountDownTimer wc;
        private long xi;

        public qam(long j, cy3 cy3Var, com.bytedance.sdk.openadsdk.sh.no noVar) {
            this.qam = j;
            this.nf = cy3Var;
            this.lej = noVar;
        }

        public long cd() {
            return 0L;
        }

        public void dvi() {
            if (this.jdl == 1) {
                return;
            }
            this.jdl = 1;
            final long jRmk = rmk();
            if (this.sh >= jRmk) {
                this.sh = 0L;
            }
            final long j = jRmk - this.sh;
            CountDownTimer countDownTimer = new CountDownTimer(j, 200L) { // from class: com.bytedance.sdk.openadsdk.component.reward.sh.qam.1
                @Override // android.os.CountDownTimer
                public void onFinish() {
                    if (qam.this.no != null) {
                        ov3 ov3Var = qam.this.no;
                        long j2 = jRmk;
                        ov3Var.qam(j2, j2);
                    }
                    qam.this.jdl = 4;
                    qam.this.qgq = jRmk;
                    qam.this.sh = jRmk;
                    if (qam.this.no != null) {
                        qam.this.no.qam(qam.this.xp(), 100);
                    }
                    com.bytedance.sdk.openadsdk.sh.jdl.nf.qi.qam qamVar = new com.bytedance.sdk.openadsdk.sh.jdl.nf.qi.qam();
                    qamVar.nf(jRmk);
                    qamVar.sh(jRmk);
                    qamVar.lej(qam.this.cd());
                    qamVar.sh(qam.this.qi());
                    qamVar.qam(qam.this.xi());
                    com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.nf(qam.this.nf, qamVar, qam.this.lej);
                }

                @Override // android.os.CountDownTimer
                public void onTick(long j2) {
                    long j3 = (j - j2) + qam.this.sh;
                    qam.this.qgq = j3;
                    if (qam.this.no != null) {
                        qam.this.no.qam(j3, jRmk);
                    }
                }
            };
            this.wc = countDownTimer;
            countDownTimer.start();
        }

        public void mug() {
            this.jdl = 0;
            CountDownTimer countDownTimer = this.wc;
            if (countDownTimer != null) {
                countDownTimer.cancel();
                this.wc = null;
            }
            if (this.no != null) {
                this.no = null;
            }
        }

        @Override // defpackage.my3
        public boolean nf() {
            return this.jdl == 4;
        }

        public void nih() {
            this.qgq = 0L;
            dvi();
        }

        @Override // defpackage.my3
        public boolean no() {
            return this.jdl == 2;
        }

        public void oe() {
            this.jdl = 2;
            this.sh = this.qgq;
            CountDownTimer countDownTimer = this.wc;
            if (countDownTimer != null) {
                countDownTimer.cancel();
                this.wc = null;
            }
        }

        @Override // defpackage.my3
        public boolean qgq() {
            return this.jdl == 0;
        }

        public int qi() {
            return 0;
        }

        public long rmk() {
            return this.qam;
        }

        @Override // defpackage.my3
        public boolean wc() {
            return this.jdl == 1;
        }

        public long xi() {
            return this.xi;
        }

        public long xp() {
            return this.qgq;
        }

        @Override // defpackage.my3
        public int jdl() {
            return 0;
        }

        @Override // defpackage.my3
        public boolean lej() {
            return false;
        }

        @Override // defpackage.my3
        public boolean qam() {
            return false;
        }

        @Override // defpackage.my3
        public int sh() {
            return 0;
        }

        public void qam(long j) {
            this.xi = j;
        }

        public void qam(ov3 ov3Var) {
            this.no = ov3Var;
        }

        public void nf(long j) {
            this.sh = j;
        }
    }

    @Override // defpackage.yv3
    public boolean qam(float f) {
        return false;
    }

    @Override // defpackage.yv3
    public void qam(long j) {
        this.no = j;
        qam qamVar = this.qam;
        if (qamVar != null) {
            qamVar.qam(j);
        }
    }

    public void qam(boolean z, int i) {
        sh();
    }

    @Override // defpackage.yv3
    public void qam(SurfaceTexture surfaceTexture) {
    }

    @Override // defpackage.yv3
    public void qam(boolean z, String str) {
        this.wc = z;
    }

    @Override // defpackage.yv3
    public void qam(ov3 ov3Var) {
        this.qam.qam(ov3Var);
    }

    public void qam(com.bytedance.sdk.openadsdk.core.cd.sh.qam.InterfaceC0084qam interfaceC0084qam) {
        this.qgq = interfaceC0084qam;
    }

    @Override // defpackage.yv3
    public void qam() {
        this.qam.nih();
    }
}
