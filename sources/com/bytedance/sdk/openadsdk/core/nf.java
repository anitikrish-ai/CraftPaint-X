package com.bytedance.sdk.openadsdk.core;

import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.applovin.sdk.AppLovinErrorCodes;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerSize;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.yfq;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import com.facebook.share.internal.ShareConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.unity3d.services.ads.adunit.AdUnitActivity;
import defpackage.ax3;
import defpackage.my;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class nf {

    public static class qam {
        public int nf;
        public String qam;

        public qam(String str, int i) {
            this.qam = str;
            this.nf = i;
        }
    }

    private static Map<String, Object> dvi(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.isEmpty(next)) {
                map.put(next, jSONObject.opt(next));
            }
        }
        return map;
    }

    private static com.bytedance.sdk.openadsdk.core.model.wc jdl(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        com.bytedance.sdk.openadsdk.core.model.wc wcVar = new com.bytedance.sdk.openadsdk.core.model.wc();
        wcVar.nf(jSONObject.optString(NativeProtocol.BRIDGE_ARG_APP_NAME_STRING));
        wcVar.lej(jSONObject.optString("package_name"));
        wcVar.qam(jSONObject.optString("download_url"));
        wcVar.qam(jSONObject.optDouble("score", -1.0d));
        wcVar.qam(jSONObject.optInt("comment_num", -1));
        wcVar.nf(jSONObject.optInt("app_size", 0));
        wcVar.sh(jSONObject.optString("app_category"));
        return wcVar;
    }

    private static int lej(com.bytedance.sdk.openadsdk.core.model.as asVar) {
        int iQam;
        String strLej = wr.lej(asVar.cka());
        if (asVar.kaf() == 0) {
            iQam = qam(asVar.iji());
            if (iQam != 200) {
                com.bytedance.sdk.openadsdk.sh.lej.sh(asVar, strLej, iQam);
                return iQam;
            }
        } else {
            iQam = 200;
        }
        int iUlz = asVar.ulz();
        if (iUlz == 2 || iUlz == 3) {
            int iNf = nf(asVar, strLej);
            if (iNf != 200) {
                return iNf;
            }
        } else if (iUlz == 4) {
            int iQam2 = qam(asVar.ft());
            if (iQam2 != 200) {
                com.bytedance.sdk.openadsdk.sh.lej.sh(asVar, strLej, iQam2);
            }
            return iQam2;
        }
        return iQam;
    }

    private static int nf(com.bytedance.sdk.openadsdk.core.model.as asVar) {
        int iQam;
        String strLej = wr.lej(asVar.cka());
        if (asVar.kaf() == 0) {
            iQam = qam(asVar.iji());
            com.bytedance.sdk.openadsdk.sh.lej.sh(asVar, strLej, iQam);
        } else {
            iQam = 200;
        }
        int iUlz = asVar.ulz();
        if (iUlz == 2 || iUlz == 3) {
            int iNf = nf(asVar, strLej);
            if (iNf != 200) {
                iQam = iNf;
            }
        } else if (iUlz == 4) {
            com.bytedance.sdk.openadsdk.core.model.wc wcVarFt = asVar.ft();
            if (wcVarFt == null) {
                com.bytedance.sdk.openadsdk.sh.lej.sh(asVar, strLej, 407);
                iQam = 407;
            } else if (TextUtils.isEmpty(wcVarFt.lej()) && TextUtils.isEmpty(wcVarFt.qam())) {
                com.bytedance.sdk.openadsdk.sh.lej.sh(asVar, strLej, TTAdConstant.DOWNLOAD_URL_AND_PACKAGE_NAME);
                iQam = 417;
            } else if (TextUtils.isEmpty(wcVarFt.lej())) {
                iQam = TTAdConstant.PACKAGE_NAME_CODE;
                com.bytedance.sdk.openadsdk.sh.lej.sh(asVar, strLej, TTAdConstant.PACKAGE_NAME_CODE);
            } else if (TextUtils.isEmpty(wcVarFt.qam())) {
                iQam = TTAdConstant.DOWNLOAD_URL_CODE;
                com.bytedance.sdk.openadsdk.sh.lej.sh(asVar, strLej, TTAdConstant.DOWNLOAD_URL_CODE);
            }
        }
        if (iQam == 417 || iQam == 407 || iQam == 406) {
            return iQam;
        }
        if (iQam != 200) {
            com.bytedance.sdk.openadsdk.sh.lej.lej(asVar, strLej, iQam);
        }
        return 200;
    }

    private static com.bytedance.sdk.openadsdk.core.model.mug nih(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        com.bytedance.sdk.openadsdk.core.model.mug mugVar = new com.bytedance.sdk.openadsdk.core.model.mug();
        mugVar.qam(jSONObject.optString("deeplink_url"));
        mugVar.nf(jSONObject.optString("fallback_url"));
        mugVar.qam(jSONObject.optInt("fallback_type"));
        return mugVar;
    }

    private static com.bytedance.sdk.openadsdk.core.model.bb no(JSONObject jSONObject) {
        com.bytedance.sdk.openadsdk.core.model.bb bbVar = new com.bytedance.sdk.openadsdk.core.model.bb();
        if (jSONObject == null) {
            bbVar.sh(5);
            bbVar.jdl(30);
            bbVar.wc(70);
            bbVar.no(1);
            bbVar.qgq(com.bytedance.sdk.openadsdk.core.model.bb.qam);
            bbVar.lej(0);
            bbVar.nf(0);
            bbVar.qam(3);
            return bbVar;
        }
        bbVar.sh(jSONObject.optInt("ceiling_time", 5));
        bbVar.jdl(jSONObject.optInt("ceiling_ratio", 30));
        bbVar.wc(jSONObject.optInt("expand_ratio", 70));
        bbVar.no(jSONObject.optInt("back_type", 1));
        bbVar.qgq(jSONObject.optInt("boc_return_type", com.bytedance.sdk.openadsdk.core.model.bb.qam));
        bbVar.lej(jSONObject.optInt("pre_render_status", 0));
        bbVar.nf(jSONObject.optInt("pre_render_use_gecko", 0));
        bbVar.qam(jSONObject.optInt("pre_render_add_type", 3));
        return bbVar;
    }

    /* JADX WARN: Code duplicated, block: B:184:0x06f4 A[PHI: r0
      0x06f4: PHI (r0v88 int) = (r0v87 int), (r0v144 int) binds: [B:177:0x06e0, B:182:0x06f1] A[DONT_GENERATE, DONT_INLINE]] */
    public static com.bytedance.sdk.openadsdk.core.model.as qam(JSONObject jSONObject, AdSlot adSlot, com.bytedance.sdk.openadsdk.core.model.xb xbVar, com.bytedance.sdk.openadsdk.core.model.qam qamVar, int i) {
        ax3 ax3VarQam;
        ax3 ax3VarQam2;
        int i2;
        String str;
        com.bytedance.sdk.openadsdk.core.mug.qam qamVar2;
        com.bytedance.sdk.openadsdk.core.mug.qam.nf.qam qamVar3;
        com.bytedance.sdk.openadsdk.core.mug.qam qamVarQam;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObjectOptJSONObject3;
        if (jSONObject == null) {
            return null;
        }
        com.bytedance.sdk.openadsdk.core.model.as asVar = new com.bytedance.sdk.openadsdk.core.model.as();
        if (qamVar != null) {
            asVar.qam(qamVar);
            if (qamVar.xi()) {
                int iOptInt = jSONObject.optInt("interaction_method");
                if (iOptInt == 30 || iOptInt == 39 || iOptInt == 40 || iOptInt == 41 || iOptInt == 43 || iOptInt == 44) {
                    asVar.dvi(true);
                } else {
                    qamVar.nf(0);
                    asVar.dvi(false);
                }
            }
        }
        asVar.qam(i);
        qam(jSONObject, asVar);
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("multi_ad_scene");
        if (jSONObjectOptJSONObject4 != null) {
            asVar.qam(com.bytedance.sdk.openadsdk.core.model.szh.qam(jSONObjectOptJSONObject4));
        }
        if (jSONObject.has("raw_response_info")) {
            asVar.fj(jSONObject.optString("raw_response_info"));
        }
        asVar.rmk(jSONObject.optInt("proportion_watching", -1));
        asVar.xp(jSONObject.optBoolean("mate_disable_cache", false));
        asVar.kk(jSONObject.optInt("interaction_type"));
        asVar.fko(jSONObject.optInt(com.bytedance.sdk.openadsdk.core.model.as.lej, 0));
        asVar.fj(jSONObject.optInt(com.bytedance.sdk.openadsdk.core.model.as.nf, 0));
        asVar.ouv(jSONObject.optInt(com.bytedance.sdk.openadsdk.core.model.as.sh, 0));
        asVar.bb(jSONObject.optString("target_url"));
        asVar.aww(jSONObject.optInt("is_tts_ad", 0));
        asVar.sks(jSONObject.optString("ad_id"));
        asVar.gow(jSONObject.optString("app_log_url"));
        asVar.szh(jSONObject.optString("settings_url"));
        asVar.xp(jSONObject.optString("source"));
        asVar.qz(jSONObject.optString(NativeProtocol.BRIDGE_ARG_APP_NAME_STRING));
        asVar.wr(jSONObject.optInt("dislike_control", 0));
        asVar.szh(jSONObject.optInt("play_bar_show_time", AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES));
        asVar.hvj(jSONObject.optString("gecko_id"));
        asVar.nf(jSONObject.optInt("lp_cache_count", 0));
        if (jSONObject.has("set_click_type")) {
            JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("set_click_type");
            asVar.nf(jSONObjectOptJSONObject5.optDouble(SDKConstants.PARAM_GAME_REQUESTS_CTA, 2.0d));
            asVar.qam(jSONObjectOptJSONObject5.optDouble("other", 1.0d));
        }
        JSONObject jSONObjectOptJSONObject6 = jSONObject.optJSONObject(ShareConstants.MEDIA_EXTENSION);
        asVar.wc(jSONObjectOptJSONObject6);
        if (jSONObjectOptJSONObject6 != null) {
            asVar.qam(new com.bytedance.sdk.openadsdk.core.model.xp(jSONObjectOptJSONObject6));
        }
        JSONObject jSONObjectOptJSONObject7 = jSONObject.optJSONObject("icon");
        asVar.oe(jSONObject.optBoolean("screenshot", false));
        asVar.sks(jSONObject.optInt("play_bar_style", 0));
        asVar.xg(jSONObject.optString("market_url", ""));
        asVar.ev(jSONObject.optInt("video_adaptation", 0));
        asVar.bb(jSONObject.optInt("feed_video_opentype", 0));
        asVar.lej(jSONObject.optJSONObject("session_params"));
        JSONObject jSONObjectOptJSONObject8 = jSONObject.optJSONObject("dynamic_configs");
        asVar.sh(jSONObjectOptJSONObject8);
        if (jSONObjectOptJSONObject8 != null && (jSONObjectOptJSONObject3 = jSONObjectOptJSONObject8.optJSONObject("speed_config")) != null) {
            com.bytedance.sdk.openadsdk.core.model.ssv ssvVar = new com.bytedance.sdk.openadsdk.core.model.ssv();
            ssvVar.qam((float) jSONObjectOptJSONObject3.optDouble("speed", 1.0d));
            ssvVar.qam(jSONObjectOptJSONObject3.optInt("type", 0));
            asVar.qam(ssvVar);
        }
        asVar.qi(jSONObject.optString("auction_price", ""));
        asVar.fx(jSONObject.optInt("mrc_report", 0));
        if (jSONObject.optBoolean("isMrcReportFinish", false)) {
            asVar.vho();
        }
        asVar.ln(jSONObject.optInt("lp_pre_render_status", 0));
        JSONObject jSONObjectOptJSONObject9 = jSONObject.optJSONObject("render");
        if (jSONObjectOptJSONObject9 != null) {
            asVar.vpf(jSONObjectOptJSONObject9.optInt("render_sequence", 0));
            asVar.jgs(jSONObjectOptJSONObject9.optInt("backup_render_control", 1));
            asVar.mru(jSONObjectOptJSONObject9.optInt("reserve_time", 100));
            asVar.ge(jSONObjectOptJSONObject9.optInt("render_thread", 0));
        }
        asVar.lej(jSONObject.optInt("multi_ad_style", 0));
        asVar.xp(jSONObject.optInt("render_control", xbVar != null ? xbVar.xi : 1));
        if (jSONObjectOptJSONObject7 != null) {
            com.bytedance.sdk.openadsdk.core.model.qz qzVar = new com.bytedance.sdk.openadsdk.core.model.qz();
            qzVar.qam(jSONObjectOptJSONObject7.optString("url"));
            qzVar.nf(jSONObjectOptJSONObject7.optInt("height"));
            qzVar.qam(jSONObjectOptJSONObject7.optInt("width"));
            asVar.qam(qzVar);
        }
        JSONObject jSONObjectOptJSONObject10 = jSONObject.optJSONObject("reward_data");
        if (jSONObjectOptJSONObject10 != null) {
            asVar.qi(jSONObjectOptJSONObject10.optInt("reward_amount", 0));
            asVar.mug(jSONObjectOptJSONObject10.optString("reward_name", ""));
        }
        JSONObject jSONObjectOptJSONObject11 = jSONObject.optJSONObject("cover_image");
        if (jSONObjectOptJSONObject11 != null) {
            com.bytedance.sdk.openadsdk.core.model.qz qzVar2 = new com.bytedance.sdk.openadsdk.core.model.qz();
            qzVar2.qam(jSONObjectOptJSONObject11.optString("url"));
            qzVar2.nf(jSONObjectOptJSONObject11.optInt("height"));
            qzVar2.qam(jSONObjectOptJSONObject11.optInt("width"));
            asVar.nf(qzVar2);
        }
        if (jSONObject.has(POBAdDescriptor.CREATIVE_TYPE_BANNER) && (jSONObjectOptJSONObject2 = jSONObject.optJSONObject(POBAdDescriptor.CREATIVE_TYPE_BANNER)) != null) {
            asVar.qam(new PAGBannerSize(jSONObjectOptJSONObject2.optInt("width", 0), jSONObjectOptJSONObject2.optInt("height", 0)));
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("image");
        if (jSONArrayOptJSONArray != null) {
            for (int i3 = 0; i3 < jSONArrayOptJSONArray.length(); i3++) {
                com.bytedance.sdk.openadsdk.core.model.qz qzVar3 = new com.bytedance.sdk.openadsdk.core.model.qz();
                JSONObject jSONObjectOptJSONObject12 = jSONArrayOptJSONArray.optJSONObject(i3);
                qzVar3.qam(jSONObjectOptJSONObject12.optString("url"));
                qzVar3.nf(jSONObjectOptJSONObject12.optInt("height"));
                qzVar3.qam(jSONObjectOptJSONObject12.optInt("width"));
                qzVar3.qam(jSONObjectOptJSONObject12.optBoolean("image_preview"));
                qzVar3.nf(jSONObjectOptJSONObject12.optString("image_key"));
                asVar.lej(qzVar3);
            }
        }
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("show_url");
        if (jSONArrayOptJSONArray2 != null) {
            for (int i4 = 0; i4 < jSONArrayOptJSONArray2.length(); i4++) {
                asVar.zj().add(jSONArrayOptJSONArray2.optString(i4));
            }
        }
        JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("click_url");
        if (jSONArrayOptJSONArray3 != null) {
            for (int i5 = 0; i5 < jSONArrayOptJSONArray3.length(); i5++) {
                asVar.zi().add(jSONArrayOptJSONArray3.optString(i5));
            }
        }
        JSONArray jSONArrayOptJSONArray4 = jSONObject.optJSONArray("play_start");
        if (jSONArrayOptJSONArray4 != null) {
            for (int i6 = 0; i6 < jSONArrayOptJSONArray4.length(); i6++) {
                asVar.zz().add(jSONArrayOptJSONArray4.optString(i6));
            }
        }
        JSONObject jSONObjectOptJSONObject13 = jSONObject.optJSONObject("click_area");
        if (jSONObjectOptJSONObject13 != null) {
            com.bytedance.sdk.openadsdk.core.model.dvi dviVar = new com.bytedance.sdk.openadsdk.core.model.dvi();
            dviVar.qam = jSONObjectOptJSONObject13.optBoolean("click_upper_content_area", true);
            dviVar.nf = jSONObjectOptJSONObject13.optBoolean("click_upper_non_content_area", true);
            dviVar.lej = jSONObjectOptJSONObject13.optBoolean("click_lower_content_area", true);
            dviVar.sh = jSONObjectOptJSONObject13.optBoolean("click_lower_non_content_area", true);
            dviVar.jdl = jSONObjectOptJSONObject13.optBoolean("click_button_area", true);
            dviVar.wc = jSONObjectOptJSONObject13.optBoolean("click_video_area", true);
            asVar.qam(dviVar);
        }
        JSONObject jSONObjectOptJSONObject14 = jSONObject.optJSONObject("adslot");
        if (jSONObjectOptJSONObject14 != null) {
            asVar.qam(qam(jSONObjectOptJSONObject14));
        } else {
            asVar.qam(adSlot);
        }
        if (adSlot != null) {
            Map<String, Object> requestExtraMap = adSlot.getRequestExtraMap();
            if (requestExtraMap != null && requestExtraMap.containsKey("admob_watermark")) {
                asVar.nih(String.valueOf(requestExtraMap.get("admob_watermark")));
            }
        } else {
            asVar.nih(jSONObject.optString("identificationOverlayContent"));
        }
        asVar.gow(jSONObject.optInt("intercept_flag", 0));
        asVar.vpf(jSONObject.optString("phone_num"));
        asVar.jgs(jSONObject.optString("title"));
        asVar.ev(jSONObject.optString("description"));
        asVar.as(jSONObject.optString("button_text"));
        asVar.as(jSONObject.optInt("ad_logo", 1));
        asVar.xb(jSONObject.optString("ext"));
        asVar.xg(jSONObject.optInt("cover_click_area", 0));
        asVar.fa(jSONObject.optInt("image_mode"));
        asVar.sn(jSONObject.optInt(AdUnitActivity.EXTRA_ORIENTATION, 1));
        asVar.qam((float) jSONObject.optDouble("aspect_ratio", 100.0d));
        asVar.xg(jSONObject.optInt("cover_click_area", 0));
        JSONObject jSONObjectOptJSONObject15 = jSONObject.optJSONObject("app");
        JSONObject jSONObjectOptJSONObject16 = jSONObject.optJSONObject("deep_link");
        JSONObject jSONObjectOptJSONObject17 = jSONObject.optJSONObject("oem");
        asVar.no(jSONObject.optInt("is_web_jump_ip", 0));
        asVar.qam(com.bytedance.sdk.openadsdk.core.model.hvj.qam(jSONObjectOptJSONObject17));
        asVar.qam(jdl(jSONObjectOptJSONObject15));
        JSONObject jSONObjectOptJSONObject18 = jSONObject.optJSONObject("interaction_method_params");
        asVar.qam(qgq(jSONObject.optJSONObject("arbitrage_interceptor_params")));
        asVar.qam(wc(jSONObjectOptJSONObject18));
        asVar.qam(no(jSONObjectOptJSONObject18));
        asVar.qam(nih(jSONObjectOptJSONObject16));
        asVar.qam(new com.bytedance.sdk.openadsdk.core.model.xg(jSONObject));
        JSONArray jSONArrayOptJSONArray5 = jSONObject.optJSONArray("filter_words");
        if (jSONArrayOptJSONArray5 != null) {
            for (int i7 = 0; i7 < jSONArrayOptJSONArray5.length(); i7++) {
                FilterWord filterWordNf = nf(jSONArrayOptJSONArray5.optJSONObject(i7));
                if (filterWordNf != null && filterWordNf.isValid()) {
                    asVar.qam(filterWordNf);
                }
            }
        }
        asVar.il(jSONObject.optInt("count_down"));
        asVar.lej(jSONObject.optLong("expiration_time"));
        asVar.cnh(jSONObject.optInt("video_encode_type", 0));
        asVar.aqc(jSONObject.optInt("video_black_fallback", 1));
        asVar.vkm(0);
        JSONObject jSONObjectOptJSONObject19 = jSONObject.optJSONObject("video");
        if (jSONObjectOptJSONObject19 != null) {
            ax3VarQam = qam(jSONObjectOptJSONObject19, asVar, true);
            asVar.nf(ax3VarQam);
            asVar.xi(jSONObjectOptJSONObject19.optInt("multi_played_percent", 50));
        } else {
            ax3VarQam = null;
        }
        JSONObject jSONObjectOptJSONObject20 = jSONObject.optJSONObject("h265_video");
        if (jSONObjectOptJSONObject20 != null) {
            ax3VarQam2 = qam(jSONObjectOptJSONObject20, asVar, false);
            asVar.lej(ax3VarQam2);
        } else {
            ax3VarQam2 = null;
        }
        if (Build.VERSION.SDK_INT < 26 || asVar.mm() == 0 || com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.qam(asVar)) {
            asVar.qam(ax3VarQam);
            asVar.cnh(0);
        } else {
            if (ax3VarQam2 != null && ax3VarQam != null) {
                if (TextUtils.isEmpty(ax3VarQam2.h)) {
                    ax3VarQam2.h = ax3VarQam.h;
                }
                if (TextUtils.isEmpty(ax3VarQam2.i)) {
                    ax3VarQam2.i = ax3VarQam.i;
                }
                if (ax3VarQam2.l == -1) {
                    ax3VarQam2.l = ax3VarQam.l;
                }
            }
            if (ax3VarQam2 != null) {
                asVar.qam(ax3VarQam2);
            } else {
                asVar.qam(ax3VarQam);
            }
        }
        JSONObject jSONObjectOptJSONObject21 = jSONObject.optJSONObject("download_conf");
        if (jSONObjectOptJSONObject21 != null) {
            asVar.qam(xi(jSONObjectOptJSONObject21));
        }
        asVar.qam(dvi(jSONObject.optJSONObject("media_ext")));
        JSONObject jSONObjectOptJSONObject22 = jSONObject.optJSONObject("tpl_info");
        if (jSONObjectOptJSONObject22 != null) {
            com.bytedance.sdk.openadsdk.core.model.as.qam qamVar4 = new com.bytedance.sdk.openadsdk.core.model.as.qam();
            qamVar4.lej(jSONObjectOptJSONObject22.optString("id"));
            qamVar4.sh(jSONObjectOptJSONObject22.optString("md5"));
            qamVar4.jdl(jSONObjectOptJSONObject22.optString("url"));
            qamVar4.wc(jSONObjectOptJSONObject22.optString("data"));
            qamVar4.no(jSONObjectOptJSONObject22.optString("diff_data"));
            String strOptString = jSONObjectOptJSONObject22.optString("dynamic_creative");
            qamVar4.qgq(strOptString);
            qamVar4.nf(jSONObjectOptJSONObject22.optString("version"));
            qamVar4.xi(jSONObjectOptJSONObject22.optString("media_view"));
            try {
                ArrayList arrayList = new ArrayList();
                JSONObject jSONObject2 = new JSONObject(strOptString);
                JSONArray jSONArrayOptJSONArray6 = jSONObject2.optJSONArray("tag_ids");
                if (jSONArrayOptJSONArray6 != null) {
                    for (int i8 = 0; i8 < jSONArrayOptJSONArray6.length(); i8++) {
                        arrayList.add(Integer.valueOf(jSONArrayOptJSONArray6.optInt(i8)));
                    }
                }
                String strOptString2 = jSONObject2.optString("music_url");
                qamVar4.qam(arrayList);
                qamVar4.qam(strOptString2);
            } catch (JSONException e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "euoEmwWzT8aDXthPlQ==", "XvY5hwK/feqBXtJPhRCsBV76LA==", 611);
                com.bytedance.sdk.component.utils.vpf.lej("TTAD.AdInfoFactory", e.getMessage());
            }
            qamVar4.nih(jSONObjectOptJSONObject22.optString("engine_version"));
            qamVar4.dvi(jSONObjectOptJSONObject22.optString("ugen_url"));
            qamVar4.oe(jSONObjectOptJSONObject22.optString("ugen_md5"));
            qamVar4.mug(jSONObjectOptJSONObject22.optString("ugen_data"));
            asVar.qam(qamVar4);
        }
        JSONObject jSONObjectOptJSONObject23 = jSONObject.optJSONObject("tpl_info_v3");
        if (jSONObjectOptJSONObject23 != null) {
            asVar.qam(com.bytedance.sdk.openadsdk.core.model.kk.qam(jSONObjectOptJSONObject23));
        }
        JSONObject jSONObjectOptJSONObject24 = jSONObject.optJSONObject("dynamic_creative");
        if (jSONObjectOptJSONObject24 != null) {
            asVar.nf(jSONObjectOptJSONObject24);
        }
        asVar.rmk(jSONObject.optString("creative_extra"));
        asVar.qz(jSONObject.optInt("if_block_lp", 0));
        asVar.xb(jSONObject.optInt("cache_sort", 1));
        asVar.hvj(jSONObject.optInt("if_sp_cache", 0));
        JSONObject jSONObjectOptJSONObject25 = jSONObject.optJSONObject("splash_control");
        if (jSONObjectOptJSONObject25 != null) {
            asVar.qam(sh(jSONObjectOptJSONObject25));
        }
        asVar.gml(jSONObject.optInt("is_package_open", 1));
        asVar.cd(jSONObject.optString("ad_info", null));
        asVar.ssv(jSONObject.optInt("ua_policy", 2));
        asVar.yfq(jSONObject.optInt("playable_duration_time", 30));
        asVar.bko(jSONObject.optInt("playable_close_time", -1));
        asVar.ny(jSONObject.optInt("playable_endcard_close_time", -1));
        asVar.jyv(jSONObject.optInt("endcard_close_time", -1));
        asVar.dvi(jSONObject.optInt("interaction_method"));
        asVar.oe(jSONObject.optInt("top_area_leave_blank", 0));
        asVar.rmr(jSONObject.optInt("lp_click_type", -1));
        asVar.jdl(jSONObject.optInt("lp_click_interval", -1));
        asVar.nih(jSONObject.optInt("image_stay", 0));
        int iOptInt2 = jSONObject.optInt("dsp_material_type", 0);
        if (iOptInt2 < 0 || iOptInt2 > 3) {
            iOptInt2 = 0;
        }
        if (iOptInt2 == 0) {
            if (jSONObject.optBoolean("is_vast", false)) {
                iOptInt2 = 1;
            }
            i2 = jSONObject.optBoolean("is_html", false) ? 2 : iOptInt2;
        }
        asVar.rr(i2);
        if (i2 == 1 || i2 == 3) {
            int iCka = asVar.cka();
            if (iCka < 0) {
                iCka = asVar.gn() != null ? asVar.gn().getDurationSlotType() : asVar.jfr();
            }
            String strLej = wr.lej(iCka);
            if (jSONObject.has("vast_json")) {
                qamVarQam = com.bytedance.sdk.openadsdk.core.mug.qam.qam(jSONObject.optJSONObject("vast_json"));
                str = "";
            } else {
                String strOptString3 = jSONObject.optString("dsp_vast");
                if (TextUtils.isEmpty(strOptString3)) {
                    qam(asVar, strLej);
                    return null;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                Pair<com.bytedance.sdk.openadsdk.core.mug.qam, com.bytedance.sdk.openadsdk.core.mug.qam.nf.qam> pairQam = qam(strOptString3, asVar.qlh(), iCka);
                if (pairQam != null) {
                    qamVar2 = (com.bytedance.sdk.openadsdk.core.mug.qam) pairQam.first;
                    str = "";
                    qamVar3 = (com.bytedance.sdk.openadsdk.core.mug.qam.nf.qam) pairQam.second;
                } else {
                    str = "";
                    qamVar2 = null;
                    qamVar3 = null;
                }
                com.bytedance.sdk.openadsdk.core.mug.lej.sh.nf(asVar, strLej, qamVar2, jElapsedRealtime, qamVar3);
                qamVarQam = qamVar2;
            }
            if (qamVarQam == null) {
                return null;
            }
            qam(qamVarQam, asVar);
        } else {
            str = "";
        }
        asVar.ssv(jSONObject.optString("deep_link_appname", str));
        asVar.hg(jSONObject.optInt("landing_page_download_clicktype", 1));
        JSONObject jSONObjectOptJSONObject26 = jSONObject.optJSONObject("dsp_style");
        if (jSONObjectOptJSONObject26 != null) {
            asVar.qam(new com.bytedance.sdk.openadsdk.core.model.qi(jSONObjectOptJSONObject26));
        }
        JSONObject jSONObjectOptJSONObject27 = jSONObject.optJSONObject("dsp_adchoices");
        if (jSONObjectOptJSONObject27 != null) {
            asVar.no(jSONObjectOptJSONObject27.optString("adchoices_icon", str));
            asVar.qgq(jSONObjectOptJSONObject27.optString("adchoices_url", str));
        }
        String strOptString4 = jSONObject.optString("gdid_encrypted");
        if (!TextUtils.isEmpty(strOptString4)) {
            asVar.xi(strOptString4);
        }
        asVar.oe((String) null);
        JSONObject jSONObjectOptJSONObject28 = jSONObject.optJSONObject("ugen");
        if (jSONObjectOptJSONObject28 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject28.optJSONObject("endcard")) != null) {
            asVar.qam(lej(jSONObjectOptJSONObject));
            JSONObject jSONObjectOptJSONObject29 = jSONObjectOptJSONObject.optJSONObject("overlay");
            if (jSONObjectOptJSONObject29 != null) {
                asVar.nf(lej(jSONObjectOptJSONObject29));
            }
        }
        asVar.qgq(jSONObject.optInt("preload_h5_type", 0));
        asVar.nih(jSONObject.optBoolean("hasReportShow", false));
        asVar.dvi(jSONObject.optString("endcard_creative", str));
        asVar.no(jSONObject.optJSONObject("ad_label"));
        JSONObject jSONObjectOptJSONObject30 = jSONObject.optJSONObject("ev");
        if (jSONObjectOptJSONObject30 != null) {
            asVar.qz(jSONObjectOptJSONObject30.optBoolean("enable", com.bytedance.sdk.openadsdk.gow.qam.lej.qam));
            asVar.js(jSONObjectOptJSONObject30.optInt("wait_time", com.bytedance.sdk.openadsdk.gow.qam.lej.nf));
            asVar.ouv(jSONObjectOptJSONObject30.optString("label", com.bytedance.sdk.openadsdk.gow.qam.lej.lej));
            asVar.qam(new com.bytedance.sdk.openadsdk.gow.qam.nf(asVar));
        }
        JSONArray jSONArrayOptJSONArray7 = jSONObject.optJSONArray("ad_tracks");
        if (jSONArrayOptJSONArray7 != null && jSONArrayOptJSONArray7.length() > 0) {
            com.bytedance.sdk.openadsdk.core.model.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.model.jdl(jSONArrayOptJSONArray7);
            if (jdlVar.lej()) {
                asVar.qam(jdlVar);
            }
        }
        JSONObject jSONObjectOptJSONObject31 = jSONObject.optJSONObject("popup");
        if (jSONObjectOptJSONObject31 != null) {
            asVar.qam(new com.bytedance.sdk.openadsdk.core.model.sks(jSONObjectOptJSONObject31));
        }
        JSONArray jSONArrayOptJSONArray8 = jSONObject.optJSONArray("app_log_url_backup");
        if (jSONArrayOptJSONArray8 != null && jSONArrayOptJSONArray8.length() > 0) {
            for (int i9 = 0; i9 < jSONArrayOptJSONArray8.length(); i9++) {
                String strOptString5 = jSONArrayOptJSONArray8.optString(i9);
                if (!TextUtils.isEmpty(strOptString5)) {
                    asVar.fa(strOptString5);
                }
            }
        }
        JSONObject jSONObjectOptJSONObject32 = jSONObject.optJSONObject("pixel_domain_backup");
        if (jSONObjectOptJSONObject32 != null) {
            HashMap<String, String> map = new HashMap<>();
            Iterator<String> itKeys = jSONObjectOptJSONObject32.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    if (!TextUtils.isEmpty(next)) {
                        String strOptString6 = jSONObjectOptJSONObject32.optString(next, str);
                        if (!TextUtils.isEmpty(strOptString6)) {
                            map.put(next, strOptString6);
                        }
                    }
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "euoEmwWzT8aDXthPlQ==", "XvY5hwK/feqBXtJPhRCsBV76LA==", 810);
                }
            }
            asVar.qam(map);
        }
        asVar.tj(jSONObject.optInt("enable_ad_navigate", 0));
        return asVar;
    }

    private static com.bytedance.sdk.openadsdk.core.model.qgq qgq(JSONObject jSONObject) {
        com.bytedance.sdk.openadsdk.core.model.qgq qgqVar = new com.bytedance.sdk.openadsdk.core.model.qgq();
        if (jSONObject == null) {
            qgqVar.lej(0);
            qgqVar.sh(0);
            qgqVar.nf(new ArrayList());
            qgqVar.jdl(0);
            qgqVar.qam(new ArrayList());
            qgqVar.nf(0);
            qgqVar.qam(0);
            return qgqVar;
        }
        qgqVar.lej(jSONObject.optInt("interceptor_x", 0));
        qgqVar.sh(jSONObject.optInt("interceptor_y", 0));
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("interceptor_page");
        ArrayList arrayList = new ArrayList();
        if (jSONArrayOptJSONArray != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                arrayList.add(Integer.valueOf(jSONArrayOptJSONArray.optInt(i)));
            }
        }
        qgqVar.nf(arrayList);
        qgqVar.jdl(jSONObject.optInt("interceptor_interval_time", 0));
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("url_regular");
        ArrayList arrayList2 = new ArrayList();
        if (jSONArrayOptJSONArray2 != null) {
            for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                arrayList2.add(jSONArrayOptJSONArray2.optString(i2));
            }
        }
        qgqVar.qam(arrayList2);
        qgqVar.nf(jSONObject.optInt("boc_index", 0));
        qgqVar.qam(jSONObject.optInt("is_act", 0));
        return qgqVar;
    }

    private static com.bytedance.sdk.openadsdk.core.model.no sh(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        int iOptInt = jSONObject.optInt("splash_clickarea", 2);
        int iOptInt2 = jSONObject.optInt("splash_layout_id", 1);
        long jOptLong = jSONObject.optLong("load_wait_time", 0L);
        long j = jOptLong >= 0 ? jOptLong : 0L;
        int iOptInt3 = jSONObject.optInt("skip_time", -1);
        com.bytedance.sdk.openadsdk.core.model.no noVar = new com.bytedance.sdk.openadsdk.core.model.no();
        noVar.nf(iOptInt);
        noVar.lej(iOptInt2);
        noVar.qam(j);
        noVar.qam(iOptInt3);
        return noVar;
    }

    private static com.bytedance.sdk.openadsdk.core.model.jgs wc(JSONObject jSONObject) {
        com.bytedance.sdk.openadsdk.core.model.jgs jgsVar = new com.bytedance.sdk.openadsdk.core.model.jgs();
        if (jSONObject == null) {
            jgsVar.qam(10L);
            jgsVar.nf(20L);
            jgsVar.qam("");
            return jgsVar;
        }
        jgsVar.qam(jSONObject.optLong("onlylp_loading_maxtime", 10L));
        jgsVar.nf(jSONObject.optLong("straight_lp_showtime", 20L));
        jgsVar.qam(jSONObject.optString("loading_text", ""));
        return jgsVar;
    }

    private static com.bytedance.sdk.openadsdk.core.model.cd xi(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        com.bytedance.sdk.openadsdk.core.model.cd cdVar = new com.bytedance.sdk.openadsdk.core.model.cd();
        cdVar.qam(jSONObject.optInt("if_send_click", 0));
        return cdVar;
    }

    private static boolean sh(com.bytedance.sdk.openadsdk.core.model.as asVar) {
        return !asVar.dp();
    }

    private static com.bytedance.sdk.openadsdk.core.oe.qgq.qam lej(JSONObject jSONObject) {
        com.bytedance.sdk.openadsdk.core.oe.qgq.qam qamVar = new com.bytedance.sdk.openadsdk.core.oe.qgq.qam();
        qamVar.qam(jSONObject.optString("id"));
        qamVar.nf(jSONObject.optString("md5"));
        qamVar.lej(jSONObject.optString("url"));
        return qamVar;
    }

    public static FilterWord nf(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        try {
            FilterWord filterWord = new FilterWord();
            filterWord.setId(jSONObject.optString("id"));
            filterWord.setName(jSONObject.optString("name"));
            filterWord.setIsSelected(jSONObject.optBoolean("is_selected"));
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(SDKConstants.PARAM_GAME_REQUESTS_OPTIONS);
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    FilterWord filterWordNf = nf(jSONArrayOptJSONArray.optJSONObject(i));
                    if (filterWordNf != null && filterWordNf.isValid()) {
                        filterWord.addOption(filterWordNf);
                    }
                }
            }
            return filterWord;
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "euoEmwWzT8aDXthPlQ==", "Vu8mkCW1ZdOFWOBSnhU=", 1026);
            return null;
        }
    }

    private static int nf(com.bytedance.sdk.openadsdk.core.model.as asVar, String str) {
        if (sh(asVar)) {
            com.bytedance.sdk.openadsdk.qz.lej.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.nf.2
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    return my.i("web_ad_target_url");
                }
            });
            String strCf = asVar.cf();
            if (TextUtils.isEmpty(strCf)) {
                com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.nf.3
                    @Override // com.bytedance.sdk.openadsdk.qz.sh
                    public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                        return my.i("web_ad_target_url");
                    }
                });
                return TTAdConstant.LANDING_PAGE_TYPE_CODE;
            }
            com.bytedance.sdk.openadsdk.qz.lej.nf(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.nf.4
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    return my.i("web_ad_target_url");
                }
            });
            if (!qam(strCf)) {
                com.bytedance.sdk.openadsdk.sh.lej.qam(asVar, str, TTAdConstant.TARGET_URL_NOT_CONTAINS_TTCLID_CODE, strCf);
            }
        }
        return 200;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [android.util.Pair<com.bytedance.sdk.openadsdk.core.model.qam, java.util.ArrayList<java.lang.Integer>>] */
    /* JADX WARN: Type inference failed for: r17v12 */
    public static Pair<com.bytedance.sdk.openadsdk.core.model.qam, ArrayList<Integer>> qam(JSONObject jSONObject, AdSlot adSlot, com.bytedance.sdk.openadsdk.core.model.xb xbVar) {
        ?? r17;
        com.bytedance.sdk.openadsdk.core.model.as asVar;
        ?? r10;
        com.bytedance.sdk.openadsdk.core.model.as asVar2;
        com.bytedance.sdk.openadsdk.core.model.as asVar3 = null;
        asVar3 = null;
        if (jSONObject == null) {
            return null;
        }
        try {
            com.bytedance.sdk.openadsdk.core.model.qam qamVar = new com.bytedance.sdk.openadsdk.core.model.qam();
            qamVar.qam(jSONObject.optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID));
            qamVar.qam(jSONObject.optInt("ret"));
            qamVar.nf(jSONObject.optInt("multi_ad_style", 0));
            qamVar.nf(jSONObject.optString("message"));
            String strOptString = jSONObject.optString("gdid_encrypted");
            qamVar.qam(com.bytedance.sdk.openadsdk.core.model.ev.qam(jSONObject.optJSONObject("loop_config")));
            String strOptString2 = jSONObject.optString("auction_price");
            if (qamVar.sh() != 0) {
                return null;
            }
            qamVar.qam(com.bytedance.sdk.openadsdk.core.model.gow.qam(jSONObject.optString("multi_ad_config")));
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("creatives");
            ArrayList arrayList = new ArrayList();
            if (jSONArrayOptJSONArray != null) {
                jSONArrayOptJSONArray.length();
                int i = 0;
                ?? arrayList2 = qamVar.xi() ? new ArrayList() : null;
                while (i < jSONArrayOptJSONArray.length()) {
                    com.bytedance.sdk.openadsdk.core.model.as asVarQam = qam(jSONArrayOptJSONArray.optJSONObject(i), adSlot, xbVar, qamVar, i);
                    if (!qamVar.xi()) {
                        r10 = arrayList2;
                        r10 = asVar3;
                    }
                    r10 = arrayList2;
                    int iQam = qam(asVarQam);
                    if (iQam != 200) {
                        if (asVarQam != null) {
                            com.bytedance.sdk.openadsdk.sh.lej.lej(asVarQam, wr.lej(asVarQam.cka()), iQam);
                        } else {
                            com.bytedance.sdk.openadsdk.sh.lej.lej(asVar3, "", iQam);
                        }
                        arrayList.add(Integer.valueOf(iQam));
                        if (r10 == 0 || asVarQam == null) {
                            asVar2 = asVar3;
                        } else {
                            asVar = asVar3;
                            try {
                                r10.add(new qam(asVarQam.mru(), iQam));
                                asVar2 = asVar;
                            } catch (Throwable th) {
                                th = th;
                                r17 = asVar;
                            }
                        }
                        if (asVarQam != null && (asVarQam.ln() == 39 || asVarQam.ln() == 41)) {
                            qamVar.nf(0);
                        }
                        jSONArrayOptJSONArray.remove(i);
                        i--;
                    } else {
                        asVar2 = asVar3;
                        asVarQam.qi(strOptString2);
                        if (!TextUtils.isEmpty(strOptString)) {
                            asVarQam.xi(strOptString);
                        }
                        qamVar.qam(asVarQam);
                    }
                    i++;
                    asVar3 = asVar2;
                    arrayList2 = r10;
                }
                asVar = asVar3;
                List<com.bytedance.sdk.openadsdk.core.model.as> listJdl = qamVar.jdl();
                com.bytedance.sdk.openadsdk.core.model.as asVarNo = qamVar.no();
                if (com.bytedance.sdk.openadsdk.component.reward.lej.qgq.qam(asVarNo) && listJdl != null && listJdl.size() == 1) {
                    qam(qamVar, asVarNo, adSlot, strOptString2, strOptString);
                }
                qam(listJdl, qamVar);
                if (listJdl != null) {
                    if (qamVar.xi() && listJdl.size() == 1) {
                        qamVar.nf(0);
                        com.bytedance.sdk.openadsdk.core.model.as asVar4 = listJdl.get(0);
                        if (asVar4 != null) {
                            asVar4.dvi(false);
                        }
                    }
                    int size = listJdl.size();
                    jSONObject.put("creatives", jSONArrayOptJSONArray);
                    for (int i2 = 0; i2 < size; i2++) {
                        com.bytedance.sdk.openadsdk.core.model.as asVar5 = listJdl.get(i2);
                        if (asVar5 != null) {
                            if (i2 > 0) {
                                asVar5.gcp();
                            }
                            asVar5.fj(jSONObject.toString());
                        }
                    }
                }
                if (arrayList2 != 0 && !arrayList2.isEmpty()) {
                    qam((ArrayList<qam>) arrayList2);
                }
            } else {
                asVar = null;
            }
            return new Pair<>(qamVar, arrayList);
        } catch (Throwable th2) {
            th = th2;
            r17 = asVar3;
        }
        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "euoEmwWzT8aDXthPlQ==", "XvY5hwK/feGJT9tZ", 183);
        com.bytedance.sdk.component.utils.vpf.lej("TTAD.AdInfoFactory", th.getMessage());
        return r17;
    }

    private static int qam(ax3 ax3Var, boolean z) {
        if (ax3Var == null) {
            return TTAdConstant.VIDEO_INFO_CODE;
        }
        if (TextUtils.isEmpty(ax3Var.g)) {
            return TTAdConstant.VIDEO_URL_CODE;
        }
        if (z || !TextUtils.isEmpty(ax3Var.f)) {
            return 200;
        }
        return TTAdConstant.VIDEO_COVER_URL_CODE;
    }

    private static void qam(com.bytedance.sdk.openadsdk.core.model.qam qamVar, com.bytedance.sdk.openadsdk.core.model.as asVar, AdSlot adSlot, String str, String str2) {
        com.bytedance.sdk.openadsdk.core.model.as asVarQam;
        if (asVar == null) {
            return;
        }
        try {
            JSONObject jSONObjectFs = asVar.fs();
            if (jSONObjectFs == null) {
                return;
            }
            String strOptString = jSONObjectFs.optString("creatives");
            if (TextUtils.isEmpty(strOptString)) {
                return;
            }
            JSONArray jSONArray = new JSONArray(strOptString);
            if (jSONArray.length() <= 0) {
                return;
            }
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null && (asVarQam = qam(jSONObjectOptJSONObject, adSlot, (com.bytedance.sdk.openadsdk.core.model.xb) null, qamVar, i + 1)) != null && qam(asVarQam) == 200) {
                    asVarQam.qi(str);
                    if (!TextUtils.isEmpty(str2)) {
                        asVarQam.xi(str2);
                    }
                    qamVar.qam(asVarQam);
                }
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "euoEmwWzT8aDXthPlQ==", "U+8jkQ+5Td6OS9pUjzKyLVr6JIMGr0/Ikn/ZVIoI", 239);
        }
    }

    private static void qam(List<com.bytedance.sdk.openadsdk.core.model.as> list, com.bytedance.sdk.openadsdk.core.model.qam qamVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.model.as asVar = list.get(0);
        if (!qamVar.xi() || asVar == null || !asVar.av() || wr.fko() == 0) {
            return;
        }
        qamVar.nf(0);
        asVar.dvi(false);
    }

    private static boolean qam(int i) {
        return i == 2 || i == 3;
    }

    private static void qam(JSONObject jSONObject, com.bytedance.sdk.openadsdk.core.model.as asVar) {
        if (jSONObject != null) {
            int iOptInt = jSONObject.optInt("iv_skip_time", -1);
            int iOptInt2 = jSONObject.optInt("rv_skip_time", -1);
            if (iOptInt != -1) {
                asVar.ssg(iOptInt);
            }
            if (iOptInt2 != -1) {
                asVar.eet(iOptInt2);
            }
        }
    }

    private static void qam(com.bytedance.sdk.openadsdk.core.model.as asVar, String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("reason_code", -1);
            jSONObject.put("error_code", -1);
            com.bytedance.sdk.openadsdk.sh.lej.nf(asVar, str, "load_vast_fail", jSONObject);
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "euoEmwWzT8aDXthPlQ==", "Ses9mhGoR8i2S8RJpR+mJw==", 851);
        }
    }

    private static Pair<com.bytedance.sdk.openadsdk.core.mug.qam, com.bytedance.sdk.openadsdk.core.mug.qam.nf.qam> qam(String str, int i, int i2) {
        int iSh;
        int iWc;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (i2 == 1 || i2 == 5) {
            iSh = 0;
            iWc = 0;
        } else {
            iSh = yfq.sh(xp.qam());
            iWc = yfq.wc(xp.qam());
            if (i == 2) {
                iWc = iSh;
                iSh = iWc;
            }
        }
        com.bytedance.sdk.openadsdk.core.mug.qam.qam.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.mug.qam.qam.jdl(xp.qam(), iSh, iWc);
        return new Pair<>(jdlVar.qam(str, (File) null, new ArrayList()), jdlVar.wc);
    }

    private static void qam(com.bytedance.sdk.openadsdk.core.mug.qam qamVar, com.bytedance.sdk.openadsdk.core.model.as asVar) {
        qamVar.qam(asVar);
        if (!qam(asVar.ulz())) {
            asVar.kk(2);
        }
        asVar.xp(1);
        asVar.qam(qamVar);
        if (!TextUtils.isEmpty(qamVar.sh())) {
            asVar.jgs(qamVar.sh());
        }
        if (!TextUtils.isEmpty(qamVar.jdl())) {
            asVar.ev(qamVar.jdl());
        }
        asVar.bb(qamVar.wc());
        asVar.qam((com.bytedance.sdk.openadsdk.core.model.wc) null);
        ax3 ax3VarQw = asVar.qw();
        if (ax3VarQw == null) {
            ax3VarQw = new ax3();
        }
        ax3VarQw.g = qamVar.no();
        ax3VarQw.d = qamVar.qgq();
        ax3VarQw.j = null;
        ax3VarQw.f = null;
        ax3VarQw.h = null;
        asVar.qam(ax3VarQw);
        if (qamVar.nf() != null && !TextUtils.isEmpty(qamVar.nf().sh())) {
            com.bytedance.sdk.openadsdk.core.model.qz qzVar = new com.bytedance.sdk.openadsdk.core.model.qz();
            qzVar.qam(qamVar.nf().sh());
            qzVar.qam(qamVar.nf().qam());
            qzVar.nf(qamVar.nf().nf());
            asVar.qam(qzVar);
            return;
        }
        if (asVar.xf() == null) {
            com.bytedance.sdk.openadsdk.core.model.qz qzVar2 = new com.bytedance.sdk.openadsdk.core.model.qz();
            qzVar2.qam("https://lf-static.tiktokpangle-cdn-us.com/obj/ad-pattern-tx/static/images/2023620white.jpeg");
            qzVar2.qam(98);
            qzVar2.nf(98);
            asVar.qam(qzVar2);
        }
    }

    public static AdSlot qam(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("mCodeId", "");
        int iOptInt = jSONObject.optInt("mImgAcceptedWidth", 0);
        int iOptInt2 = jSONObject.optInt("mImgAcceptedHeight", 0);
        float fOptDouble = (float) jSONObject.optDouble("mExpressViewAcceptedWidth", 0.0d);
        float fOptDouble2 = (float) jSONObject.optDouble("mExpressViewAcceptedHeight", 0.0d);
        int iOptInt3 = jSONObject.optInt("mAdCount", 6);
        boolean zOptBoolean = jSONObject.optBoolean("mSupportDeepLink", true);
        String strOptString2 = jSONObject.optString("mRewardName", "");
        int iOptInt4 = jSONObject.optInt("mRewardAmount", 0);
        String strOptString3 = jSONObject.optString("mMediaExtra", "");
        String strOptString4 = jSONObject.optString("mUserID", "");
        jSONObject.optInt("mOrientation", 2);
        int iOptInt5 = jSONObject.optInt("mNativeAdType", 0);
        boolean zOptBoolean2 = jSONObject.optBoolean("mIsAutoPlay", false);
        boolean zOptBoolean3 = jSONObject.optBoolean("mIsExpressAd", false);
        String strOptString5 = jSONObject.optString("mBidAdm", "");
        return new AdSlot.Builder().setCodeId(strOptString).setImageAcceptedSize(iOptInt, iOptInt2).setExpressViewAcceptedSize(fOptDouble, fOptDouble2).setAdCount(iOptInt3).setSupportDeepLink(zOptBoolean).setRewardName(strOptString2).setRewardAmount(iOptInt4).setMediaExtra(strOptString3).setUserID(strOptString4).setNativeAdType(iOptInt5).setIsAutoPlay(zOptBoolean2).isExpressAd(zOptBoolean3).withBid(strOptString5).setDurationSlotType(jSONObject.optInt("mDurationSlotType", 0)).build();
    }

    private static ax3 qam(JSONObject jSONObject, com.bytedance.sdk.openadsdk.core.model.as asVar, boolean z) {
        int iOptInt;
        if (jSONObject == null) {
            return null;
        }
        ax3 ax3Var = new ax3();
        ax3Var.a = jSONObject.optInt("cover_height");
        ax3Var.b = jSONObject.optInt("cover_width");
        ax3Var.e = jSONObject.optString("resolution");
        ax3Var.c = jSONObject.optLong("size");
        double dOptDouble = jSONObject.optDouble("video_duration", 0.0d);
        ax3Var.d = dOptDouble;
        int iOptInt2 = jSONObject.optInt("replay_time", 1);
        if (dOptDouble > 15.0d || asVar.tj() == 1 || !com.bytedance.sdk.openadsdk.core.model.as.jdl(asVar)) {
            iOptInt2 = 1;
        }
        ax3Var.r = Math.min(4, Math.max(1, iOptInt2));
        ax3Var.f = jSONObject.optString("cover_url");
        ax3Var.g = jSONObject.optString("video_url");
        ax3Var.h = jSONObject.optString("endcard");
        ax3Var.i = jSONObject.optString("playable_download_url");
        ax3Var.j = jSONObject.optString("file_hash");
        ax3Var.m = jSONObject.optInt("if_playable_loading_show", 0);
        ax3Var.n = jSONObject.optInt("remove_loading_page_type", 0);
        ax3Var.k = jSONObject.optInt("fallback_endcard_judge", 0);
        ax3Var.q = jSONObject.optInt("video_preload_size", 307200);
        ax3Var.o = jSONObject.optInt("reward_video_cached_type", 0);
        ax3Var.p = jSONObject.optInt("execute_cached_type", 0);
        if (z) {
            iOptInt = jSONObject.optInt("endcard_render", 0);
        } else {
            iOptInt = jSONObject.optInt("endcard_render", -1);
        }
        ax3Var.l = iOptInt;
        return ax3Var;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0070  */
    /* JADX WARN: Code duplicated, block: B:39:0x0074  */
    /* JADX WARN: Code duplicated, block: B:41:0x007e  */
    private static int qam(com.bytedance.sdk.openadsdk.core.model.as asVar) {
        int iQam;
        int iQam2;
        if (asVar == null) {
            com.bytedance.sdk.openadsdk.sh.lej.sh((com.bytedance.sdk.openadsdk.core.model.as) null, "", 401);
            return 401;
        }
        String strLej = wr.lej(asVar.cka());
        if (!TextUtils.isEmpty(asVar.sox()) && asVar.sox().length() > 1) {
            if (asVar.ulz() == 8) {
                return TTAdConstant.UN_SUPPORT_INTERACTION_TYPE_ACT;
            }
            if (asVar.kaf() == 2) {
                return TTAdConstant.UN_SUPPORT_DSP_HTML_AD;
            }
            if (asVar.kaf() == 0) {
                int iSbi = asVar.sbi();
                if (iSbi == 2 || iSbi == 3 || iSbi == 4) {
                    iQam = qam(asVar.eqf());
                    if (iQam != 200) {
                        com.bytedance.sdk.openadsdk.sh.lej.sh(asVar, strLej, iQam);
                        return iQam;
                    }
                } else if (iSbi == 5 || iSbi == 15) {
                    iQam2 = qam(asVar.qw(), asVar.dp());
                    if (iQam2 != 200) {
                        com.bytedance.sdk.openadsdk.sh.lej.sh(asVar, strLej, iQam2);
                        return iQam2;
                    }
                } else if (iSbi == 16) {
                    iQam = qam(asVar.eqf());
                    if (iQam != 200) {
                        com.bytedance.sdk.openadsdk.sh.lej.sh(asVar, strLej, iQam);
                        return iQam;
                    }
                } else if (iSbi == 50) {
                    iQam2 = qam(asVar.qw(), asVar.dp());
                    if (iQam2 != 200) {
                        com.bytedance.sdk.openadsdk.sh.lej.sh(asVar, strLej, iQam2);
                        return iQam2;
                    }
                }
            }
            if (com.bytedance.sdk.openadsdk.core.settings.dvi.nf().ev()) {
                return lej(asVar);
            }
            return nf(asVar);
        }
        com.bytedance.sdk.openadsdk.sh.lej.sh(asVar, strLej, 402);
        return 402;
    }

    private static int qam(com.bytedance.sdk.openadsdk.core.model.mug mugVar) {
        if (mugVar == null) {
            return 200;
        }
        if (TextUtils.isEmpty(mugVar.qam())) {
            return 403;
        }
        if (TextUtils.isEmpty(mugVar.nf())) {
            return TTAdConstant.DEEPLINK_FALLBACK_CODE;
        }
        return (mugVar.lej() == 1 || mugVar.lej() == 2) ? 200 : 405;
    }

    private static int qam(com.bytedance.sdk.openadsdk.core.model.wc wcVar) {
        if (wcVar == null) {
            return 407;
        }
        if (TextUtils.isEmpty(wcVar.qam())) {
            return TTAdConstant.DOWNLOAD_URL_CODE;
        }
        if (TextUtils.isEmpty(wcVar.lej())) {
            return TTAdConstant.PACKAGE_NAME_CODE;
        }
        return 200;
    }

    private static int qam(List<com.bytedance.sdk.openadsdk.core.model.qz> list) {
        if (list == null) {
            return TTAdConstant.IMAGE_LIST_CODE;
        }
        if (list.size() <= 0) {
            return TTAdConstant.IMAGE_LIST_SIZE_CODE;
        }
        for (com.bytedance.sdk.openadsdk.core.model.qz qzVar : list) {
            if (qzVar == null) {
                return TTAdConstant.IMAGE_CODE;
            }
            if (TextUtils.isEmpty(qzVar.qam())) {
                return 412;
            }
        }
        return 200;
    }

    private static void qam(final ArrayList<qam> arrayList) {
        com.bytedance.sdk.openadsdk.rmk.sh.qam("multiple_ads_parsing_error", false, new com.bytedance.sdk.openadsdk.rmk.nf() { // from class: com.bytedance.sdk.openadsdk.core.nf.1
            @Override // com.bytedance.sdk.openadsdk.rmk.nf
            public com.bytedance.sdk.openadsdk.rmk.qam.lej qam() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("material_error", arrayList.size());
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList2 = arrayList;
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    qam qamVar = (qam) obj;
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("cid", qamVar.qam);
                    jSONObject2.put("error_msg", qamVar.nf);
                    jSONArray.put(jSONObject2);
                }
                jSONObject.put("error_cid_list", jSONArray);
                return com.bytedance.sdk.openadsdk.rmk.qam.sh.nf().qam("multiple_ads_parsing_error").nf(jSONObject.toString());
            }
        });
    }

    public static boolean qam(String str) {
        if (str == null) {
            return false;
        }
        try {
            return !TextUtils.isEmpty(Uri.parse(str).getQueryParameter("ttclid"));
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "euoEmwWzT8aDXthPlQ==", "WOEjgQK1Z9S0XtRRhRWQKUnvIA==", 1459);
            th.getMessage();
            return false;
        }
    }
}
