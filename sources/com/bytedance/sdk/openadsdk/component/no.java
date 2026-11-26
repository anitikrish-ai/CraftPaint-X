package com.bytedance.sdk.openadsdk.component;

import android.content.Context;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.xb;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAdLoadListener;
import com.bytedance.sdk.openadsdk.common.qz;
import com.bytedance.sdk.openadsdk.core.cd;
import com.bytedance.sdk.openadsdk.core.ev;
import com.bytedance.sdk.openadsdk.core.jgs;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.fko;
import com.bytedance.sdk.openadsdk.core.xi;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.sn;
import com.facebook.internal.FacebookRequestErrorClassification;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class no implements xb.qam {
    private boolean dvi;
    private final wc lej;
    private final ev<com.bytedance.sdk.openadsdk.sh.qam> nf;
    private PAGAppOpenAdLoadListener no;
    private final Context qam;
    private int qgq;
    private AdSlot wc;
    private final AtomicBoolean sh = new AtomicBoolean(false);
    private int jdl = 0;
    private volatile int xi = 0;
    private final fko nih = new fko();

    public no(Context context) {
        if (context != null) {
            this.qam = context.getApplicationContext();
        } else {
            this.qam = xp.qam();
        }
        this.nf = xp.lej();
        this.lej = wc.qam(this.qam);
    }

    private void lej(final AdSlot adSlot) {
        final sn snVarNf = sn.nf();
        com.bytedance.sdk.openadsdk.core.model.xb xbVar = new com.bytedance.sdk.openadsdk.core.model.xb();
        xbVar.dvi = this.nih;
        xbVar.sh = 1;
        xbVar.xi = 2;
        this.nf.qam(adSlot, xbVar, 3, new jgs() { // from class: com.bytedance.sdk.openadsdk.component.no.1
            @Override // com.bytedance.sdk.openadsdk.core.jgs, com.bytedance.sdk.openadsdk.core.ev.qam
            public void qam(com.bytedance.sdk.openadsdk.core.model.qam qamVar, com.bytedance.sdk.openadsdk.core.model.lej lejVar) {
                as asVar;
                if (qamVar != null && qamVar.jdl() != null && !qamVar.jdl().isEmpty() && (asVar = qamVar.jdl().get(0)) != null) {
                    no.this.qam(asVar);
                }
                no.this.qam(qamVar, lejVar, adSlot, snVarNf);
            }

            @Override // com.bytedance.sdk.openadsdk.core.jgs, com.bytedance.sdk.openadsdk.core.ev.qam
            public void qam(int i, String str) {
                no.this.xi = 3;
                no.this.qam(new com.bytedance.sdk.openadsdk.component.jdl.lej(2, 100, i, str));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void nf() {
        final sn snVarNf = sn.nf();
        com.bytedance.sdk.openadsdk.core.model.xb xbVar = new com.bytedance.sdk.openadsdk.core.model.xb();
        xbVar.dvi = this.nih;
        xbVar.sh = 1;
        xbVar.xi = 2;
        this.xi = 1;
        this.nf.qam(this.wc, xbVar, 3, new jgs() { // from class: com.bytedance.sdk.openadsdk.component.no.4
            boolean qam = false;

            @Override // com.bytedance.sdk.openadsdk.core.jgs, com.bytedance.sdk.openadsdk.core.vpf
            public boolean qam(com.bytedance.sdk.openadsdk.core.model.qam qamVar) throws Throwable {
                as asVarNo;
                if (qamVar != null && qamVar.wc() && (asVarNo = qamVar.no()) != null) {
                    boolean zJdl = as.jdl(asVarNo);
                    if (asVarNo.fko() || !zJdl || com.bytedance.sdk.openadsdk.component.no.qam.wc() || !TextUtils.isEmpty(no.this.lej.qam(asVarNo))) {
                        this.qam = !no.this.lej.nf(asVarNo.gn());
                    } else {
                        this.qam = false;
                        com.bytedance.sdk.openadsdk.component.sh.nf.nf(qamVar.no());
                    }
                    com.bytedance.sdk.openadsdk.core.mug.lej.sh.qam(asVarNo);
                }
                return this.qam;
            }

            @Override // com.bytedance.sdk.openadsdk.core.jgs, com.bytedance.sdk.openadsdk.core.vpf
            public String qam() {
                if (!com.bytedance.sdk.openadsdk.component.no.qam.jdl()) {
                    return no.this.lej.lej(no.this.jdl);
                }
                com.bytedance.sdk.openadsdk.component.jdl.nf nfVarQam = qz.qam().qam(no.this.wc);
                if (nfVarQam == null) {
                    return null;
                }
                no.this.wc.setCacheTime(nfVarQam.sh());
                return nfVarQam.nf();
            }

            @Override // com.bytedance.sdk.openadsdk.core.jgs, com.bytedance.sdk.openadsdk.core.ev.qam
            public void qam(int i, String str) {
                no.this.xi = 3;
                no.this.qam(new com.bytedance.sdk.openadsdk.component.jdl.lej(2, 100, i, str));
            }

            @Override // com.bytedance.sdk.openadsdk.core.jgs, com.bytedance.sdk.openadsdk.core.ev.qam
            public void qam(com.bytedance.sdk.openadsdk.core.model.qam qamVar, com.bytedance.sdk.openadsdk.core.model.lej lejVar) {
                as asVarNo;
                if (qamVar == null || (asVarNo = qamVar.no()) == null) {
                    return;
                }
                no.this.qam(asVarNo);
                asVarNo.sh(no.this.nih.nih());
                boolean z = this.qam;
                no noVar = no.this;
                if (z) {
                    noVar.lej.qam(asVarNo.gn(), asVarNo.frd());
                    no.this.qam(new com.bytedance.sdk.openadsdk.component.jdl.lej(1, 101, asVarNo, (com.bytedance.sdk.openadsdk.core.model.qam) null));
                } else {
                    noVar.qam(qamVar, lejVar, noVar.wc, snVarNf);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(final com.bytedance.sdk.openadsdk.core.model.qam qamVar, com.bytedance.sdk.openadsdk.core.model.lej lejVar, AdSlot adSlot, sn snVar) {
        this.xi = 2;
        if (qamVar == null || qamVar.jdl() == null || qamVar.jdl().size() == 0) {
            this.xi = 3;
            qam(new com.bytedance.sdk.openadsdk.component.jdl.lej(2, 100, 20001, xi.qam(20001)));
            lejVar.qam(-3);
            lejVar.lej(3);
            com.bytedance.sdk.openadsdk.core.model.lej.qam(lejVar);
            return;
        }
        final as asVar = qamVar.jdl().get(0);
        long jRr = asVar.rr();
        fko fkoVar = this.nih;
        fkoVar.nf = jRr;
        asVar.sh(fkoVar.nih());
        boolean zNo = as.no(asVar);
        if (asVar.fko()) {
            qam(new com.bytedance.sdk.openadsdk.component.jdl.lej(1, 100, asVar, qamVar));
            return;
        }
        if (zNo || asVar.kcc()) {
            qam(new com.bytedance.sdk.openadsdk.component.jdl.lej(1, 100, asVar, qamVar));
            if (as.jdl(asVar)) {
                qam(asVar, adSlot, false, qamVar);
                return;
            } else {
                qam(asVar, false, qamVar);
                return;
            }
        }
        if (!as.jdl(asVar)) {
            fko fkoVar2 = this.nih;
            fkoVar2.nf = -1L;
            fkoVar2.qam(3);
            qam(new com.bytedance.sdk.openadsdk.component.jdl.lej(1, 100, asVar, qamVar));
            qam(asVar, false, qamVar);
            return;
        }
        boolean zWc = com.bytedance.sdk.openadsdk.component.no.qam.wc();
        fko fkoVar3 = this.nih;
        if (zWc) {
            fkoVar3.nf = -1L;
            fkoVar3.qam(3);
            qam(new com.bytedance.sdk.openadsdk.component.jdl.lej(1, 100, asVar, qamVar));
            qam(asVar, adSlot, false, qamVar);
            return;
        }
        qam(asVar, adSlot, !fkoVar3.qam, qamVar);
        if (this.nih.qam) {
            com.bytedance.sdk.openadsdk.rmk.sh.qam(asVar, snVar.sh());
            if (jRr != 0) {
                cd.nf().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.no.2
                    @Override // java.lang.Runnable
                    public void run() {
                        no.this.nih.qam(2);
                        no.this.qam(new com.bytedance.sdk.openadsdk.component.jdl.lej(1, 100, asVar, qamVar));
                    }
                }, jRr);
            } else {
                this.nih.qam(2);
                qam(new com.bytedance.sdk.openadsdk.component.jdl.lej(1, 100, asVar, qamVar));
            }
        }
    }

    private void nf(AdSlot adSlot) {
        this.xi = 1;
        lej(adSlot);
    }

    public static no qam(Context context) {
        return new no(context);
    }

    public void qam(AdSlot adSlot, com.bytedance.sdk.openadsdk.common.no noVar, int i) {
        if (noVar == null) {
            return;
        }
        if (i <= 0) {
            i = com.bytedance.sdk.openadsdk.component.no.qam.no();
        }
        this.wc = adSlot;
        adSlot.setCacheScene(0);
        this.nih.qam = !TextUtils.isEmpty(this.wc.getBidAdm());
        if (noVar instanceof PAGAppOpenAdLoadListener) {
            this.no = (PAGAppOpenAdLoadListener) noVar;
        }
        this.jdl = qam(this.wc);
        this.qgq = i;
        this.nih.qam(sn.nf());
        this.nih.nf(com.bytedance.sdk.openadsdk.component.no.qam.nf());
        this.nih.nf(com.bytedance.sdk.openadsdk.component.no.qam.lej());
        if (this.nih.qam) {
            nf(this.wc);
        } else {
            new xb(cd.nf().getLooper(), this).sendEmptyMessageDelayed(1, i);
            qam();
        }
    }

    private void qam() {
        il.lej((Runnable) new com.bytedance.sdk.component.xi.nf.lej("tryGetAppOpenAdFromCache") { // from class: com.bytedance.sdk.openadsdk.component.no.3
            @Override // java.lang.Runnable
            public void run() {
                no.this.nf();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(as asVar) {
        if (asVar.hj()) {
            com.bytedance.sdk.openadsdk.cd.lej.qam().qam(asVar);
        }
    }

    private void qam(final as asVar, AdSlot adSlot, final boolean z, final com.bytedance.sdk.openadsdk.core.model.qam qamVar) {
        this.lej.qam(asVar, adSlot, this.nih, new wc.nf() { // from class: com.bytedance.sdk.openadsdk.component.no.5
            @Override // com.bytedance.sdk.openadsdk.component.wc.nf
            public void qam() {
                if (z) {
                    no.this.xi = 4;
                    com.bytedance.sdk.openadsdk.component.jdl.lej lejVar = new com.bytedance.sdk.openadsdk.component.jdl.lej(1, 100, asVar, qamVar);
                    lejVar.qam(true);
                    no.this.qam(lejVar);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.component.wc.nf
            public void qam(int i, String str) {
                if (z) {
                    no.this.xi = 5;
                    no.this.qam(new com.bytedance.sdk.openadsdk.component.jdl.lej(2, 100, 10003, xi.qam(10003)));
                }
            }
        });
    }

    private void qam(final as asVar, final boolean z, final com.bytedance.sdk.openadsdk.core.model.qam qamVar) {
        this.lej.qam(asVar, this.nih, new wc.qam() { // from class: com.bytedance.sdk.openadsdk.component.no.6
            @Override // com.bytedance.sdk.openadsdk.component.wc.qam
            public void qam(com.bytedance.sdk.openadsdk.vpf.qam.nf nfVar) {
                if (z) {
                    no.this.xi = 4;
                    com.bytedance.sdk.openadsdk.component.jdl.lej lejVar = new com.bytedance.sdk.openadsdk.component.jdl.lej(1, 100, asVar, qamVar);
                    lejVar.qam(true);
                    no.this.qam(lejVar);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.component.wc.qam
            public void qam() {
                if (z) {
                    no.this.xi = 5;
                    no.this.qam(new com.bytedance.sdk.openadsdk.component.jdl.lej(2, 100, 10003, xi.qam(10003)));
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(com.bytedance.sdk.openadsdk.component.jdl.lej lejVar) {
        int iNf = lejVar.nf();
        int iLej = lejVar.lej();
        com.bytedance.sdk.openadsdk.component.sh.nf.qam(this.nih, iLej, iNf);
        if (!this.sh.compareAndSet(false, true)) {
            if (iNf == 1 && iLej == 100 && !this.nih.qam) {
                wc.qam(xp.qam()).qam(new com.bytedance.sdk.openadsdk.component.jdl.qam(this.jdl, lejVar.sh(), lejVar.qam()));
                if (this.dvi) {
                    return;
                }
                com.bytedance.sdk.openadsdk.component.sh.nf.qam(lejVar.sh(), 1, this.nih);
                return;
            }
            return;
        }
        if (iNf != 1) {
            if (iNf == 2 || iNf == 3) {
                PAGAppOpenAdLoadListener pAGAppOpenAdLoadListener = this.no;
                if (pAGAppOpenAdLoadListener != null) {
                    pAGAppOpenAdLoadListener.onError(lejVar.jdl(), lejVar.wc());
                }
                if (iNf == 3) {
                    com.bytedance.sdk.openadsdk.component.sh.nf.qam(this.xi, this.qgq, this.nih);
                    return;
                }
                return;
            }
            return;
        }
        if (iLej == 100 && !this.nih.qam) {
            this.lej.qam(new com.bytedance.sdk.openadsdk.component.jdl.qam(this.jdl, lejVar.sh(), lejVar.qam()));
        }
        if (this.no != null) {
            this.no.onAdLoaded(new sh(this.qam, lejVar.sh(), iLej == 101, this.wc));
        }
        if (iLej == 101) {
            com.bytedance.sdk.openadsdk.component.sh.nf.qam(lejVar.sh(), this.nih.qam().sh());
        } else if (iLej == 100) {
            com.bytedance.sdk.openadsdk.component.sh.nf.qam(lejVar.sh(), 0, this.nih);
            this.dvi = true;
        }
    }

    public int qam(AdSlot adSlot) {
        try {
            return Integer.parseInt(adSlot.getCodeId());
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "b9oMhROTecKOa9NxgxCkBVrgLJIGrg==", "WOYolgidZ8OnT8N+gxWlAV/IP5oOnW30jEXD", FacebookRequestErrorClassification.ESC_APP_NOT_INSTALLED);
            return 0;
        }
    }

    @Override // com.bytedance.sdk.component.utils.xb.qam
    public void qam(Message message) {
        if (message.what != 1 || this.sh.get()) {
            return;
        }
        qam(new com.bytedance.sdk.openadsdk.component.jdl.lej(3, 102, 10002, xi.qam(10002)));
    }
}
