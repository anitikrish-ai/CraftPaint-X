package com.bytedance.sdk.openadsdk.qam.nf;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.openadsdk.activity.single.TTDelegateActivity;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGMediaView;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdData;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdInteractionCallback;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdInteractionListener;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.nih;
import com.bytedance.sdk.openadsdk.core.rmk;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.utils.kk;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.xb;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class qgq extends PAGNativeAd {
    protected int jdl;
    protected final Context lej;
    protected final as nf;
    protected String no;
    protected rmk qam;
    private boolean qgq;
    protected qam sh;
    protected int wc;
    private boolean xi;

    public qgq(Context context, as asVar, int i, boolean z) {
        this.nf = asVar;
        this.lej = context;
        this.jdl = i;
        this.wc = asVar.htm();
        String strLej = wr.lej(i);
        this.no = strLej;
        if (z) {
            this.sh = new qam(context, asVar, strLej);
            this.qam = new rmk(context, this, asVar, qam(i), this.sh);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PangleAd
    public Object getExtraInfo(String str) {
        as asVar = this.nf;
        if (asVar == null || asVar.zof() == null) {
            return null;
        }
        try {
            return this.nf.zof().get(str);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40BqQFW/iHbBblsww==", "b9oDlBe1f8KhTv5QnB0=", "XOs5sBuoe8apRNFS", AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED);
            vpf.lej("TTNativeAdImpl", th.getMessage());
            return null;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PangleAd
    public Map<String, Object> getMediaExtraInfo() {
        as asVar = this.nf;
        if (asVar != null) {
            return asVar.zof();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd
    public PAGNativeAdData getNativeAdData() {
        return new sh(qgq());
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGClientBidding
    public void loss(Double d, String str, String str2) {
        if (this.xi) {
            return;
        }
        kk.qam(this.nf, d, str, str2);
        this.xi = true;
    }

    public boolean no() {
        as asVar = this.nf;
        return (asVar == null || asVar.ulz() == 5 || xp.sh().lej(this.wc) != 1) ? false : true;
    }

    public void qam(ViewGroup viewGroup, List<View> list, List<View> list2, List<View> list3, View view, final wc wcVar) {
        if (viewGroup == null || list2 == null || list2.size() <= 0) {
            return;
        }
        if (no()) {
            list3 = qam(list2, list3);
        }
        List<View> list4 = list3;
        if (view != null && wcVar != null && wcVar.nf()) {
            view.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.qam.nf.qgq.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    final String strQam = xb.qam();
                    TTDelegateActivity.qam(qgq.this.nf, strQam, new com.bytedance.sdk.openadsdk.core.lej.no.qam() { // from class: com.bytedance.sdk.openadsdk.qam.nf.qgq.1.1
                        @Override // com.bytedance.sdk.openadsdk.core.lej.no.qam
                        public void qam() {
                            wcVar.qam();
                            nih.nf().wc(strQam);
                            PAGMediaView pAGMediaViewQam = qgq.this.qgq().qam();
                            if (pAGMediaViewQam != null) {
                                pAGMediaViewQam.close();
                            }
                        }
                    });
                }
            });
        }
        this.qam.qam(viewGroup, list, list2, list4, wcVar);
        as asVar = this.nf;
        com.bytedance.sdk.openadsdk.gow.nf.jdl.qam(viewGroup, this.nf, (asVar == null || asVar.tj() != 2) ? null : new com.bytedance.sdk.openadsdk.gow.nf.jdl.qam(this.nf.ri()));
    }

    public qam qgq() {
        return this.sh;
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd
    public void registerViewForInteraction(ViewGroup viewGroup, List<View> list, List<View> list2, View view, PAGNativeAdInteractionListener pAGNativeAdInteractionListener) {
        if (viewGroup == null || list == null || list.size() <= 0) {
            return;
        }
        qam(viewGroup, null, list, list2, view, new no(pAGNativeAdInteractionListener));
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd
    public void showPrivacyActivity() {
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGClientBidding
    public void win(Double d) {
        if (this.qgq) {
            return;
        }
        kk.qam(this.nf, d);
        this.qgq = true;
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd
    public void registerViewForInteraction(ViewGroup viewGroup, List<View> list, List<View> list2, View view, PAGNativeAdInteractionCallback pAGNativeAdInteractionCallback) {
        registerViewForInteraction(viewGroup, list, list2, view, (PAGNativeAdInteractionListener) pAGNativeAdInteractionCallback);
    }

    private String qam(int i) {
        if (i == 1) {
            return "banner_ad";
        }
        if (i != 2) {
            return "embeded_ad";
        }
        return "interaction";
    }

    public void qam(String str) {
        this.no = str;
    }

    private List<View> qam(List<View> list, List<View> list2) {
        LinkedList linkedList = new LinkedList();
        if (list != null && !list.isEmpty()) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                linkedList.add(list.get(i));
            }
        }
        if (list2 != null && !list2.isEmpty()) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                linkedList.add(list2.get(i2));
            }
        }
        return linkedList;
    }
}
