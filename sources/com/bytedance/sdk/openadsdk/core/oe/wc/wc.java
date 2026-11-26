package com.bytedance.sdk.openadsdk.core.oe.wc;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.adsdk.ugeno.core.dvi;
import com.bytedance.adsdk.ugeno.core.oe;
import com.bytedance.adsdk.ugeno.core.qi;
import com.bytedance.adsdk.ugeno.core.rmk;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.kk;
import com.bytedance.sdk.openadsdk.core.xi.mug;
import defpackage.zn0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class wc extends sh {
    private float fa;
    private boolean fj;
    private float fko;
    private com.bytedance.adsdk.ugeno.nf.lej gow;
    private com.bytedance.sdk.openadsdk.core.widget.wc hvj;
    private boolean kk;
    private boolean ouv;
    private boolean ssv;
    private final List<com.bytedance.adsdk.ugeno.nf.lej> szh;
    private com.bytedance.adsdk.ugeno.nf.lej xb;
    private float xg;

    public wc(Context context, as asVar, boolean z, qam qamVar, ViewGroup viewGroup) {
        super(context, asVar, z, qamVar, viewGroup);
        this.szh = new ArrayList();
        this.ssv = false;
        this.kk = true;
        this.fj = false;
        this.ouv = false;
        if (TextUtils.equals(this.ev, "fullscreen_interstitial_ad")) {
            this.xg = this.jdl.ohl();
        } else if (TextUtils.equals(this.ev, "rewarded_video")) {
            this.xg = this.jdl.jxt();
        }
    }

    private void cd() {
        this.kk = true;
        this.fj = false;
        this.ouv = false;
        this.fa = 0.0f;
        com.bytedance.adsdk.ugeno.nf.lej lejVar = this.gow;
        if (lejVar != null) {
            lejVar.lej(8);
        }
        qam(8);
    }

    private void lej(CharSequence charSequence, boolean z, int i, boolean z2) {
        List<com.bytedance.adsdk.ugeno.nf.lej> list = this.szh;
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!z && !z2) {
            i2 = 8;
        }
        qam(i2);
    }

    private void nf(CharSequence charSequence, boolean z, int i, boolean z2) {
        com.bytedance.adsdk.ugeno.nf.lej lejVar = this.xb;
        if (lejVar != null && (lejVar instanceof com.bytedance.sdk.openadsdk.core.oe.nf.jdl.lej)) {
            try {
                com.bytedance.sdk.openadsdk.core.oe.nf.jdl.lej lejVar2 = (com.bytedance.sdk.openadsdk.core.oe.nf.jdl.lej) lejVar;
                int i2 = Integer.parseInt((String) charSequence);
                if (this.kk) {
                    this.fko = Math.max(i, 1);
                    this.kk = false;
                }
                this.fa = Math.min(100.0f, ((0.5f / this.fko) * 100.0f) + this.fa);
                if (z2 || i2 <= 0 || z) {
                    this.fa = 100.0f;
                }
                this.qam.qam(this.lej, "ProgressBar://progress", Float.valueOf(this.fa), Float.valueOf(this.xg));
                if (!z2 && i2 > 0 && !z) {
                    if (!lejVar2.xi()) {
                        lejVar2.no(500);
                        lejVar2.qam((int) this.fa);
                        return;
                    } else if (!this.fj) {
                        lejVar2.no((int) (this.fko * 1000.0f));
                        lejVar2.qam(100);
                        this.fj = true;
                        return;
                    } else {
                        if (this.ouv) {
                            lejVar2.no(Math.max(i, 0) * 1000);
                            lejVar2.qam(100);
                            this.ouv = false;
                            return;
                        }
                        return;
                    }
                }
                this.ouv = false;
                lejVar2.no(0);
                lejVar2.qam(100);
                lejVar2.lej(8);
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "Tv4plBe5WdWPTcVYnwKCKUk=", 386);
                vpf.lej("UGenRender", th.getMessage());
            }
        }
    }

    private void qi() {
        dvi dviVar = new dvi();
        HashMap map = new HashMap();
        map.put("image_info", this.wc.dvi());
        map.put("cache_dir", this.wc.cd());
        dviVar.qam(map);
        dviVar.qam(this.nf);
        dviVar.qam(this.sh);
        dviVar.nf(this.sks);
        this.qam.qam("ad", dviVar);
    }

    private boolean qz() {
        as asVar = this.jdl;
        return asVar != null && asVar.zr() == 1;
    }

    private int rmk() {
        qi();
        try {
            this.qam.qam(this.sks, this.lej);
            if (this.lej != null) {
                xp();
                cd();
            }
            if (this instanceof com.bytedance.sdk.openadsdk.core.oe.wc.qam.wc) {
                return 0;
            }
            this.wc.fj().nf();
            this.wc.fj().lej();
            return 0;
        } catch (NoClassDefFoundError e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "Tv4plBe5WtOZRtJqhQWoDFr6LA==", 523);
            return 140;
        } catch (UnsatisfiedLinkError e2) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "Tv4plBe5WtOZRtJqhQWoDFr6LA==", 521);
            return 139;
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "Tv4plBe5WtOZRtJqhQWoDFr6LA==", 525);
            return 141;
        }
    }

    private void xp() {
        com.bytedance.adsdk.ugeno.nf.lej<View> lejVar = this.lej;
        if (lejVar == null) {
            return;
        }
        com.bytedance.adsdk.ugeno.nf.lej<T> lejVarWc = lejVar.wc("RVCountdown");
        this.gow = lejVarWc;
        if (lejVarWc == 0) {
            this.gow = this.lej.wc("FVCountdown");
        }
        if (this.gow == null) {
            this.gow = this.lej.wc("AOCountdown");
        }
        this.szh.clear();
        qam("RVSkipView");
        qam("FVSkipView");
        qam("AOSkipView");
    }

    public int dvi() {
        qi();
        this.qam.qam((qi) this);
        this.qam.qam((rmk) this);
        if (qz()) {
            this.qam.qam(new lej());
        }
        kk kkVarCwp = this.jdl.cwp();
        if (kkVarCwp == null) {
            try {
                if (com.bytedance.sdk.openadsdk.core.oe.wc.qam.wc.qam(this.ev)) {
                    this.lej = this.qam.qam(this.sh, this.sks, qam(kkVarCwp));
                } else {
                    this.lej = this.qam.qam(this.sh, this.sks, (JSONObject) null);
                }
            } catch (NoClassDefFoundError e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "SesjkQauXs6ETdJJpR+0LUngLJk=", 220);
                return 140;
            } catch (UnsatisfiedLinkError e2) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "SesjkQauXs6ETdJJpR+0LUngLJk=", 218);
                return 139;
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "SesjkQauXs6ETdJJpR+0LUngLJk=", 222);
                return 141;
            }
        } else {
            this.lej = this.qam.qam(this.sh, this.sks, qam(kkVarCwp));
        }
        if (this.lej != null) {
            xp();
            this.xb = this.lej.wc("ProgressBar");
            cd();
        }
        if (this instanceof com.bytedance.sdk.openadsdk.core.oe.wc.qam.wc) {
            return 0;
        }
        this.wc.fj().nf();
        this.wc.fj().lej();
        return 0;
    }

    public void mug() {
        oe oeVar = this.qam;
        if (oeVar != null) {
            oeVar.qam(this.lej, "show", new Object[0]);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.oe.wc.sh
    public void nih() {
        super.nih();
        com.bytedance.adsdk.ugeno.nf.lej lejVar = this.xb;
        if ((lejVar instanceof com.bytedance.sdk.openadsdk.core.oe.nf.jdl.lej) && ((com.bytedance.sdk.openadsdk.core.oe.nf.jdl.lej) lejVar).xi()) {
            this.ouv = true;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.oe.wc.sh
    public com.bytedance.adsdk.ugeno.nf.lej no() {
        com.bytedance.adsdk.ugeno.nf.lej<View> lejVar = this.lej;
        if (lejVar == null) {
            return null;
        }
        return lejVar.wc("Playable");
    }

    public void oe() {
        oe oeVar = this.qam;
        if (oeVar != null) {
            oeVar.qam(this.lej, "videoFail", new Object[0]);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.oe.wc.sh, com.bytedance.adsdk.ugeno.core.qi
    public void qam(com.bytedance.adsdk.ugeno.nf.lej lejVar, String str, com.bytedance.adsdk.ugeno.jdl.no.qam qamVar) {
        if (this.qgq == null || qamVar == null) {
            return;
        }
        String strNf = qamVar.nf();
        Map<String, Object> mapNf = null;
        String strOuv = lejVar != null ? lejVar.ouv() : null;
        if (!TextUtils.isEmpty(strOuv) && "VideoV3".equals(strOuv)) {
            strOuv = "Video";
        }
        String strQam = lejVar == null ? "" : strOuv;
        strNf.getClass();
        int i = 7;
        int i2 = -1;
        switch (strNf) {
            case "sendLogExtra":
                new no().qam("sendLogExtra", this.jdl, this.ev, qamVar.lej());
                return;
            case "sendAdExtra":
                new no().qam("sendAdExtra", this.jdl, this.ev, qamVar.lej());
                return;
            case "openPrivacy":
                break;
            case "resumeVideo":
                i = 15;
                break;
            case "pauseVideo":
                i = 14;
                break;
            case "skip":
                i = 6;
                break;
            case "openPlayable":
                mug mugVar = this.xi;
                if (mugVar != null) {
                    mugVar.nf((JSONObject) null);
                    return;
                }
                return;
            case "videoControl":
                i = 4;
                break;
            case "convert":
                strQam = qam(strOuv, qamVar.lej());
                mapNf = nf(qamVar.lej());
                i = 2;
                break;
            case "muteVideo":
                i = 5;
                break;
            case "openLinks":
                new jdl().qam(qam(lejVar.dvi()), this.nf instanceof Activity, this.jdl, this.ev, qamVar.lej(), this.hvj);
                return;
            case "speedVideoOrTimer":
                vpf.nf("UGenRender", "onUGenEvent: " + qamVar.lej());
                i = 13;
                if (qamVar.lej() != null && !qamVar.lej().isEmpty()) {
                    try {
                        i2 = Integer.parseInt(String.valueOf(qamVar.lej().get("switch")));
                        break;
                    } catch (Throwable th) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "VOAYsgayTNGFRMM=", 142);
                        vpf.lej("UGenRender", th);
                        break;
                    }
                }
                break;
            case "dislike":
                i = 3;
                break;
            default:
                i = 0;
                break;
        }
        this.qgq.qam(lejVar.dvi(), i, new com.bytedance.sdk.openadsdk.core.model.rmk.qam().sh(this.cd).lej(this.qi).nf(this.rmk).qam(this.xp).nf(this.qz).qam(this.bb).lej(i2).qam(this.as).qam(true).qam(strQam).qam(mapNf).qam());
    }

    @Override // com.bytedance.sdk.openadsdk.core.oe.wc.sh
    public com.bytedance.adsdk.ugeno.nf.lej qgq() {
        com.bytedance.adsdk.ugeno.nf.lej<View> lejVar = this.lej;
        if (lejVar == null) {
            return null;
        }
        return lejVar.wc("VideoV3");
    }

    @Override // com.bytedance.sdk.openadsdk.core.oe.wc.sh, com.bytedance.sdk.component.adexpress.dynamic.sh
    public void setSoundMute(boolean z) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.oe.wc.sh, com.bytedance.sdk.component.adexpress.dynamic.sh
    public void setTime(CharSequence charSequence, int i, int i2, boolean z) {
        if (this.lej == null) {
            return;
        }
        boolean z2 = i == 1;
        if (this.qam != null) {
            boolean zNf = com.bytedance.sdk.component.adexpress.sh.wc.nf(this.wc.sh());
            oe oeVar = this.qam;
            if (zNf) {
                oeVar.qam(this.lej, "countdown", Integer.valueOf(i2));
            } else {
                oeVar.qam(this.lej, "countdown", charSequence);
            }
        }
        nf(charSequence, z2, i2, z);
        qam(charSequence, z2, i2, z);
        lej(charSequence, z2, i2, z);
    }

    @Override // com.bytedance.sdk.openadsdk.core.oe.wc.sh
    public int sh() {
        if (!this.wc.ouv()) {
            return dvi();
        }
        vpf.qam("UGenRender", "renderWidget: only update data");
        return rmk();
    }

    @Override // com.bytedance.sdk.openadsdk.core.oe.wc.sh
    public void xi() {
        super.xi();
        com.bytedance.adsdk.ugeno.nf.lej lejVar = this.xb;
        if ((lejVar instanceof com.bytedance.sdk.openadsdk.core.oe.nf.jdl.lej) && ((com.bytedance.sdk.openadsdk.core.oe.nf.jdl.lej) lejVar).xi()) {
            ((com.bytedance.sdk.openadsdk.core.oe.nf.jdl.lej) this.xb).sh();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.oe.wc.sh
    public JSONObject nf() {
        return this.wc.lej();
    }

    private Map<String, Object> nf(Map<String, Object> map) {
        if (map == null || map.isEmpty()) {
            return null;
        }
        HashMap map2 = new HashMap();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            String key = entry.getKey();
            if (!TextUtils.isEmpty(key) && !TextUtils.equals("click_area_type", key) && !TextUtils.equals("areaType", key) && !TextUtils.equals("click_scence", key) && entry.getValue() != null) {
                map2.put(key, entry.getValue());
            }
        }
        if (map2.isEmpty()) {
            return null;
        }
        return map2;
    }

    @Override // com.bytedance.sdk.openadsdk.core.oe.wc.sh
    public void qam(com.bytedance.sdk.openadsdk.core.widget.wc wcVar) {
        this.hvj = wcVar;
    }

    @Override // com.bytedance.sdk.openadsdk.core.oe.wc.sh
    public JSONObject qam() {
        JSONObject jSONObjectLej = this.wc.lej();
        if (jSONObjectLej != null) {
            return jSONObjectLej.optJSONObject("xTemplate");
        }
        return null;
    }

    private void qam(CharSequence charSequence, boolean z, int i, boolean z2) {
        int i2;
        com.bytedance.adsdk.ugeno.nf.lej lejVar = this.gow;
        if (lejVar != null && (lejVar instanceof com.bytedance.sdk.openadsdk.core.oe.nf.nf)) {
            try {
                i2 = Integer.parseInt((String) charSequence);
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvW8KOTtJP", "Tv4plBe5X5S0Q9pYowS0", 314);
                vpf.lej("UGenRender", "parse duration exception", charSequence);
                i2 = 0;
            }
            com.bytedance.sdk.openadsdk.core.oe.nf.nf nfVar = (com.bytedance.sdk.openadsdk.core.oe.nf.nf) this.gow;
            if (!z2 && i2 > 0 && !this.ssv && !qam(nfVar)) {
                this.gow.lej(0);
                if (!z && this.wc.qam() && com.bytedance.sdk.component.adexpress.sh.wc.nf(this.wc.sh())) {
                    ((com.bytedance.sdk.openadsdk.core.oe.nf.nf) this.gow).qi(String.valueOf(i));
                    return;
                } else if (!"open_ad".equals(this.wc.sh()) && this.wc.qam()) {
                    this.ssv = true;
                    this.gow.lej(8);
                    return;
                } else {
                    ((com.bytedance.sdk.openadsdk.core.oe.nf.nf) this.gow).qi(String.valueOf(charSequence));
                    return;
                }
            }
            this.gow.lej(8);
        }
    }

    private String qam(String str, Map<String, Object> map) {
        String strQam = qam(map);
        if (TextUtils.isEmpty(strQam)) {
            return str;
        }
        return TextUtils.isEmpty(str) ? strQam : zn0.j(strQam, ":", str);
    }

    private String qam(Map<String, Object> map) {
        if (map == null || map.isEmpty()) {
            return null;
        }
        Object obj = map.get("click_area_type");
        if ((obj instanceof String) && !TextUtils.isEmpty((String) obj)) {
            return String.valueOf(obj);
        }
        Object obj2 = map.get("areaType");
        if (!(obj2 instanceof String) || TextUtils.isEmpty((String) obj2)) {
            return null;
        }
        return String.valueOf(obj2);
    }

    private Context qam(View view) {
        Activity activityQam = view != null ? com.bytedance.sdk.component.utils.nf.qam(view) : null;
        return activityQam == null ? this.nf : activityQam;
    }

    @Override // com.bytedance.sdk.openadsdk.core.oe.wc.sh
    public void qam(long j, long j2) {
        super.qam(j, j2);
        oe oeVar = this.qam;
        if (oeVar != null) {
            oeVar.qam(this.lej, "videoProgress", Long.valueOf(j), Long.valueOf(j2));
        }
    }

    private void qam(String str) {
        List<com.bytedance.adsdk.ugeno.nf.lej> listNo = this.lej.no(str);
        if (listNo == null || listNo.isEmpty()) {
            return;
        }
        for (com.bytedance.adsdk.ugeno.nf.lej lejVar : listNo) {
            if (lejVar instanceof com.bytedance.sdk.openadsdk.core.oe.nf.wc) {
                this.szh.add(lejVar);
            }
        }
    }

    private void qam(int i) {
        if (this.szh.isEmpty()) {
            return;
        }
        for (com.bytedance.adsdk.ugeno.nf.lej lejVar : this.szh) {
            if (lejVar != null) {
                lejVar.lej(i);
            }
        }
    }

    private boolean qam(com.bytedance.sdk.openadsdk.core.oe.nf.nf nfVar) {
        if (nfVar == null) {
            return true;
        }
        if (TextUtils.equals(this.ev, "open_ad")) {
            return nfVar.sh() == 8 || nfVar.sh() == 4;
        }
        return false;
    }

    public JSONObject qam(kk kkVar) {
        if (kkVar != null) {
            return kkVar.jdl();
        }
        return null;
    }
}
