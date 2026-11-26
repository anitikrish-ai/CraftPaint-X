package com.bytedance.sdk.openadsdk.core.lej;

import android.content.Context;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.sdk.openadsdk.TTDislikeDialogAbstract;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTDelegateActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdWrapperListener;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.core.widget.mug;
import com.bytedance.sdk.openadsdk.core.xi.qz;
import com.bytedance.sdk.openadsdk.core.xi.rmk;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.utils.yfq;
import com.iab.omid.library.bytedance2.adsession.FriendlyObstructionPurpose;
import defpackage.hv3;
import defpackage.rv3;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class xi extends com.bytedance.sdk.openadsdk.core.xi.qam implements hv3, rv3 {
    private com.bytedance.sdk.openadsdk.core.cd.nf.wc cd;
    private com.bytedance.sdk.openadsdk.jgs.qam.qam.lej mug;
    private qz oe;
    public boolean qam;
    private String qi;
    private long rmk;
    private PAGBannerAdWrapperListener xp;

    public static class qam {
        public com.bytedance.sdk.openadsdk.core.jdl.sh jdl;
        public com.bytedance.sdk.openadsdk.core.jdl.sh lej;
        public mug nf;
        public FrameLayout qam;
        public PAGLogoView sh;

        private qam() {
        }
    }

    public xi(Context context) {
        super(context);
        this.qam = true;
        this.nf = context;
    }

    private void jdl() {
        rmk rmkVarQam = nf.qam(this.oe.getExpectExpressWidth(), this.oe.getExpectExpressHeight());
        if (this.oe.getExpectExpressWidth() <= 0 || this.oe.getExpectExpressHeight() <= 0) {
            int iSh = yfq.sh(this.nf);
            this.no = iSh;
            this.qgq = Float.valueOf(iSh / rmkVarQam.nf).intValue();
        } else {
            this.no = yfq.nf(this.nf, this.oe.getExpectExpressWidth());
            this.qgq = yfq.nf(this.nf, this.oe.getExpectExpressHeight());
        }
        int i = this.no;
        if (i > 0 && i > yfq.sh(this.nf)) {
            float fSh = yfq.sh(this.nf) / this.no;
            this.no = yfq.sh(this.nf);
            this.qgq = Float.valueOf(this.qgq * fSh).intValue();
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(this.no, this.qgq);
        }
        layoutParams.width = this.no;
        layoutParams.height = this.qgq;
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = 17;
        }
        setLayoutParams(layoutParams);
        qam(rmkVarQam);
    }

    private qam nf(rmk rmkVar) {
        qam qamVar = new qam();
        qamVar.qam = new FrameLayout(this.nf);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
        layoutParams.width = -1;
        layoutParams.height = -1;
        qamVar.qam.setLayoutParams(layoutParams);
        qamVar.nf = new mug(this.nf);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -1);
        layoutParams2.gravity = 17;
        qamVar.nf.setLayoutParams(layoutParams2);
        qamVar.qam.addView(qamVar.nf);
        int iNf = yfq.nf(this.nf, 5.0f);
        if (rmkVar == null || rmkVar.qam != 1) {
            qamVar.lej = com.bytedance.sdk.openadsdk.core.widget.no.nf(getContext());
        } else {
            qamVar.lej = com.bytedance.sdk.openadsdk.core.widget.no.qam(getContext());
        }
        qamVar.lej.setId(520093697);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 8388613;
        layoutParams3.setMargins(iNf, iNf, iNf, iNf);
        qamVar.lej.setLayoutParams(layoutParams3);
        qamVar.qam.addView(qamVar.lej);
        qamVar.sh = PAGLogoView.createPAGLogoViewByMaterial(this.nf, this.lej);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams4.gravity = 8388691;
        layoutParams4.setMargins(iNf, iNf, iNf, iNf);
        qamVar.sh.setLayoutParams(layoutParams4);
        qamVar.qam.addView(qamVar.sh);
        qamVar.jdl = new com.bytedance.sdk.openadsdk.core.jdl.sh(this.nf);
        int iNf2 = yfq.nf(this.nf, 11.0f);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(iNf2, iNf2);
        layoutParams5.gravity = 8388693;
        layoutParams5.rightMargin = iNf;
        layoutParams5.bottomMargin = iNf;
        qamVar.jdl.setVisibility(8);
        qamVar.jdl.setScaleType(ImageView.ScaleType.FIT_CENTER);
        qamVar.jdl.setLayoutParams(layoutParams5);
        qamVar.qam.addView(qamVar.jdl);
        return qamVar;
    }

    private void qam(rmk rmkVar) {
        View view;
        as asVar = this.lej;
        if (asVar != null) {
            int iSbi = asVar.sbi();
            qam qamVarNf = nf(rmkVar);
            if (qamVarNf == null || (view = qamVarNf.qam) == null) {
                return;
            }
            addView(view);
            com.bytedance.sdk.openadsdk.core.jdl.sh shVar = qamVarNf.lej;
            PAGLogoView pAGLogoView = qamVarNf.sh;
            com.bytedance.sdk.openadsdk.core.jdl.sh shVar2 = qamVarNf.jdl;
            if (shVar2 != null && this.lej.sks()) {
                yfq.qam((View) shVar2, 0);
                com.bytedance.sdk.openadsdk.vpf.nf.nf().qam((int) yfq.qam(xp.qam(), 11.0f, true), shVar2, this.lej);
            }
            com.bytedance.sdk.openadsdk.core.cd.nf.wc videoView = getVideoView();
            if (videoView != null) {
                this.cd = videoView;
                videoView.setVideoAdLoadListener(this);
                this.cd.setVideoAdInteractionListener(this);
                ArrayList arrayList = new ArrayList();
                arrayList.add(new Pair(shVar, FriendlyObstructionPurpose.CLOSE_AD));
                FriendlyObstructionPurpose friendlyObstructionPurpose = FriendlyObstructionPurpose.OTHER;
                arrayList.add(new Pair(pAGLogoView, friendlyObstructionPurpose));
                arrayList.add(new Pair(shVar2, friendlyObstructionPurpose));
                this.cd.qam(arrayList);
                this.cd.setAdCreativeClickListener(new com.bytedance.sdk.openadsdk.core.cd.nf.wc.qam() { // from class: com.bytedance.sdk.openadsdk.core.lej.xi.1
                    @Override // com.bytedance.sdk.openadsdk.core.cd.nf.wc.qam
                    public void qam(View view2, int i) {
                        if (xi.this.xp != null) {
                            xi.this.xp.onAdClicked();
                        }
                    }
                });
            }
            if (pAGLogoView != null) {
                pAGLogoView.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.lej.xi.2
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view2) {
                        if (com.bytedance.sdk.openadsdk.utils.nf.jdl() && xp.sh().xg()) {
                            IABLandingPageActivity.qam(((com.bytedance.sdk.openadsdk.core.xi.qam) xi.this).nf, ((com.bytedance.sdk.openadsdk.core.xi.qam) xi.this).lej, ((com.bytedance.sdk.openadsdk.core.xi.qam) xi.this).wc);
                        } else {
                            TTWebsiteActivity.nf(((com.bytedance.sdk.openadsdk.core.xi.qam) xi.this).nf, ((com.bytedance.sdk.openadsdk.core.xi.qam) xi.this).lej, ((com.bytedance.sdk.openadsdk.core.xi.qam) xi.this).wc);
                        }
                    }
                });
            }
            if (shVar != null) {
                shVar.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.lej.xi.3
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view2) {
                        xi.this.qam();
                    }
                });
            }
            mug mugVar = qamVarNf.nf;
            as asVar2 = this.lej;
            if (asVar2 != null && asVar2.vui() != null && mugVar != null) {
                int iNih = this.lej.vui().nih();
                float fDvi = this.lej.vui().dvi();
                if (iNih > 0 && fDvi > 0.0f) {
                    mugVar.setRatio(iNih / fDvi);
                } else if (iSbi == 15) {
                    mugVar.setRatio(0.5625f);
                } else if (iSbi == 5) {
                    mugVar.setRatio(1.7777778f);
                } else {
                    mugVar.setRatio(1.0f);
                }
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            if (videoView != null && mugVar != null) {
                mugVar.addView(videoView, layoutParams);
                videoView.setTag(520093762, Boolean.TRUE);
            }
            qam((View) videoView, true);
            qam((View) this, true);
            qam(mugVar);
        }
    }

    public long getVideoProgress() {
        return this.rmk;
    }

    @Override // defpackage.hv3
    public void i_() {
    }

    @Override // defpackage.hv3
    public void j_() {
    }

    @Override // defpackage.hv3
    public void k_() {
    }

    @Override // defpackage.hv3
    public void l_() {
    }

    public void setAdInteractionListener(PAGBannerAdWrapperListener pAGBannerAdWrapperListener) {
        this.xp = pAGBannerAdWrapperListener;
    }

    public void setClosedListenerKey(String str) {
        this.qi = str;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qam
    public void qam(View view, int i, com.bytedance.sdk.openadsdk.core.model.rmk rmkVar) {
        qz qzVar = this.oe;
        if (qzVar != null) {
            qzVar.qam(view, i, rmkVar);
            com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar = this.cd;
            if (wcVar == null || wcVar.getNativeVideoController() == null) {
                return;
            }
            this.cd.getNativeVideoController().fa();
        }
    }

    public void qam(as asVar, qz qzVar, com.bytedance.sdk.openadsdk.jgs.qam.qam.lej lejVar) {
        setBackgroundColor(-16777216);
        this.lej = asVar;
        this.oe = qzVar;
        this.mug = lejVar;
        this.wc = "banner_ad";
        qzVar.addView(this, new ViewGroup.LayoutParams(-2, -2));
        jdl();
    }

    @Override // defpackage.rv3
    public void qam(int i, int i2) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qam
    public void qam() {
        TTDislikeDialogAbstract tTDislikeDialogAbstract = this.jdl;
        if (tTDislikeDialogAbstract != null) {
            tTDislikeDialogAbstract.show();
            return;
        }
        com.bytedance.sdk.openadsdk.lej.lej lejVar = this.sh;
        if (lejVar != null) {
            lejVar.qam();
        } else {
            TTDelegateActivity.qam(this.lej, this.qi);
        }
    }

    @Override // defpackage.hv3
    public void qam(long j, long j2) {
        this.rmk = j;
    }
}
