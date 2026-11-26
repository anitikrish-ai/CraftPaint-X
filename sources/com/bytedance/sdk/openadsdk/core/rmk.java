package com.bytedance.sdk.openadsdk.core;

import android.content.Context;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGMediaView;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGVideoMediaView;
import com.bytedance.sdk.openadsdk.utils.bko;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.yfq;
import defpackage.yv3;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class rmk {
    private com.bytedance.sdk.openadsdk.core.nf.qam cd;
    private yv3 dvi;
    private final Context lej;
    private com.bytedance.sdk.openadsdk.core.nf.nf mug;
    private com.bytedance.sdk.openadsdk.jgs.qam.qam.lej nf;
    private final com.bytedance.sdk.openadsdk.qam.nf.qam nih;
    private com.bytedance.sdk.openadsdk.qam.nf.wc no;
    private final com.bytedance.sdk.openadsdk.core.model.as qam;
    private long qgq;
    private final PAGNativeAd sh;
    private final String wc;
    private List<View> jdl = new ArrayList();
    private final com.bytedance.sdk.openadsdk.sh.no xi = new com.bytedance.sdk.openadsdk.sh.no();
    private final AtomicBoolean oe = new AtomicBoolean(false);

    public static class qam implements View.OnLayoutChangeListener {
        private final ViewGroup nf;
        private final com.bytedance.sdk.openadsdk.sh.no qam;

        public qam(com.bytedance.sdk.openadsdk.sh.no noVar, ViewGroup viewGroup) {
            this.qam = noVar;
            this.nf = viewGroup;
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            this.qam.qam(System.currentTimeMillis(), ouv.qam(this.nf));
        }
    }

    public rmk(Context context, PAGNativeAd pAGNativeAd, com.bytedance.sdk.openadsdk.core.model.as asVar, String str, com.bytedance.sdk.openadsdk.qam.nf.qam qamVar) {
        this.sh = pAGNativeAd;
        this.qam = asVar;
        this.lej = context;
        this.wc = str;
        this.nih = qamVar;
        if (asVar.ulz() == 4) {
            this.nf = com.bytedance.sdk.openadsdk.jgs.qam.qam.sh.qam(context, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void jdl() {
        if (this.qgq > 0) {
            com.bytedance.sdk.openadsdk.sh.lej.qam(String.valueOf(SystemClock.elapsedRealtime() - this.qgq), this.qam, this.wc, this.xi);
            this.qgq = 0L;
        }
    }

    private qgq lej(ViewGroup viewGroup, List<View> list, List<View> list2, List<View> list3, com.bytedance.sdk.openadsdk.qam.nf.wc wcVar) {
        this.no = wcVar;
        viewGroup.addOnLayoutChangeListener(new qam(this.xi, viewGroup));
        this.jdl = list;
        qgq qgqVarJdl = jdl(viewGroup);
        if (qgqVarJdl == null) {
            qgqVarJdl = new qgq(this.lej, viewGroup, false);
            viewGroup.addView(qgqVarJdl);
        }
        qgqVarJdl.qam();
        qgqVarJdl.setRefClickViews(list2);
        if (list != null) {
            for (View view : this.jdl) {
                if (view != null) {
                    view.setTag(520093762, Boolean.TRUE);
                }
            }
            if (list3 != null) {
                list3.addAll(list);
            }
        }
        qgqVarJdl.setRefCreativeViews(list3);
        return qgqVarJdl;
    }

    private void nf(com.bytedance.sdk.openadsdk.core.nf.nf nfVar, com.bytedance.sdk.openadsdk.core.nf.qam qamVar) {
        com.bytedance.sdk.openadsdk.qam.nf.qam qamVar2 = this.nih;
        if (qamVar2 != null && qamVar2.nf() != null) {
            com.bytedance.sdk.openadsdk.core.xi.qz qzVarNf = this.nih.nf();
            if ((nfVar instanceof com.bytedance.sdk.openadsdk.core.xi.no) && (qamVar instanceof com.bytedance.sdk.openadsdk.core.xi.wc)) {
                qzVarNf.setClickListener((com.bytedance.sdk.openadsdk.core.xi.no) nfVar);
                qzVarNf.setClickCreativeListener((com.bytedance.sdk.openadsdk.core.xi.wc) qamVar);
            }
            qzVarNf.setJsbLandingPageOpenListener(new com.bytedance.sdk.openadsdk.core.widget.wc() { // from class: com.bytedance.sdk.openadsdk.core.rmk.3
                @Override // com.bytedance.sdk.openadsdk.core.widget.wc
                public void qam() {
                    if (rmk.this.no != null) {
                        rmk.this.no.onAdClicked();
                    }
                }
            });
        }
        com.bytedance.sdk.openadsdk.qam.nf.qam qamVar3 = this.nih;
        if (qamVar3 != null && qamVar3.qam() != null) {
            this.nih.qam().setOnClickListener(qamVar);
            this.nih.qam().setOnTouchListener(qamVar);
        }
        com.bytedance.sdk.openadsdk.qam.nf.qam qamVar4 = this.nih;
        if (qamVar4 != null) {
            qamVar4.qam(qamVar);
            this.nih.qam(nfVar);
        }
    }

    private void qam(ViewGroup viewGroup) {
        HashMap map = new HashMap();
        map.put("click_scence", 1);
        Context contextQam = viewGroup != null ? com.bytedance.sdk.component.utils.nf.qam(viewGroup) : null;
        if (contextQam == null) {
            contextQam = this.lej;
        }
        if (this.qam.tj() == 2) {
            com.bytedance.sdk.openadsdk.core.model.as asVar = this.qam;
            String str = this.wc;
            this.mug = new com.bytedance.sdk.openadsdk.core.xi.no(contextQam, asVar, str, wr.qam(str));
        } else {
            com.bytedance.sdk.openadsdk.core.model.as asVar2 = this.qam;
            String str2 = this.wc;
            this.mug = new com.bytedance.sdk.openadsdk.core.nf.nf(contextQam, asVar2, str2, wr.qam(str2));
        }
        this.mug.nf(viewGroup);
        this.mug.qam(this.dvi);
        this.mug.qam(this.nf);
        this.mug.qam(this.sh);
        this.mug.qam(map);
        this.mug.qam(new com.bytedance.sdk.openadsdk.core.nf.nf.qam() { // from class: com.bytedance.sdk.openadsdk.core.rmk.1
            @Override // com.bytedance.sdk.openadsdk.core.nf.nf.qam
            public void qam(View view, int i) {
                if (rmk.this.no != null) {
                    rmk.this.no.onAdClicked();
                }
            }
        });
        if (this.qam.tj() == 2) {
            Context context = this.lej;
            com.bytedance.sdk.openadsdk.core.model.as asVar3 = this.qam;
            String str3 = this.wc;
            this.cd = new com.bytedance.sdk.openadsdk.core.xi.wc(context, asVar3, str3, wr.qam(str3));
        } else {
            Context context2 = this.lej;
            com.bytedance.sdk.openadsdk.core.model.as asVar4 = this.qam;
            String str4 = this.wc;
            this.cd = new com.bytedance.sdk.openadsdk.core.nf.qam(context2, asVar4, str4, wr.qam(str4));
        }
        this.cd.nf(viewGroup);
        this.cd.qam(this.dvi);
        this.cd.qam(this.nf);
        this.cd.qam(this.sh);
        this.cd.qam(map);
        this.cd.qam(new com.bytedance.sdk.openadsdk.core.nf.nf.qam() { // from class: com.bytedance.sdk.openadsdk.core.rmk.2
            @Override // com.bytedance.sdk.openadsdk.core.nf.nf.qam
            public void qam(View view, int i) {
                if (rmk.this.no != null) {
                    rmk.this.no.onAdClicked();
                }
                com.bytedance.sdk.openadsdk.gow.nf.jdl.qam(rmk.this.qam, 9);
                rmk.this.nih.mug();
            }
        });
    }

    private void sh(ViewGroup viewGroup) {
        com.bytedance.sdk.openadsdk.core.model.as asVar;
        try {
            JSONObject jSONObject = new JSONObject();
            if (this.jdl != null) {
                JSONArray jSONArray = new JSONArray();
                for (View view : this.jdl) {
                    if (view != null) {
                        JSONObject jSONObject2 = new JSONObject();
                        try {
                            jSONObject2.put("width", view.getWidth());
                            jSONObject2.put("height", view.getHeight());
                            jSONObject2.put("alpha", view.getAlpha());
                        } catch (Throwable th) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuA5kBG9atOJRdlwjR+hL178", "Ses9mhGoWs+PXQ==", 528);
                        }
                        jSONArray.put(jSONObject2);
                    }
                }
                jSONObject.put("image_view", jSONArray.toString());
            }
            if (viewGroup != null) {
                JSONObject jSONObject3 = new JSONObject();
                try {
                    jSONObject3.put("width", viewGroup.getWidth());
                    jSONObject3.put("height", viewGroup.getHeight());
                    jSONObject3.put("alpha", viewGroup.getAlpha());
                } catch (Throwable th2) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuA5kBG9atOJRdlwjR+hL178", "Ses9mhGoWs+PXQ==", 541);
                }
                jSONObject.put("root_view", jSONObject3.toString());
            }
            PAGMediaView pAGMediaViewQgq = this.nih.qgq();
            if (pAGMediaViewQgq != null) {
                JSONObject jSONObject4 = new JSONObject();
                try {
                    jSONObject4.put("width", yfq.lej(this.lej, pAGMediaViewQgq.getWidth()) * 1.0f);
                    jSONObject4.put("height", yfq.lej(this.lej, pAGMediaViewQgq.getHeight()) * 1.0f);
                } catch (Throwable th3) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuA5kBG9atOJRdlwjR+hL178", "Ses9mhGoWs+PXQ==", 551);
                }
                jSONObject.put("media_view", jSONObject4.toString());
            }
            com.bytedance.sdk.openadsdk.core.xi.qz qzVarNf = this.nih.nf();
            if (qzVarNf != null && (asVar = this.qam) != null) {
                jSONObject.put("dynamic_show_type", asVar.ri());
                qzVarNf.qam(jSONObject, this.qam);
            }
            com.bytedance.sdk.openadsdk.sh.lej.qam(this.qam, this.wc, jSONObject, (JSONObject) null);
            com.bytedance.sdk.openadsdk.gow.qam.lej.qam(this.qam);
        } catch (JSONException e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuA5kBG9atOJRdlwjR+hL178", "Ses9mhGoWs+PXQ==", TTAdConstant.STYLE_SIZE_RADIO_9_16);
            com.bytedance.sdk.component.utils.vpf.qam("InteractionManager", "onShowFun json error", e);
        }
    }

    private qgq jdl(ViewGroup viewGroup) {
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof qgq) {
                return (qgq) childAt;
            }
        }
        return null;
    }

    public void lej() {
        PAGNativeAd pAGNativeAd;
        com.bytedance.sdk.openadsdk.qam.nf.wc wcVar = this.no;
        if (wcVar == null || (pAGNativeAd = this.sh) == null) {
            return;
        }
        wcVar.qam(pAGNativeAd);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lej(ViewGroup viewGroup) {
        this.xi.qam(System.currentTimeMillis(), ouv.qam(viewGroup));
    }

    public void nf() {
        com.bytedance.sdk.openadsdk.qam.nf.wc wcVar = this.no;
        if (wcVar != null) {
            wcVar.onAdClicked();
        }
    }

    private void nf(ViewGroup viewGroup, List<View> list, List<View> list2, List<View> list3, com.bytedance.sdk.openadsdk.qam.nf.wc wcVar) {
        this.no = wcVar;
        viewGroup.addOnLayoutChangeListener(new qam(this.xi, viewGroup));
        this.jdl = list;
        qam(list2, (com.bytedance.sdk.openadsdk.core.nf.lej) null);
        if (list != null) {
            for (View view : this.jdl) {
                if (view != null) {
                    view.setTag(520093762, Boolean.TRUE);
                }
            }
            if (list3 != null) {
                list3.addAll(list);
            }
        }
        qam(list3, (com.bytedance.sdk.openadsdk.core.nf.lej) null);
    }

    private void nf(final ViewGroup viewGroup) {
        bko.qam(viewGroup, true, 5, false, new bko.nf() { // from class: com.bytedance.sdk.openadsdk.core.rmk.6
            @Override // com.bytedance.sdk.openadsdk.utils.bko.nf
            public void nf() {
                rmk.this.jdl();
            }

            @Override // com.bytedance.sdk.openadsdk.utils.bko.nf
            public void qam(View view, boolean z) {
                rmk rmkVar = rmk.this;
                if (!z) {
                    com.bytedance.sdk.openadsdk.gow.qam.lej.qam(rmkVar.qam, 8);
                } else {
                    com.bytedance.sdk.openadsdk.gow.qam.lej.qam(rmkVar.qam, 4);
                    rmk.this.qam(viewGroup, view);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.utils.bko.nf
            public void qam() {
                rmk.this.lej(viewGroup);
            }

            @Override // com.bytedance.sdk.openadsdk.utils.bko.nf
            public void qam(boolean z) {
                rmk.this.qam(z, viewGroup);
            }
        }, null);
    }

    public com.bytedance.sdk.openadsdk.sh.no qam() {
        return this.xi;
    }

    public void qam(View view, int i) {
        com.bytedance.sdk.openadsdk.qam.nf.wc wcVar = this.no;
        if (wcVar != null) {
            wcVar.onAdClicked();
        }
    }

    public void qam(ViewGroup viewGroup, List<View> list, List<View> list2, List<View> list3, com.bytedance.sdk.openadsdk.qam.nf.wc wcVar) {
        nf(viewGroup, list, list2, list3, wcVar);
        qam(viewGroup);
        qam(viewGroup, list2, list3);
    }

    private void qam(List<View> list, com.bytedance.sdk.openadsdk.core.nf.lej lejVar) {
        if (com.bytedance.sdk.component.utils.mug.nf(list)) {
            for (View view : list) {
                if (view != null) {
                    view.setOnClickListener(lejVar);
                    view.setOnTouchListener(lejVar);
                }
            }
        }
    }

    public void qam(yv3 yv3Var) {
        this.dvi = yv3Var;
        com.bytedance.sdk.openadsdk.core.nf.nf nfVar = this.mug;
        if (nfVar != null) {
            nfVar.qam(yv3Var);
        }
        com.bytedance.sdk.openadsdk.core.nf.qam qamVar = this.cd;
        if (qamVar != null) {
            qamVar.qam(yv3Var);
        }
    }

    private void qam(ViewGroup viewGroup, qgq qgqVar, List<View> list, List<View> list2) {
        com.bytedance.sdk.openadsdk.core.nf.nf nfVar = this.mug;
        if (nfVar == null || this.cd == null) {
            return;
        }
        qgqVar.qam(list, nfVar);
        qgqVar.qam(list2, this.cd);
        qam(this.mug, this.cd);
        qam(qgqVar, viewGroup);
    }

    private void qam(ViewGroup viewGroup, List<View> list, List<View> list2) {
        com.bytedance.sdk.openadsdk.core.nf.nf nfVar = this.mug;
        if (nfVar == null || this.cd == null) {
            return;
        }
        qam(list, nfVar);
        qam(list2, this.cd);
        qam(this.mug, this.cd);
        nf(viewGroup);
    }

    private void qam(com.bytedance.sdk.openadsdk.core.nf.nf nfVar, com.bytedance.sdk.openadsdk.core.nf.qam qamVar) {
        if (this.qam.tj() == 2) {
            nf(nfVar, qamVar);
        } else {
            qam(qamVar);
        }
    }

    private void qam(com.bytedance.sdk.openadsdk.core.nf.qam qamVar) {
        boolean zSh = com.bytedance.sdk.openadsdk.core.settings.dvi.nf().sh(String.valueOf(this.qam.htm()));
        com.bytedance.sdk.openadsdk.qam.nf.qam qamVar2 = this.nih;
        if (zSh) {
            if (qamVar2 != null && qamVar2.qam() != null) {
                this.nih.qam().setOnClickListener(qamVar);
                this.nih.qam().setOnTouchListener(qamVar);
            }
            com.bytedance.sdk.openadsdk.qam.nf.qam qamVar3 = this.nih;
            if (qamVar3 != null) {
                qamVar3.qam(qamVar);
                return;
            }
            return;
        }
        if (qamVar2 != null && qamVar2.qam() != null) {
            PAGMediaView pAGMediaViewQam = this.nih.qam();
            com.bytedance.sdk.openadsdk.core.nf.lej lejVar = new com.bytedance.sdk.openadsdk.core.nf.lej() { // from class: com.bytedance.sdk.openadsdk.core.rmk.4
                @Override // com.bytedance.sdk.openadsdk.core.nf.lej
                public void qam(View view, float f, float f2, float f3, float f4, SparseArray<com.bytedance.sdk.openadsdk.core.nf.lej.qam> sparseArray, boolean z) {
                    if (view instanceof PAGVideoMediaView) {
                        ((PAGVideoMediaView) view).handleInterruptVideo();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.nf.lej
                public void qam(View view, boolean z) {
                }
            };
            pAGMediaViewQam.setOnClickListener(lejVar);
            pAGMediaViewQam.setOnTouchListener(lejVar);
        }
        com.bytedance.sdk.openadsdk.qam.nf.qam qamVar4 = this.nih;
        if (qamVar4 != null) {
            qamVar4.qam((com.bytedance.sdk.openadsdk.core.nf.qam) null);
        }
    }

    private void qam(qgq qgqVar, final ViewGroup viewGroup) {
        qgqVar.setCallback(new qgq.qam() { // from class: com.bytedance.sdk.openadsdk.core.rmk.5
            @Override // com.bytedance.sdk.openadsdk.core.qgq.qam
            public void nf() {
                rmk.this.jdl();
            }

            @Override // com.bytedance.sdk.openadsdk.core.qgq.qam
            public void qam(boolean z) {
                rmk.this.qam(z, viewGroup);
            }

            @Override // com.bytedance.sdk.openadsdk.core.qgq.qam
            public void qam() {
                rmk.this.lej(viewGroup);
            }

            @Override // com.bytedance.sdk.openadsdk.core.qgq.qam
            public void qam(View view) {
                rmk.this.qam(viewGroup, view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(boolean z, ViewGroup viewGroup) {
        if (z && this.qam.zzp() && !this.qam.hvj()) {
            this.qam.no(true);
            com.bytedance.sdk.openadsdk.core.model.as asVar = this.qam;
            com.bytedance.sdk.openadsdk.sh.lej.qam(asVar, this.wc, asVar.ntj());
        }
        if (!z && this.qgq > 0) {
            String strValueOf = String.valueOf(SystemClock.elapsedRealtime() - this.qgq);
            this.xi.qam(System.currentTimeMillis(), ouv.qam(viewGroup));
            com.bytedance.sdk.openadsdk.sh.lej.qam(strValueOf, this.qam, this.wc, this.xi);
            this.qgq = 0L;
            return;
        }
        this.xi.qam(System.currentTimeMillis(), ouv.qam(viewGroup));
        this.qgq = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(ViewGroup viewGroup, View view) {
        com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
        if (this.oe.get()) {
            return;
        }
        this.oe.set(true);
        if (this.sh instanceof com.bytedance.sdk.openadsdk.qam.nf.qam.lej) {
            com.bytedance.sdk.openadsdk.core.xi.qz qzVarNf = this.nih.nf();
            if (qzVarNf != null) {
                qzVarNf.vpf();
            }
            ((com.bytedance.sdk.openadsdk.qam.nf.qam.lej) this.sh).qam(true);
        }
        this.xi.qam(System.currentTimeMillis(), ouv.qam(viewGroup));
        this.qgq = SystemClock.elapsedRealtime();
        sh(viewGroup);
        com.bytedance.sdk.openadsdk.qam.nf.wc wcVar = this.no;
        if (wcVar != null) {
            wcVar.qam(this.sh);
        }
        if (this.qam.lgj()) {
            wr.qam(this.qam, view);
        }
        com.bytedance.sdk.openadsdk.core.model.sh shVarUe = this.qam.ue();
        if (shVarUe == null || (shVarQam = shVarUe.qam()) == null) {
            return;
        }
        shVarQam.qam(0L);
    }

    public void sh() {
        com.bytedance.sdk.openadsdk.qam.nf.wc wcVar = this.no;
        if (wcVar != null) {
            wcVar.qam();
        }
    }
}
