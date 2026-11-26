package com.bytedance.sdk.openadsdk.component.reward.qam;

import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.utils.yfq;
import com.facebook.GraphResponse;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class cd {
    private com.bytedance.adsdk.ugeno.nf.lej cd;
    private FrameLayout lej;
    private com.bytedance.adsdk.ugeno.nf.lej mug;
    private final nf nf;
    private volatile long no;
    final as qam;
    private volatile long qgq;
    private volatile long wc;
    private String xi;
    private boolean xp;
    private final AtomicBoolean sh = new AtomicBoolean(false);
    private final AtomicBoolean jdl = new AtomicBoolean(false);
    private final AtomicBoolean nih = new AtomicBoolean(false);
    private long dvi = 0;
    private long oe = 0;
    private String qi = null;
    private boolean rmk = false;

    public cd(nf nfVar) {
        this.nf = nfVar;
        this.qam = nfVar.nf;
        this.xi = nfVar.jdl;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void cd() {
        com.bytedance.sdk.openadsdk.core.oe.qgq.qam qamVarSn;
        as asVar = this.qam;
        if (asVar == null || (qamVarSn = asVar.sn()) == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.oe.sh.nf nfVar = new com.bytedance.sdk.openadsdk.core.oe.sh.nf(this.nf.il, this.qam, qamVarSn, this.xi, new com.bytedance.sdk.openadsdk.core.oe.no.nf() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.cd.3
            @Override // com.bytedance.sdk.openadsdk.core.oe.no.lej
            public void nf(String str) {
                cd cdVar = cd.this;
                com.bytedance.sdk.openadsdk.sh.lej.qam(cdVar.qam, true, cdVar.xi, GraphResponse.SUCCESS_KEY, SystemClock.elapsedRealtime() - cd.this.oe, str, "endcard", 0, null);
            }

            @Override // com.bytedance.sdk.openadsdk.core.oe.no.lej
            public void qam(int i, String str, String str2) {
                cd.this.jdl.set(false);
                cd cdVar = cd.this;
                com.bytedance.sdk.openadsdk.sh.lej.qam(cdVar.qam, true, cdVar.xi, "fail", SystemClock.elapsedRealtime() - cd.this.oe, str2, "endcard", i, str);
            }

            @Override // com.bytedance.sdk.openadsdk.core.oe.no.lej
            public void qam(String str) {
                cd.this.oe = SystemClock.elapsedRealtime();
            }

            @Override // com.bytedance.sdk.openadsdk.core.oe.no.nf
            public void qam() {
            }

            @Override // com.bytedance.sdk.openadsdk.core.oe.no.nf
            public void qam(int i, String str) {
                cd.this.jdl.set(false);
            }

            @Override // com.bytedance.sdk.openadsdk.core.oe.no.nf
            public void qam(com.bytedance.adsdk.ugeno.nf.lej<View> lejVar) {
                cd.this.cd = lejVar;
                cd.this.jdl.set(true);
            }
        });
        nfVar.qam(new com.bytedance.sdk.openadsdk.core.oe.no.qam() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.cd.4
            @Override // com.bytedance.sdk.openadsdk.core.oe.no.qam
            public void nf() {
                cd.this.rmk = true;
                cd.this.nf.ouv.nih().performClick();
            }

            @Override // com.bytedance.sdk.openadsdk.core.oe.no.qam
            public String qam() {
                return "overlay";
            }
        });
        nfVar.qam();
        nfVar.qam(this.nf.ouv.nih());
    }

    public void dvi() {
        com.bytedance.sdk.openadsdk.sh.lej.qam(SystemClock.elapsedRealtime() - this.qgq, this.qam, this.xi);
    }

    public void jdl() {
        this.wc = SystemClock.elapsedRealtime();
        com.bytedance.sdk.openadsdk.sh.lej.qam(this.qam, this.xi);
    }

    public void lej() {
        com.bytedance.sdk.openadsdk.core.oe.qgq.qam qamVarIl;
        as asVar = this.qam;
        if (asVar == null || (qamVarIl = asVar.il()) == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.oe.sh.nf nfVar = new com.bytedance.sdk.openadsdk.core.oe.sh.nf(this.nf.il, this.qam, qamVarIl, this.xi, new com.bytedance.sdk.openadsdk.core.oe.no.nf() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.cd.1
            @Override // com.bytedance.sdk.openadsdk.core.oe.no.lej
            public void nf(String str) {
                cd.this.qi = str;
                cd cdVar = cd.this;
                com.bytedance.sdk.openadsdk.sh.lej.qam(cdVar.qam, false, cdVar.xi, GraphResponse.SUCCESS_KEY, SystemClock.elapsedRealtime() - cd.this.dvi, str, "endcard", 0, null);
            }

            @Override // com.bytedance.sdk.openadsdk.core.oe.no.nf
            public void qam(com.bytedance.adsdk.ugeno.nf.lej<View> lejVar) {
                cd.this.mug = lejVar;
                cd.this.sh.set(true);
                cd.this.no = SystemClock.elapsedRealtime();
                if (cd.this.nf.ssv.vpf()) {
                    View viewNih = cd.this.nf.ouv.nih();
                    if (viewNih instanceof com.bytedance.sdk.openadsdk.core.jdl.sh) {
                        ((com.bytedance.sdk.openadsdk.core.jdl.sh) viewNih).setImageResource(ev.sh(cd.this.nf.wr, "tt_skip_btn"));
                    }
                }
                cd.this.cd();
                cd.this.xi();
                cd cdVar = cd.this;
                com.bytedance.sdk.openadsdk.sh.lej.qam(cdVar.qam, cdVar.xi, cd.this.no - cd.this.wc);
            }

            @Override // com.bytedance.sdk.openadsdk.core.oe.no.lej
            public void qam(int i, String str, String str2) {
                cd.this.qi = str2;
                cd.this.sh.set(false);
                cd cdVar = cd.this;
                com.bytedance.sdk.openadsdk.sh.lej.qam(cdVar.qam, false, cdVar.xi, "fail", SystemClock.elapsedRealtime() - cd.this.dvi, str2, "endcard", i, str);
            }

            @Override // com.bytedance.sdk.openadsdk.core.oe.no.nf
            public void qam() {
                cd.this.jdl();
            }

            @Override // com.bytedance.sdk.openadsdk.core.oe.no.nf
            public void qam(int i, String str) {
                cd.this.sh.set(false);
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                cd cdVar = cd.this;
                com.bytedance.sdk.openadsdk.sh.lej.qam(cdVar.qam, cdVar.xi, jElapsedRealtime - cd.this.wc, i, str, (String) null);
            }

            @Override // com.bytedance.sdk.openadsdk.core.oe.no.lej
            public void qam(String str) {
                cd.this.dvi = SystemClock.elapsedRealtime();
            }
        });
        if (this.qam.sn() != null) {
            nfVar.qam(new com.bytedance.sdk.openadsdk.core.oe.no.qam() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.cd.2
                @Override // com.bytedance.sdk.openadsdk.core.oe.no.qam
                public void nf() {
                }

                @Override // com.bytedance.sdk.openadsdk.core.oe.no.qam
                public String qam() {
                    return "normal";
                }
            });
        }
        nfVar.qam();
        nfVar.qam(this.nf.ouv.nih());
    }

    public boolean mug() {
        return this.jdl.get();
    }

    public void nf() {
        this.lej = (FrameLayout) this.nf.fa.findViewById(com.bytedance.sdk.openadsdk.utils.xp.xp);
    }

    public void nih() {
        com.bytedance.sdk.openadsdk.sh.lej.lej(this.qam, this.xi);
    }

    public void no() {
        nih();
        xi();
        com.bytedance.adsdk.ugeno.nf.lej lejVar = this.mug;
        if (lejVar != null) {
            this.lej.addView(lejVar.dvi(), new FrameLayout.LayoutParams(this.mug.fa(), this.mug.il()));
        }
    }

    public boolean oe() {
        return this.sh.get();
    }

    public void qam() {
        if (this.xp) {
            return;
        }
        this.xp = true;
        nf();
    }

    public void qgq() {
        com.bytedance.adsdk.ugeno.nf.lej lejVar = this.cd;
        if (lejVar != null) {
            this.lej.addView(lejVar.dvi(), new FrameLayout.LayoutParams(this.cd.fa(), this.cd.il()));
        }
    }

    public void wc() {
        this.qgq = SystemClock.elapsedRealtime();
    }

    public void xi() {
        if (this.qgq <= 0 || this.no <= 0 || this.nih.getAndSet(true)) {
            return;
        }
        com.bytedance.sdk.openadsdk.sh.lej.nf(this.no - this.qgq, this.qam, this.xi, this.qi);
    }

    public boolean sh() {
        return this.rmk;
    }

    public void qam(int i) {
        yfq.qam((View) this.lej, i);
    }
}
