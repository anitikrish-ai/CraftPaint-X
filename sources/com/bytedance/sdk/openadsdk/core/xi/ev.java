package com.bytedance.sdk.openadsdk.core.xi;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.szh;
import com.bytedance.sdk.openadsdk.core.fj;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class ev extends as {
    private Activity bb;
    private final szh.qam ev;
    private final AtomicBoolean jgs;
    protected com.bytedance.sdk.openadsdk.core.xi.qam.nf qgq;
    private AtomicBoolean vpf;
    protected final AtomicBoolean xi;

    public ev(Context context, com.bytedance.sdk.component.adexpress.nf.mug mugVar, com.bytedance.sdk.openadsdk.sh.sh.jdl jdlVar, com.bytedance.sdk.openadsdk.core.model.as asVar) {
        super(context, mugVar, jdlVar, asVar);
        this.xi = new AtomicBoolean(false);
        this.vpf = new AtomicBoolean(false);
        this.jgs = new AtomicBoolean(false);
        this.ev = new szh.qam() { // from class: com.bytedance.sdk.openadsdk.core.xi.ev.1
            @Override // com.bytedance.sdk.component.utils.szh.qam
            public void qam(Context context2, Intent intent, boolean z, int i) {
                fj fjVar = ((as) ev.this).qi;
                if (fjVar != null) {
                    fjVar.sh(i);
                }
            }
        };
        jgs();
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.as
    public void as() {
        if (com.bytedance.sdk.openadsdk.component.reward.lej.qgq.lej()) {
            com.bytedance.sdk.component.adexpress.jdl.jdl.qam().nf(this.jdl, ((as) this).qi);
        } else {
            super.as();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.as
    public void bb() {
        fj fjVar;
        com.bytedance.sdk.component.nih.qgq qgqVar = this.jdl;
        if (qgqVar == null || qgqVar.getWebView() == null || (fjVar = ((as) this).qi) == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.xi.qam.nf nfVar = new com.bytedance.sdk.openadsdk.core.xi.qam.nf(fjVar, this.jdl, ((as) this).oe);
        this.qgq = nfVar;
        nfVar.no();
        this.qgq.jdl();
        this.qgq.qam((com.bytedance.sdk.component.adexpress.nf.dvi) this).qam(this.bb).qam(((as) this).cd).qam(this.xp).qam(((as) this).dvi).qam(((as) this).mug).qam(this.rmk).qam((fj.qam) this).sh();
    }

    public void ev() {
        if (this.xi.get()) {
            this.xi.set(false);
            try {
                szh.qam(this.ev);
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "buAkkxqLbMW2Q9JKvhSuLF78", "TuA/kAS1etOFWPlYmCOlK17nO5AR", 167);
            }
        }
    }

    public void jgs() {
        if (this.xi.get()) {
            return;
        }
        this.xi.set(true);
        szh.qam(this.ev, ((as) this).nih);
    }

    @Override // com.bytedance.sdk.component.adexpress.jdl.qam
    public void nf() {
        if (com.bytedance.sdk.openadsdk.component.reward.lej.qgq.lej()) {
            com.bytedance.sdk.component.adexpress.jdl.jdl.qam().nf(this.jdl);
        } else {
            com.bytedance.sdk.component.adexpress.jdl.jdl.qam().qam(this.jdl);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.as, com.bytedance.sdk.component.adexpress.jdl.qam, com.bytedance.sdk.component.adexpress.nf.dvi
    public void qam(com.bytedance.sdk.component.adexpress.nf.cd cdVar) {
        super.qam(cdVar);
        if (cdVar != null) {
            this.vpf.set(cdVar.qam());
            this.jgs.set(cdVar.nf());
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.as, com.bytedance.sdk.component.adexpress.jdl.qam
    public void qgq() {
        super.qgq();
        this.qgq.wc();
        ev();
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.as
    public void qi() {
        super.qi();
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.as
    public void qz() {
        if (com.bytedance.sdk.openadsdk.core.model.vpf.jdl(((as) this).oe) || com.bytedance.sdk.component.adexpress.qam.nf.nf.nf(((as) this).mug) || this.nf == null) {
            super.qz();
            return;
        }
        com.bytedance.sdk.component.adexpress.nf.no noVar = this.nf;
        StringBuilder sb = new StringBuilder("data null is ");
        sb.append(((as) this).mug == null);
        noVar.qam(103, sb.toString());
    }

    public boolean rmk() {
        return this.vpf.get();
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.as
    public void vpf() {
        super.vpf();
        com.bytedance.sdk.openadsdk.core.xi.qam.nf nfVar = this.qgq;
        if (nfVar != null) {
            nfVar.qgq();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.as, com.bytedance.sdk.component.adexpress.jdl.qam
    public void wc() {
        if (!com.bytedance.sdk.openadsdk.component.reward.lej.qgq.nf() || this.jdl == null) {
            return;
        }
        com.bytedance.sdk.component.utils.vpf.qam("TTAD.WebViewRender", "refreshWebView: refresh webview by console log ");
        this.jdl.qam("javascript:console.log('init engine');");
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.as, com.bytedance.sdk.component.adexpress.jdl.qam
    public void xi() {
        super.xi();
        com.bytedance.sdk.openadsdk.core.xi.qam.nf nfVar = this.qgq;
        if (nfVar != null) {
            nfVar.xi();
        }
    }

    public boolean xp() {
        return this.jgs.get();
    }

    @Override // com.bytedance.sdk.component.adexpress.jdl.qam
    public com.bytedance.sdk.component.nih.qgq qam(Context context, String str) {
        return com.bytedance.sdk.component.adexpress.jdl.jdl.qam().qam(context, str);
    }

    @Override // com.bytedance.sdk.component.adexpress.jdl.qam
    public com.bytedance.sdk.component.nih.qgq.lej qam() {
        return com.bytedance.sdk.component.nih.qgq.lej.ADS_V4;
    }

    public void nf(Activity activity) {
        this.bb = activity;
    }

    @Override // com.bytedance.sdk.component.adexpress.jdl.qam
    public boolean nf(com.bytedance.sdk.component.adexpress.nf.cd cdVar) {
        return cdVar.sh() && TextUtils.equals(cdVar.xp(), "v4");
    }
}
