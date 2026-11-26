package com.bytedance.sdk.openadsdk.core.cd.nf;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Pair;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.utils.qz;
import com.bytedance.sdk.component.utils.szh;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.component.utils.xi;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.qi;
import com.bytedance.sdk.openadsdk.sh.no;
import com.bytedance.sdk.openadsdk.utils.il;
import com.iab.omid.library.bytedance2.adsession.FriendlyObstructionPurpose;
import defpackage.by3;
import defpackage.dx3;
import defpackage.ex3;
import defpackage.kv3;
import defpackage.ly3;
import defpackage.my3;
import defpackage.ov3;
import defpackage.oy3;
import defpackage.rv3;
import defpackage.xv3;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class lej extends com.bytedance.sdk.openadsdk.core.cd.qam.qam {
    private int aqc;
    private boolean bko;
    private final by3 cnh;
    private long fa;
    private int fx;
    private no ge;
    private final boolean gml;
    private final Runnable hg;
    private long il;
    private WeakReference<qam> jyv;
    private boolean ln;
    private int mru;
    private WeakReference<rv3> ny;
    private int pg;
    private final szh.qam rr;
    private final boolean sn;
    private nf sum;
    private int vkm;
    private final String wr;
    private final boolean yfq;

    public interface qam {
        void no();

        void qam(int i);
    }

    public lej(Context context, ViewGroup viewGroup, as asVar, String str, boolean z, boolean z2, boolean z3, no noVar) {
        super(context, asVar, viewGroup);
        this.fa = 0L;
        this.il = 0L;
        this.bko = true;
        this.fx = 0;
        this.mru = 0;
        this.cnh = new by3() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.1
            @Override // defpackage.by3
            public void jdl(my3 my3Var) {
                com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
                com.bytedance.sdk.openadsdk.core.model.sh shVarUe = ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qgq.ue();
                if (shVarUe != null && (shVarQam = shVarUe.qam()) != null) {
                    shVarQam.lej(((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).xi);
                }
                if (((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).hvj != null) {
                    ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).hvj.qam(1);
                }
            }

            @Override // defpackage.by3
            public void nf(my3 my3Var) {
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).lej.removeCallbacks(lej.this.hg);
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).lej.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.1.3
                    @Override // java.lang.Runnable
                    public void run() {
                        if (lej.this.ny != null && lej.this.ny.get() != null) {
                            lej.this.ny.get();
                        }
                        if (((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no != null) {
                            ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no.nf();
                        }
                    }
                });
                if (lej.this.sn) {
                    return;
                }
                lej lejVar = lej.this;
                lejVar.qam(lejVar.ge);
            }

            @Override // defpackage.by3
            public void qam(my3 my3Var, final oy3 oy3Var) {
                com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
                String unused = ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qam;
                int i = oy3Var.a;
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).lej.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.1.4
                    @Override // java.lang.Runnable
                    public void run() {
                        oy3 oy3Var2 = oy3Var;
                        int i2 = oy3Var2.a;
                        int i3 = oy3Var2.b;
                        if (!lej.this.xb() || i3 == -1004) {
                            if (lej.this.sh(i2, i3)) {
                                String unused2 = ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qam;
                                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no.qam(((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qgq, (WeakReference<Context>) null, false);
                                lej.this.nf(true);
                                lej.this.jdl();
                            }
                            if (((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no != null) {
                                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no.nf();
                            }
                            if (((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).xb != null) {
                                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).xb.nf(lej.this.il, ly3.a(((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).xi, ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).fj));
                            }
                            if (lej.this.ny == null || lej.this.ny.get() == null || lej.this.xb()) {
                                return;
                            }
                            ((rv3) lej.this.ny.get()).qam(i2, i3);
                        }
                    }
                });
                lej.this.qam(oy3Var);
                com.bytedance.sdk.openadsdk.core.model.sh shVarUe = ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qgq.ue();
                if (shVarUe != null && (shVarQam = shVarUe.qam()) != null) {
                    shVarQam.qam(com.bytedance.sdk.openadsdk.core.mug.qam.qam.GENERAL_LINEAR_AD_ERROR);
                }
                com.bytedance.sdk.openadsdk.gow.nf.jdl.qam(((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qgq, 6);
                com.bytedance.sdk.openadsdk.gow.qam.lej.nf(((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qgq);
                if (((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).hvj != null) {
                    ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).hvj.qam(14);
                }
            }

            @Override // defpackage.by3
            public void sh(my3 my3Var) {
                com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
                com.bytedance.sdk.openadsdk.core.model.sh shVarUe = ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qgq.ue();
                if (shVarUe != null && (shVarQam = shVarUe.qam()) != null) {
                    shVarQam.nf(((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).xi);
                }
                com.bytedance.sdk.openadsdk.gow.nf.jdl.qam(((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qgq, 3);
                if (((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).hvj != null) {
                    ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).hvj.qam(0);
                }
            }

            @Override // defpackage.by3
            public void lej(my3 my3Var) {
            }

            @Override // defpackage.by3
            public void nf(my3 my3Var, int i) {
            }

            @Override // defpackage.by3
            public void qam(my3 my3Var, long j) {
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).sks = false;
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).lej.removeCallbacks(lej.this.hg);
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).lej.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.1.2
                    @Override // java.lang.Runnable
                    public void run() {
                        if (((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no != null) {
                            ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no.nf();
                        }
                        if (!((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qi || lej.this.jyv == null || lej.this.jyv.get() == null) {
                            return;
                        }
                        ((qam) lej.this.jyv.get()).no();
                    }
                });
                lej.this.fj();
                com.bytedance.sdk.openadsdk.gow.nf.jdl.qam(((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qgq, 0);
                if (((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).hvj != null) {
                    ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).hvj.nf();
                }
                lej lejVar = lej.this;
                lejVar.qam(lejVar.ge);
            }

            @Override // defpackage.by3
            public void qam(my3 my3Var) {
                com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).lej.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.1.1
                    @Override // java.lang.Runnable
                    public void run() {
                        try {
                            com.bytedance.sdk.openadsdk.gow.nf.jdl.qam(((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qgq, 5);
                            com.bytedance.sdk.openadsdk.gow.qam.lej.qam(((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qgq, 5);
                            if (((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).hvj != null) {
                                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).hvj.qam(9);
                            }
                        } catch (Exception e) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE=", "de85nBW5X86ET9h+gx+0OlTiIZAR+DiD0Q==", "Sfsj", 115);
                        }
                        lej.this.wr();
                    }
                });
                com.bytedance.sdk.openadsdk.core.model.sh shVarUe = ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qgq.ue();
                if (shVarUe == null || (shVarQam = shVarUe.qam()) == null) {
                    return;
                }
                shVarQam.sh(((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).xi);
            }

            @Override // defpackage.by3
            public void qam(my3 my3Var, boolean z4) {
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).lej.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.1.5
                    @Override // java.lang.Runnable
                    public void run() {
                        if (((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no != null) {
                            ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no.nf();
                        }
                    }
                });
            }

            @Override // defpackage.by3
            public void qam(my3 my3Var, int i, int i2) {
                xi.qam().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.1.6
                    @Override // java.lang.Runnable
                    public void run() {
                        lej.this.yfq();
                    }
                });
            }

            @Override // defpackage.by3
            public void qam(my3 my3Var, int i, int i2, int i3) {
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).sks = true;
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).lej.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.1.7
                    @Override // java.lang.Runnable
                    public void run() {
                        if (((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no != null) {
                            ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no.xp();
                            ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).lej.postDelayed(lej.this.hg, 8000L);
                        }
                    }
                });
                com.bytedance.sdk.openadsdk.gow.nf.jdl.qam(((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qgq, 2);
                if (((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).hvj != null) {
                    ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).hvj.qam(4);
                }
            }

            @Override // defpackage.by3
            public void qam(my3 my3Var, int i) {
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).sks = false;
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).lej.removeCallbacks(lej.this.hg);
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).lej.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.1.8
                    @Override // java.lang.Runnable
                    public void run() {
                        ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no.nf();
                    }
                });
                com.bytedance.sdk.openadsdk.gow.nf.jdl.qam(((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qgq, 0);
                if (((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).hvj != null) {
                    ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).hvj.qam(5);
                }
            }

            @Override // defpackage.by3
            public void qam(my3 my3Var, final long j, final long j2) {
                if (Math.abs(j - ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).xi) < 50) {
                    return;
                }
                lej lejVar = lej.this;
                lejVar.qam(lejVar.ge);
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).lej.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.1.9
                    @Override // java.lang.Runnable
                    public void run() {
                        lej.this.qam(j, j2);
                        lej.this.nf(j, j2);
                    }
                });
            }
        };
        this.aqc = 0;
        this.hg = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.4
            @Override // java.lang.Runnable
            public void run() {
                if (((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no != null) {
                    ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no.qam(((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qgq, (WeakReference<Context>) null, false);
                    ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no.nf();
                    lej.this.nf(true);
                    String unused = ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qam;
                }
            }
        };
        this.rr = new szh.qam() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.6
            @Override // com.bytedance.sdk.component.utils.szh.qam
            public void qam(Context context2, Intent intent, boolean z4, final int i) {
                il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.6.1
                    @Override // java.lang.Runnable
                    public void run() {
                        lej.this.wc(i);
                    }
                });
            }
        };
        this.ln = false;
        this.pg = qz.lej(context);
        qam(z);
        this.wr = str;
        try {
            this.fx = viewGroup.getWidth();
            this.mru = viewGroup.getHeight();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE=", "de85nBW5X86ET9h+gx+0OlTiIZAR", "B+cjnBfi", 454);
        }
        qam(context);
        this.sn = true;
        this.gml = z2;
        this.yfq = z3;
        if (noVar != null) {
            this.ge = noVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ex3 bko() {
        jdl jdlVar;
        if (this.dvi.getResources().getConfiguration().orientation != 1 || (jdlVar = this.no) == null) {
            return null;
        }
        return jdlVar.mug();
    }

    private void gml() {
        com.bytedance.sdk.openadsdk.core.cd.sh.lej lejVar = this.wc;
        if (lejVar != null) {
            if (!lejVar.no()) {
                this.wc.qam(false, this.xi, this.rmk);
            } else if (this.mug) {
                vpf();
            } else {
                nf(this.ouv);
            }
        }
        if (this.vpf.get()) {
            hvj();
        }
    }

    private void jdl(int i) {
        if (this.pg == i) {
            return;
        }
        this.pg = i;
        if (i != 4 && i != 0) {
            this.qz = false;
        }
        if (!this.qz && !mug() && this.gml) {
            lej(2, i);
        }
        WeakReference<qam> weakReference = this.jyv;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        this.jyv.get().qam(this.pg);
    }

    private boolean lej(int i, int i2) {
        if (i2 == 0) {
            nf();
            this.xp = true;
            jdl jdlVar = this.no;
            if (jdlVar != null) {
                jdlVar.qam(this.qgq, (WeakReference<Context>) null, false);
            }
        }
        if (i2 != 4 && i2 != 0) {
            jdl jdlVar2 = this.no;
            if (jdlVar2 != null) {
                jdlVar2.qam();
            }
            nf();
            this.xp = true;
            this.qz = false;
            jdl jdlVar3 = this.no;
            if (jdlVar3 != null) {
                return jdlVar3.qam(i, this.qgq.qw(), this.yfq);
            }
        } else if (i2 == 4) {
            this.xp = false;
            jdl jdlVar4 = this.no;
            if (jdlVar4 != null) {
                jdlVar4.qi();
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void nf(long j, long j2) {
        com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
        this.qgq.sh(j);
        this.xi = j;
        this.fj = j2;
        this.no.qam(j, j2);
        this.no.qam(ly3.a(j, j2));
        try {
            ov3 ov3Var = this.xb;
            if (ov3Var != null) {
                ov3Var.qam(j, j2);
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE=", "de85nBW5X86ET9h+gx+0OlTiIZAR", "VOAdhwy7e8KTWeJNiBC0LQ==", 887);
            vpf.qam(this.qam, "onProgressUpdate error: ", th);
        }
        com.bytedance.sdk.openadsdk.core.model.sh shVarUe = this.qgq.ue();
        if (shVarUe == null || (shVarQam = shVarUe.qam()) == null) {
            return;
        }
        shVarQam.qam(j, j2, this.hvj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean sh(int i, int i2) {
        boolean z = i == -1010 || i == -1007 || i == -1004 || i == -110 || i == 100 || i == 200;
        if (i2 == 1 || i2 == 700 || i2 == 800) {
            return true;
        }
        return z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void wc(int i) {
        jdl(i);
        if (i == 4) {
            this.xp = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void wr() {
        this.aqc++;
        jdl jdlVar = this.no;
        if (jdlVar == null) {
            return;
        }
        jdlVar.nf();
        ov3 ov3Var = this.xb;
        if (ov3Var != null) {
            ov3Var.qam(this.il, ly3.a(this.xi, this.fj));
        }
        this.il = System.currentTimeMillis() - this.fa;
        if (this.bko) {
            this.no.qam(this.qgq, (WeakReference<Context>) null, true);
        }
        if (!this.jgs) {
            this.jgs = true;
            long j = this.fj;
            nf(j, j);
            long j2 = this.fj;
            this.xi = j2;
            this.nih = j2;
            nf(this.ge);
        }
        if (!this.qi && this.bb) {
            jdl(this.no, null);
        }
        this.cd = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void yfq() {
        com.bytedance.sdk.openadsdk.core.cd.sh.lej lejVar;
        int i;
        int i2;
        try {
            if (bko() != null && (lejVar = this.wc) != null && this.gow != null) {
                int iSh = lejVar.sh();
                int iJdl = this.wc.jdl();
                final int width = this.gow.getWidth();
                final int height = this.gow.getHeight();
                if (width > 0 && height > 0 && iJdl > 0 && iSh > 0) {
                    if (iSh == iJdl) {
                        i2 = width > height ? height : width;
                        i = i2;
                    } else if (iSh > iJdl) {
                        i2 = (int) ((((double) width) * 1.0d) / ((double) ((iSh * 1.0f) / iJdl)));
                        i = width;
                    } else {
                        i = (int) ((((double) height) * 1.0d) / ((double) ((iJdl * 1.0f) / iSh)));
                        i2 = height;
                    }
                    if (i2 <= height && i2 > 0) {
                        height = i2;
                    }
                    if (i <= width && i > 0) {
                        width = i;
                    }
                    this.lej.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.5
                        @Override // java.lang.Runnable
                        public void run() {
                            try {
                                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(width, height);
                                layoutParams.addRule(13);
                                boolean z = lej.this.bko() instanceof TextureView;
                                lej lejVar2 = lej.this;
                                if (z) {
                                    ((TextureView) lejVar2.bko()).setLayoutParams(layoutParams);
                                    String unused = ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qam;
                                } else if (lejVar2.bko() instanceof SurfaceView) {
                                    ((SurfaceView) lej.this.bko()).setLayoutParams(layoutParams);
                                    String unused2 = ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qam;
                                }
                            } catch (Throwable th) {
                                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE=", "de85nBW5X86ET9h+gx+0OlTiIZAR+Dw=", "Sfsj", 830);
                                String unused3 = ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).qam;
                            }
                        }
                    });
                    return;
                }
                return;
            }
            Objects.toString(this.dvi);
            Objects.toString(bko());
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE=", "de85nBW5X86ET9h+gx+0OlTiIZAR", "WOYsmwS5X86ET9huhQul", 835);
            th.toString();
        }
    }

    public void fa() {
        com.bytedance.sdk.openadsdk.core.mug.wc wcVar = this.hvj;
        if (wcVar != null) {
            wcVar.qam(13);
        }
    }

    public void il() {
        if (this.wc != null) {
            nf(false);
            ssv();
            this.vpf.set(false);
            this.jgs = false;
            qam(this.ge);
            this.wc.xi();
        }
    }

    public void no(boolean z) {
        jdl jdlVar = this.no;
        if (jdlVar != null) {
            jdlVar.qam();
        }
        jdl jdlVar2 = this.no;
        if (jdlVar2 != null && z) {
            jdlVar2.qz();
        }
        gml();
    }

    public void ouv() {
        if (this.ln && this.ev) {
            this.ln = false;
            szh.qam(this.rr);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.qam.qam, defpackage.yv3
    public boolean qam(xv3 xv3Var) {
        super.qam(xv3Var);
        if (this.wc != null) {
            return true;
        }
        if (TextUtils.isEmpty(xv3Var.rmk())) {
            return false;
        }
        nf(false);
        xv3Var.rmk();
        xv3Var.nf(com.bytedance.sdk.openadsdk.sks.jdl.qam("player_force_raw_url", 0) == 1);
        int i = this.vkm + 1;
        this.vkm = i;
        xv3Var.jdl = i;
        nf(xv3Var);
        ssv();
        com.bytedance.sdk.openadsdk.core.mug.wc wcVar = this.hvj;
        if (wcVar != null) {
            wcVar.qam(false, 0.0f);
        }
        if (!com.bytedance.sdk.openadsdk.core.xi.as.nf(this.wr) || this.xi <= 0) {
            this.xi = xv3Var.nih();
        }
        if (com.bytedance.sdk.openadsdk.core.xi.as.nf(this.wr) && this.xi == this.fj) {
            this.xi = 0L;
        }
        if (xv3Var.nih() <= 0) {
            this.jgs = false;
            this.vpf.set(false);
        } else {
            long jNih = xv3Var.nih();
            this.xi = jNih;
            this.nih = Math.max(this.nih, jNih);
        }
        jdl jdlVar = this.no;
        if (jdlVar != null) {
            jdlVar.qam();
            if (this.aqc == 0) {
                this.no.no();
            }
            this.no.lej(xv3Var.qgq(), xv3Var.xi());
            this.no.lej(this.gow);
            this.no.qam(xv3Var.qgq(), xv3Var.xi());
        }
        if (this.wc == null) {
            com.bytedance.sdk.openadsdk.core.cd.sh.lej lejVar = new com.bytedance.sdk.openadsdk.core.cd.sh.lej();
            this.wc = lejVar;
            lejVar.qam(this.cnh);
        }
        qz();
        this.il = 0L;
        try {
            lej(xv3Var);
            return true;
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE=", "de85nBW5X86ET9h+gx+0OlTiIZAR", "S+IsjDW1bcKPf8VR", 564);
            String message = e.getMessage();
            oy3 oy3Var = new oy3();
            oy3Var.a = -10;
            oy3Var.b = 0;
            oy3Var.c = message;
            qam(oy3Var);
            vpf.lej(this.qam, "[video] invoke NativeVideoController#playVideo cause exception :".concat(String.valueOf(e)));
            return false;
        }
    }

    public void rmk() {
        if (this.ln || !this.ev) {
            return;
        }
        Context applicationContext = xp.qam().getApplicationContext();
        this.ln = true;
        szh.qam(this.rr, applicationContext);
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.qam.qam, defpackage.yv3
    public void sh() {
        qam(true, 3);
    }

    public void sh(int i) {
        this.vkm = i;
    }

    public int sn() {
        return this.vkm;
    }

    public void wc(boolean z) {
        this.bko = z;
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.qam.qam, defpackage.yv3
    public void jdl() {
        com.bytedance.sdk.openadsdk.core.cd.sh.lej lejVar = this.wc;
        if (lejVar != null) {
            lejVar.oe();
            this.wc = null;
        }
        if (this.bko) {
            boolean zEquals = "embeded_ad".equals(this.wr);
            jdl jdlVar = this.no;
            if (!zEquals) {
                jdlVar.qam(this.qgq, (WeakReference<Context>) null, true);
            } else {
                jdlVar.vpf();
            }
            this.lej.removeCallbacksAndMessages(null);
            this.oe.clear();
            if (this.qi) {
                ouv();
            }
        }
    }

    private void lej(xv3 xv3Var) {
        xv3Var.sh(0);
        this.wc.qam(xv3Var);
        this.fa = System.currentTimeMillis();
        this.no.lej(8);
        this.no.lej(0);
        qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.3
            @Override // java.lang.Runnable
            public void run() {
                if (((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).wc == null) {
                    return;
                }
                lej.this.fa = System.currentTimeMillis();
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).no.sh(0);
                ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).wc.qam(true, ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).xi, ((com.bytedance.sdk.openadsdk.core.cd.qam.qam) lej.this).rmk);
            }
        });
        if (this.qi) {
            rmk();
        }
    }

    public void nf(int i, int i2) {
        qam(i, i2);
        jdl jdlVar = this.no;
        if (jdlVar == null || i <= 0 || i2 <= 0) {
            return;
        }
        jdlVar.lej(i, i2);
        this.no.qam(i, i2);
        yfq();
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.qam.qam, defpackage.yv3
    public void lej() {
        jdl jdlVar = this.no;
        if (jdlVar != null) {
            jdlVar.qam();
        }
        jdl jdlVar2 = this.no;
        if (jdlVar2 != null) {
            jdlVar2.qz();
        }
        gml();
    }

    public void lej(int i) {
        jdl(i);
        if (i == 4) {
            this.xp = false;
            lej();
        }
    }

    public void qam(final wc.qam qamVar) {
        jdl jdlVar;
        if (!this.qi || (jdlVar = this.no) == null) {
            return;
        }
        jdlVar.qam(new wc.qam() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.lej.2
            @Override // com.bytedance.sdk.openadsdk.core.cd.nf.wc.qam
            public void qam(View view, int i) {
                wc.qam qamVar2 = qamVar;
                if (qamVar2 != null) {
                    qamVar2.qam(view, i);
                }
            }
        });
    }

    public void qam(PAGNativeAd pAGNativeAd) {
        jdl jdlVar;
        if (!this.qi || (jdlVar = this.no) == null) {
            return;
        }
        jdlVar.qam(pAGNativeAd);
    }

    public void qam(int i, int i2) {
        if (i == 0 || i2 == 0) {
            return;
        }
        this.fx = i;
        this.mru = i2;
    }

    public void qam(nf nfVar) {
        this.sum = nfVar;
    }

    private void qam(Context context) {
        ViewGroup lejVar;
        lej lejVar2;
        if (this.qi) {
            lejVar = new com.bytedance.sdk.openadsdk.qi.sh(context);
        } else {
            lejVar = new com.bytedance.sdk.openadsdk.qi.lej(context);
        }
        ViewGroup viewGroup = lejVar;
        boolean z = this.qi;
        as asVar = this.qgq;
        if (z) {
            lejVar2 = this;
            lejVar2.no = new jdl(context, viewGroup, true, 17, asVar, lejVar2, ev());
        } else {
            lejVar2 = this;
            lejVar2.no = new sh(context, viewGroup, true, 17, asVar, lejVar2, false);
        }
        lejVar2.no.qam(lejVar2);
    }

    public com.bytedance.sdk.openadsdk.core.mug.wc qam(View view, List<Pair<View, FriendlyObstructionPurpose>> list) {
        if (!this.qgq.asw()) {
            return null;
        }
        if (this.hvj == null) {
            this.hvj = com.bytedance.sdk.openadsdk.core.mug.wc.qam();
        }
        this.hvj.qam(view, this.qgq);
        if (list != null && list.size() > 0) {
            for (Pair<View, FriendlyObstructionPurpose> pair : list) {
                if (pair != null) {
                    Object obj = pair.second;
                    this.hvj.qam((View) pair.first, obj == null ? FriendlyObstructionPurpose.OTHER : (FriendlyObstructionPurpose) obj);
                }
            }
        }
        return this.hvj;
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.qam.qam
    public void qam(rv3 rv3Var) {
        this.ny = new WeakReference<>(rv3Var);
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.qam.qam, defpackage.yv3
    public void qam() {
        com.bytedance.sdk.openadsdk.core.cd.sh.lej lejVar = this.wc;
        if (lejVar != null) {
            lejVar.xi();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.qam.qam
    public void qam(boolean z, int i) {
        if (!this.jgs && this.vpf.get()) {
            if (z) {
                qam(i, false);
                this.jgs = false;
            } else {
                xg();
            }
        }
        jdl();
        com.bytedance.sdk.openadsdk.core.mug.wc wcVar = this.hvj;
        if (wcVar != null) {
            wcVar.lej();
        }
    }

    public final void qam(int i, boolean z) {
        if (z || this.kk) {
            if (z) {
                this.kk = false;
            }
            if (this.jgs || !this.vpf.get()) {
                return;
            }
            qi.qam qamVar = new qi.qam();
            qamVar.nf(wc());
            qamVar.sh(xi());
            qamVar.lej(no());
            qamVar.lej(i);
            qamVar.sh(qgq());
            com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.qam(this.no, qamVar, this.ge);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.qam.qam, com.bytedance.sdk.openadsdk.core.cd.nf.qam
    public void qam(dx3 dx3Var, View view) {
        com.bytedance.sdk.openadsdk.core.cd.sh.lej lejVar = this.wc;
        if (lejVar == null) {
            return;
        }
        if (lejVar.wc()) {
            nf();
            this.no.nf(true, false);
            this.no.wc();
            return;
        }
        if (!this.wc.no()) {
            jdl jdlVar = this.no;
            if (jdlVar != null) {
                jdlVar.lej(this.gow);
            }
            jdl(this.xi);
            jdl jdlVar2 = this.no;
            if (jdlVar2 != null) {
                jdlVar2.nf(false, false);
                return;
            }
            return;
        }
        no(false);
        jdl jdlVar3 = this.no;
        if (jdlVar3 != null) {
            jdlVar3.nf(false, false);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.qam.qam
    public void qam(dx3 dx3Var, View view, boolean z) {
        lej(!this.bb);
        if (this.dvi instanceof Activity) {
            jdl jdlVar = this.no;
            if (jdlVar != null) {
                jdlVar.nf(this.gow);
                this.no.lej(false);
            }
            qam(1);
            WeakReference<kv3> weakReference = this.szh;
            kv3 kv3Var = weakReference != null ? weakReference.get() : null;
            if (kv3Var != null) {
                kv3Var.qam(this.bb);
            }
        }
    }

    public void qam(qam qamVar) {
        this.jyv = new WeakReference<>(qamVar);
    }
}
