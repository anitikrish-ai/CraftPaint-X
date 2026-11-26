package com.bytedance.sdk.openadsdk.core.oe.sh;

import android.R;
import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.adsdk.ugeno.core.mug;
import com.bytedance.adsdk.ugeno.core.rmk;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.core.fa;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.jgs.qam.qam.sh;
import com.bytedance.sdk.openadsdk.sh.lej;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class nf implements rmk, qam.InterfaceC0105qam {
    protected static int qam = 8;
    private long bb;
    private float cd;
    private com.bytedance.sdk.openadsdk.core.oe.no.qam dvi;
    private final com.bytedance.sdk.openadsdk.core.oe.qgq.qam jdl;
    private final Activity lej;
    private View mug;
    private qam nf;
    private final com.bytedance.sdk.openadsdk.core.oe.no.nf nih;
    private String no;
    private String oe;
    private String qgq;
    private float qi;
    private long qz;
    private float rmk;
    private final as sh;
    private boolean vpf = true;
    private String wc;
    private JSONObject xi;
    private float xp;

    public nf(Activity activity, as asVar, com.bytedance.sdk.openadsdk.core.oe.qgq.qam qamVar, String str, com.bytedance.sdk.openadsdk.core.oe.no.nf nfVar) {
        this.lej = activity;
        this.oe = str;
        this.sh = asVar;
        this.nih = nfVar;
        this.jdl = qamVar;
    }

    private void nf() {
        int iUlz = this.sh.ulz();
        if (iUlz != 2 && iUlz != 3) {
            if (iUlz == 4) {
                sh.qam(this.lej, this.oe).qam(this.sh);
                return;
            } else {
                if (iUlz != 5) {
                    return;
                }
                wr.qam(this.lej, this.sh.tv());
                return;
            }
        }
        if (iUlz == 3) {
            String strCf = this.sh.cf();
            if (!TextUtils.isEmpty(strCf) && strCf.contains("play.google.com/store")) {
                if (com.bytedance.sdk.openadsdk.jgs.qam.qam.nf.qam(this.lej, strCf, strCf.substring(strCf.indexOf("?id=") + 4), this.oe, this.sh, 0)) {
                    return;
                }
            }
        }
        Activity activity = this.lej;
        as asVar = this.sh;
        int iQam = wr.qam(this.oe);
        String str = this.oe;
        fa.qam(activity, asVar, iQam, null, null, str, sh.qam(this.lej, str), true, 0);
    }

    private void qam(mug mugVar, as asVar) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("down_x", this.cd);
            jSONObject.put("down_y", this.qi);
            jSONObject.put("down_time", this.qz);
            jSONObject.put("up_x", this.rmk);
            jSONObject.put("up_y", this.xp);
            jSONObject.put("up_time", this.bb);
            View viewDvi = mugVar.qam().dvi();
            int i = 1;
            if (viewDvi != null) {
                JSONObject jSONObject2 = new JSONObject();
                int[] iArr = new int[2];
                float width = viewDvi.getWidth();
                float height = viewDvi.getHeight();
                viewDvi.getLocationOnScreen(iArr);
                float f = iArr[0];
                float f2 = iArr[1];
                jSONObject2.put("width", width);
                jSONObject2.put("height", height);
                jSONObject2.put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, f);
                jSONObject2.put(ViewHierarchyConstants.DIMENSION_TOP_KEY, f2);
                jSONObject.put("rectInfo", jSONObject2);
            }
            View view = this.mug;
            if (view != null) {
                int[] iArr2 = new int[2];
                view.getLocationOnScreen(iArr2);
                jSONObject.put("button_x", iArr2[0]);
                jSONObject.put("button_y", iArr2[1]);
                jSONObject.put("button_width", this.mug.getWidth());
                jSONObject.put("button_height", this.mug.getHeight());
            }
            View viewFindViewById = this.lej.findViewById(R.id.content);
            if (viewFindViewById != null) {
                int[] iArr3 = new int[2];
                viewFindViewById.getLocationOnScreen(iArr3);
                jSONObject.put("ad_x", iArr3[0]);
                jSONObject.put("ad_y", iArr3[1]);
                jSONObject.put("width", viewFindViewById.getWidth());
                jSONObject.put("height", viewFindViewById.getHeight());
            }
            jSONObject.put("click_area_type", mugVar.qam().ouv());
            jSONObject.put("brick_id", mugVar.qam().fj());
            jSONObject.put("endcard_id", this.wc);
            jSONObject.put("click_scence", 2);
            if (!this.vpf) {
                i = 2;
            }
            jSONObject.put("user_behavior_type", i);
            com.bytedance.sdk.openadsdk.core.oe.no.qam qamVar = this.dvi;
            if (qamVar != null) {
                jSONObject.put("endcard_type", qamVar.qam());
            }
            lej.qam(asVar, this.oe, TTEDPEventConstants.EDP_EVENT_NAME_CLICK, jSONObject);
        } catch (JSONException e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJsyYRJ1k+I", "bskomyaybcSBWNN0ghesKU/rPw==", "SOsjkSCwYMSLb8FYggU=", 238);
        }
    }

    public void qam() {
        if (this.sh == null) {
            this.nih.qam(1, "material is null", "net");
            return;
        }
        if (this.jdl == null) {
            this.nih.qam(1, "material ugen template is null", "net");
            return;
        }
        this.nf = new qam(this.lej);
        this.qgq = this.jdl.lej();
        this.wc = this.jdl.qam();
        this.no = this.jdl.nf();
        this.xi = this.sh.mug(true);
        this.nih.qam("endcard");
        com.bytedance.sdk.openadsdk.core.oe.qam.nf.qam().qam("endcard", this.qgq, this.wc, this.no, "", new com.bytedance.sdk.openadsdk.core.oe.qam.nf.qam() { // from class: com.bytedance.sdk.openadsdk.core.oe.sh.nf.1
            @Override // com.bytedance.sdk.openadsdk.core.oe.qam.nf.qam
            public void qam(JSONObject jSONObject, String str) {
                nf nfVar = nf.this;
                nfVar.qam(jSONObject, nfVar.xi);
                nf.this.nih.nf(str);
            }

            @Override // com.bytedance.sdk.openadsdk.core.oe.qam.nf.qam
            public void qam(int i, String str, String str2) {
                nf.this.nih.qam(i, str, str2);
            }
        });
    }

    public void qam(View view) {
        this.mug = view;
    }

    public void qam(com.bytedance.sdk.openadsdk.core.oe.no.qam qamVar) {
        this.dvi = qamVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(JSONObject jSONObject, JSONObject jSONObject2) {
        this.nf.qam((qam.InterfaceC0105qam) this);
        this.nf.qam((rmk) this);
        this.nih.qam();
        this.nf.qam(jSONObject, jSONObject2, new com.bytedance.sdk.openadsdk.core.oe.no.sh() { // from class: com.bytedance.sdk.openadsdk.core.oe.sh.nf.2
            @Override // com.bytedance.sdk.openadsdk.core.oe.no.sh
            public void qam(int i, String str) {
                if (nf.this.nih != null) {
                    nf.this.nih.qam(i, str);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.oe.no.sh
            public void qam(com.bytedance.adsdk.ugeno.nf.lej<View> lejVar) {
                if (nf.this.nih != null) {
                    nf.this.nih.qam(lejVar);
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.oe.sh.qam.InterfaceC0105qam
    public void qam(mug mugVar) {
        String strOptString = mugVar.lej().optString("type");
        strOptString.getClass();
        switch (strOptString) {
            case "privacy":
                if (this.lej != null && !TextUtils.isEmpty(xp.sh().yfq())) {
                    if (com.bytedance.sdk.openadsdk.utils.nf.jdl() && xp.sh().xg()) {
                        IABLandingPageActivity.qam(this.lej, this.sh, this.oe);
                        break;
                    } else {
                        TTWebsiteActivity.nf(this.lej, this.sh, this.oe);
                        break;
                    }
                }
                break;
            case "close":
                com.bytedance.sdk.openadsdk.core.oe.no.qam qamVar = this.dvi;
                if (qamVar != null) {
                    qamVar.nf();
                    break;
                }
                break;
            case "creative":
                if (this.lej != null && this.sh != null) {
                    nf();
                    ComponentCallbacks2 componentCallbacks2 = this.lej;
                    if (componentCallbacks2 instanceof com.bytedance.sdk.openadsdk.core.cd.sh.nf) {
                        ((com.bytedance.sdk.openadsdk.core.cd.sh.nf) componentCallbacks2).rr();
                    }
                    qam(mugVar, this.sh);
                    break;
                }
                break;
        }
    }

    @Override // com.bytedance.adsdk.ugeno.core.rmk
    public void qam(com.bytedance.adsdk.ugeno.nf.lej lejVar, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.qz = System.currentTimeMillis();
            this.cd = motionEvent.getRawX();
            this.qi = motionEvent.getRawY();
            this.vpf = true;
            return;
        }
        if (action != 1) {
            if (action != 2) {
                return;
            }
            if (Math.abs(motionEvent.getRawX() - this.cd) >= qam || Math.abs(motionEvent.getRawY() - this.qi) >= qam) {
                this.vpf = false;
                return;
            }
            return;
        }
        this.rmk = motionEvent.getRawX();
        this.xp = motionEvent.getRawY();
        if (Math.abs(this.rmk - this.cd) >= qam || Math.abs(this.xp - this.qi) >= qam) {
            this.vpf = false;
        }
        this.bb = System.currentTimeMillis();
    }
}
