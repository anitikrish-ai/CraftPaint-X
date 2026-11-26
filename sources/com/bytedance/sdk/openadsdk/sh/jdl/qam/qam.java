package com.bytedance.sdk.openadsdk.sh.jdl.qam;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.openadsdk.CacheDirFactory;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.ssv;
import com.bytedance.sdk.openadsdk.gow.lej;
import com.bytedance.sdk.openadsdk.rmk.sh;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.cd;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.jdl;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.mug;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.nf;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.qgq;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.qi;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.wc;
import com.bytedance.sdk.openadsdk.sh.no;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.xb;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.ax3;
import defpackage.be5;
import defpackage.cy3;
import defpackage.j80;
import defpackage.qd;
import defpackage.xv3;
import java.io.File;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class qam {
    private static final Map<cy3, qi> qam = Collections.synchronizedMap(new WeakHashMap());

    public static void jdl(cy3 cy3Var, qi.qam qamVar) {
        qi qiVar;
        if (cy3Var == null || qamVar == null || qamVar.nih() <= 0 || (qiVar = qam.get(cy3Var)) == null) {
            return;
        }
        xv3 xv3VarSh = qiVar.sh();
        as asVarJdl = qiVar.jdl();
        if (xv3VarSh == null || asVarJdl == null) {
            return;
        }
        long jSh = qamVar.sh();
        mug mugVar = new mug();
        mugVar.qam(qamVar.lej());
        mugVar.nf(jSh);
        mugVar.qam(qamVar.nih());
        com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVarQam = qam(asVarJdl, qiVar.nf(), qiVar.lej(), xv3VarSh, qamVar);
        qamVarQam.qam(mugVar);
        qamVarQam.qam(qamVar.dvi());
        qam(qamVarQam, "play_buffer");
    }

    public static void lej(cy3 cy3Var, qi.qam qamVar) {
        qi qiVar;
        if (cy3Var == null || qamVar == null || (qiVar = qam.get(cy3Var)) == null) {
            return;
        }
        xv3 xv3VarSh = qiVar.sh();
        as asVarJdl = qiVar.jdl();
        if (xv3VarSh == null || asVarJdl == null) {
            return;
        }
        long jNf = qamVar.nf();
        long jSh = qamVar.sh();
        cd cdVar = new cd(qamVar.mug());
        cdVar.qam(qamVar.lej());
        cdVar.nf(jSh);
        com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVarQam = qam(asVarJdl, qiVar.nf(), qiVar.lej(), xv3VarSh, qamVar);
        qamVarQam.qam(cdVar);
        qamVarQam.qam(qamVar.dvi());
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jNf);
            jSONObject.put("percent", qamVar.no());
            qam(qamVarQam, "play_error", jSONObject);
        } catch (JSONException e) {
            lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoWcuBU/JPnh6y", 336);
            vpf.qam("TTAD.VideoEventManager", "", e);
        }
    }

    public static void nf(cy3 cy3Var, qi.qam qamVar, no noVar) {
        if (cy3Var == null || qamVar == null) {
            return;
        }
        jdl(cy3Var, qamVar);
        qi qiVar = qam.get(cy3Var);
        if (qiVar == null) {
            return;
        }
        xv3 xv3VarSh = qiVar.sh();
        as asVarJdl = qiVar.jdl();
        if (xv3VarSh == null || asVarJdl == null) {
            return;
        }
        long jNf = qamVar.nf();
        long jSh = qamVar.sh();
        wc wcVar = new wc(xv3VarSh);
        wcVar.nf(qamVar.lej());
        wcVar.qam(jSh);
        wcVar.qam(qamVar.xi());
        com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVarQam = qam(asVarJdl, qiVar.nf(), qiVar.lej(), xv3VarSh, qamVar);
        qamVarQam.qam(wcVar);
        JSONObject jSONObjectSh = qamVarQam.sh();
        qam(qamVar, asVarJdl, jSONObjectSh);
        qamVarQam.qam(qamVar.dvi());
        try {
            jSONObjectSh.put("surface_texture_updated", qamVar.qi() ? 1 : 0);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jNf);
            jSONObject.put("percent", qamVar.no());
            qam(qamVarQam, "feed_over", jSONObject, noVar);
        } catch (JSONException e) {
            lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoT8KFTvhLiQM=", 468);
            vpf.qam("TTAD.VideoEventManager", "", e);
        }
        qam.remove(cy3Var);
    }

    public static void qam(Context context, cy3 cy3Var, qi.qam qamVar, no noVar) {
        qi qiVar;
        if (context == null || cy3Var == null || qamVar == null || (qiVar = qam.get(cy3Var)) == null) {
            return;
        }
        xv3 xv3VarSh = qiVar.sh();
        as asVarJdl = qiVar.jdl();
        if (xv3VarSh == null || asVarJdl == null) {
            return;
        }
        if (!qamVar.dvi()) {
            qam(asVarJdl, xv3VarSh, qamVar);
        }
        qgq qgqVar = new qgq(xv3VarSh);
        qgqVar.qam(qamVar.oe() ? 1 : 0);
        ((qd) CacheDirFactory.getICacheDir()).getClass();
        long length = 0;
        if (!TextUtils.isEmpty(xv3VarSh.jdl()) && !TextUtils.isEmpty(xv3VarSh.xp())) {
            String strJdl = xv3VarSh.jdl();
            String strXp = xv3VarSh.xp();
            File fileV = be5.v(strJdl, strXp);
            if (fileV.exists()) {
                length = fileV.length();
            } else {
                File fileZ = be5.z(strJdl, strXp);
                if (fileZ.exists()) {
                    length = fileZ.length();
                }
            }
        }
        qgqVar.nf(length);
        qgqVar.qam(SystemClock.elapsedRealtime() - qiVar.qam());
        com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVarQam = qam(asVarJdl, qiVar.nf(), qiVar.lej(), xv3VarSh, qamVar);
        qamVarQam.qam(qgqVar);
        JSONObject jSONObjectSh = qamVarQam.sh();
        try {
            jSONObjectSh.put("is_received_video_not_playing_info", qamVar.cd() ? 1 : 0);
            jSONObjectSh.put("new_media_source", j80.o);
        } catch (JSONException e) {
            lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoT8KFTudRjQg=", 193);
            vpf.qam("TTAD.VideoEventManager", "", e);
        }
        qamVarQam.qam(qamVar.dvi());
        qam(qamVarQam, "feed_play", noVar);
    }

    public static void sh(cy3 cy3Var, qi.qam qamVar) {
        qi qiVar;
        if (cy3Var == null || qamVar == null || (qiVar = qam.get(cy3Var)) == null) {
            return;
        }
        xv3 xv3VarSh = qiVar.sh();
        as asVarJdl = qiVar.jdl();
        if (xv3VarSh == null || asVarJdl == null) {
            return;
        }
        long jNf = qamVar.nf();
        long jSh = qamVar.sh();
        nf nfVar = new nf();
        nfVar.qam(qamVar.lej());
        nfVar.nf(jSh);
        nfVar.qam(qamVar.jdl());
        nfVar.nf(qamVar.wc());
        com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVarQam = qam(asVarJdl, qiVar.nf(), qiVar.lej(), xv3VarSh, qamVar);
        qamVarQam.qam(nfVar);
        qamVarQam.qam(qamVar.dvi());
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jNf);
            jSONObject.put("percent", qamVar.no());
            qam(qamVarQam, "endcard_skip", jSONObject);
        } catch (JSONException e) {
            lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoTMmESdZPiCKrIUs=", 378);
            vpf.qam("TTAD.VideoEventManager", "", e);
        }
        qam.remove(cy3Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static long lej(xv3 xv3Var) {
        if (xv3Var == null) {
            return 0L;
        }
        ax3 ax3VarSks = xv3Var.cd() ? xv3Var.sks() : xv3Var.as();
        if (ax3VarSks != null) {
            return Double.valueOf(ax3VarSks.d * 1000.0d).longValue();
        }
        return 0L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String sh(xv3 xv3Var) {
        return new File(xv3Var.jdl(), xv3Var.xp()).getAbsolutePath();
    }

    public static void nf(com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVar) {
        sh.qam("load_video_cancel", qamVar);
    }

    public static void nf(cy3 cy3Var, qi.qam qamVar) {
        qi qiVar;
        if (cy3Var == null || qamVar == null || (qiVar = qam.get(cy3Var)) == null) {
            return;
        }
        xv3 xv3VarSh = qiVar.sh();
        as asVarJdl = qiVar.jdl();
        if (xv3VarSh == null || asVarJdl == null) {
            return;
        }
        long jNf = qamVar.nf();
        long jSh = qamVar.sh();
        if (jSh <= 0 || jNf <= 0) {
            return;
        }
        jdl jdlVar = new jdl();
        jdlVar.qam(qamVar.lej());
        jdlVar.nf(jSh);
        com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVarQam = qam(asVarJdl, qiVar.nf(), qiVar.lej(), xv3VarSh, qamVar);
        qamVarQam.qam(jdlVar);
        qamVarQam.qam(qamVar.dvi());
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jNf);
            jSONObject.put("percent", qamVar.no());
            qam(qamVarQam, "feed_continue", jSONObject);
        } catch (JSONException e) {
            lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoT8KFTvRSggWpJk7r", 297);
            vpf.qam("TTAD.VideoEventManager", "", e);
        }
    }

    public static com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qam(as asVar, String str, int i, xv3 xv3Var) {
        return qam(asVar, str, i, xv3Var, null);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001d A[Catch: Exception -> 0x0012, TryCatch #0 {Exception -> 0x0012, blocks: (B:4:0x0008, B:8:0x0017, B:10:0x001d, B:11:0x0048, B:13:0x0055, B:15:0x0065, B:16:0x006b, B:18:0x0071, B:19:0x0076), top: B:24:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:13:0x0055 A[Catch: Exception -> 0x0012, TryCatch #0 {Exception -> 0x0012, blocks: (B:4:0x0008, B:8:0x0017, B:10:0x001d, B:11:0x0048, B:13:0x0055, B:15:0x0065, B:16:0x006b, B:18:0x0071, B:19:0x0076), top: B:24:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0065 A[Catch: Exception -> 0x0012, TryCatch #0 {Exception -> 0x0012, blocks: (B:4:0x0008, B:8:0x0017, B:10:0x001d, B:11:0x0048, B:13:0x0055, B:15:0x0065, B:16:0x006b, B:18:0x0071, B:19:0x0076), top: B:24:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0071 A[Catch: Exception -> 0x0012, TryCatch #0 {Exception -> 0x0012, blocks: (B:4:0x0008, B:8:0x0017, B:10:0x001d, B:11:0x0048, B:13:0x0055, B:15:0x0065, B:16:0x006b, B:18:0x0071, B:19:0x0076), top: B:24:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0017 A[Catch: Exception -> 0x0012, TryCatch #0 {Exception -> 0x0012, blocks: (B:4:0x0008, B:8:0x0017, B:10:0x001d, B:11:0x0048, B:13:0x0055, B:15:0x0065, B:16:0x006b, B:18:0x0071, B:19:0x0076), top: B:24:0x0008 }] */
    public static com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qam(as asVar, String str, int i, xv3 xv3Var, qi.qam qamVar) {
        ax3 ax3VarQw;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = null;
        if (i > 0) {
            try {
                jSONObject.put("play_type", String.valueOf(i));
                if (asVar != null) {
                    ax3VarQw = asVar.qw();
                    if (ax3VarQw != null) {
                        jSONObject.put("video_resolution", ax3VarQw.e);
                        jSONObject.put("video_size", Long.valueOf(ax3VarQw.c));
                        jSONObject.put("video_url", ax3VarQw.g);
                        jSONObject.put("player_type", xv3Var.qz());
                        jSONObject.put("video_encode_type", xv3Var.cd() ? 1 : 0);
                    }
                    jSONObject.put("play_time", xv3Var.jdl);
                    jSONObject2 = xv3Var.qam() ? new JSONObject(xv3Var.lej().toString()) : null;
                    if (jSONObject2 == null) {
                        jSONObject2 = new JSONObject();
                    }
                    if (!TextUtils.isEmpty(str)) {
                        jSONObject2.put(SDKAnalyticsEvents.PARAMETER_SESSION_ID, str);
                    }
                    jSONObject2.put("use_cross_cache", xv3Var.hvj());
                    jSONObject.put("dp_creative_type", asVar.kaf());
                }
            } catch (Exception e) {
                lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "WPwolBe5X86ET9h+gxytJ1XLNYERvU3GlEs=", 117);
                vpf.qam("TTAD.VideoEventManager", "", e);
            }
        } else if (asVar != null) {
            ax3VarQw = asVar.qw();
            if (ax3VarQw != null) {
                jSONObject.put("video_resolution", ax3VarQw.e);
                jSONObject.put("video_size", Long.valueOf(ax3VarQw.c));
                jSONObject.put("video_url", ax3VarQw.g);
                jSONObject.put("player_type", xv3Var.qz());
                jSONObject.put("video_encode_type", xv3Var.cd() ? 1 : 0);
            }
            jSONObject.put("play_time", xv3Var.jdl);
            if (xv3Var.qam()) {
            }
            if (jSONObject2 == null) {
                jSONObject2 = new JSONObject();
            }
            if (!TextUtils.isEmpty(str)) {
                jSONObject2.put(SDKAnalyticsEvents.PARAMETER_SESSION_ID, str);
            }
            jSONObject2.put("use_cross_cache", xv3Var.hvj());
            jSONObject.put("dp_creative_type", asVar.kaf());
        }
        return new com.bytedance.sdk.openadsdk.sh.jdl.nf.qam(asVar, wr.qam(asVar), jSONObject, jSONObject2);
    }

    public static void qam(com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVar) {
        sh.qam("load_video_error", qamVar);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008d  */
    public static void qam(as asVar, cy3 cy3Var, xv3 xv3Var) {
        int i;
        int i2;
        if (asVar == null || cy3Var == null || xv3Var == null) {
            return;
        }
        String strQam = xb.qam();
        try {
            if (!xv3Var.gow()) {
                ((qd) CacheDirFactory.getICacheDir()).getClass();
                if ((TextUtils.isEmpty(xv3Var.jdl()) || TextUtils.isEmpty(xv3Var.xp())) ? false : new File(xv3Var.jdl(), xv3Var.xp()).exists()) {
                    i2 = 1;
                } else {
                    i = 2;
                }
                qam.put(cy3Var, new qi(SystemClock.elapsedRealtime(), strQam, i2, xv3Var, asVar));
                com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVarQam = qam(asVar, strQam, i2, xv3Var, null);
                qamVarQam.lej().put("is_mute", xv3Var.dvi() ? 1 : 0);
                qamVarQam.qam(xv3Var.qz() == -1);
                qam(qamVarQam, "play_start");
            }
            i = 3;
            qamVarQam.lej().put("is_mute", xv3Var.dvi() ? 1 : 0);
        } catch (JSONException e) {
            lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoWcuBU+RJjQO0", 153);
            vpf.qam("TTAD.VideoEventManager", "", e);
        }
        i2 = i;
        qam.put(cy3Var, new qi(SystemClock.elapsedRealtime(), strQam, i2, xv3Var, asVar));
        com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVarQam2 = qam(asVar, strQam, i2, xv3Var, null);
        qamVarQam2.qam(xv3Var.qz() == -1);
        qam(qamVarQam2, "play_start");
    }

    public static void qam(cy3 cy3Var, qi.qam qamVar) {
        qi qiVar;
        if (cy3Var == null || qamVar == null || (qiVar = qam.get(cy3Var)) == null) {
            return;
        }
        xv3 xv3VarSh = qiVar.sh();
        as asVarJdl = qiVar.jdl();
        if (xv3VarSh == null || asVarJdl == null) {
            return;
        }
        long jNf = qamVar.nf();
        long jSh = qamVar.sh();
        if (jSh <= 0 || jNf <= 0) {
            return;
        }
        com.bytedance.sdk.openadsdk.sh.jdl.nf.no noVar = new com.bytedance.sdk.openadsdk.sh.jdl.nf.no();
        noVar.qam(qamVar.lej());
        noVar.nf(jSh);
        com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVarQam = qam(asVarJdl, qiVar.nf(), qiVar.lej(), xv3VarSh, qamVar);
        qamVarQam.qam(noVar);
        qam(qamVar, asVarJdl, qamVarQam.sh());
        qamVarQam.qam(qamVar.dvi());
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jNf);
            jSONObject.put("percent", qamVar.no());
            qam(qamVarQam, "feed_pause", jSONObject);
        } catch (JSONException e) {
            lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoT8KFTudcmQKl", 241);
            vpf.qam("TTAD.VideoEventManager", "", e);
        }
    }

    private static void qam(qi.qam qamVar, as asVar, JSONObject jSONObject) {
        if (asVar != null) {
            try {
                ssv ssvVarGa = asVar.ga();
                if (ssvVarGa != null) {
                    jSONObject.put("speed_type", ssvVarGa.nf());
                    jSONObject.put("speed", ssvVarGa.qam());
                    jSONObject.put("speed_duration", qamVar.qam());
                }
            } catch (Throwable th) {
                lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "WuopphO5bMOpRNFS", 256);
                vpf.qam("TTAD.VideoEventManager", "", th);
            }
        }
    }

    public static void qam(cy3 cy3Var, qi.qam qamVar, no noVar) {
        if (cy3Var == null || qamVar == null) {
            return;
        }
        jdl(cy3Var, qamVar);
        qi qiVar = qam.get(cy3Var);
        if (qiVar == null) {
            return;
        }
        xv3 xv3VarSh = qiVar.sh();
        as asVarJdl = qiVar.jdl();
        if (xv3VarSh == null || asVarJdl == null) {
            return;
        }
        long jNf = qamVar.nf();
        long jSh = qamVar.sh();
        com.bytedance.sdk.openadsdk.sh.jdl.nf.sh shVar = new com.bytedance.sdk.openadsdk.sh.jdl.nf.sh();
        shVar.nf(qamVar.lej());
        shVar.qam(jSh);
        shVar.qam(qamVar.qgq());
        shVar.nf(qamVar.xi());
        com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVarQam = qam(asVarJdl, qiVar.nf(), qiVar.lej(), xv3VarSh, qamVar);
        qamVarQam.qam(shVar);
        qam(qamVar, asVarJdl, qamVarQam.sh());
        qamVarQam.qam(qamVar.dvi());
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jNf);
            jSONObject.put("percent", qamVar.no());
            qam(qamVarQam, "feed_break", jSONObject, noVar);
        } catch (JSONException e) {
            lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoT8KFTvVPiRCr", 424);
            vpf.qam("TTAD.VideoEventManager", "", e);
        }
    }

    public static void qam(cy3 cy3Var, boolean z, String str) {
        qi qiVar;
        if (cy3Var == null || (qiVar = qam.get(cy3Var)) == null) {
            return;
        }
        xv3 xv3VarSh = qiVar.sh();
        as asVarJdl = qiVar.jdl();
        if (xv3VarSh == null || asVarJdl == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVarQam = qam(asVarJdl, qiVar.nf(), qiVar.lej(), xv3VarSh, null);
        try {
            qamVarQam.lej().put("is_mute", z ? 1 : 0);
            qamVarQam.sh().put("from", str);
        } catch (JSONException e) {
            lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoWNKJT8N+hBCuL14=", 495);
            vpf.qam("TTAD.VideoEventManager", "", e);
        }
        qam(qamVarQam, "mute_state_change");
    }

    private static void qam(com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVar, String str) {
        qam(qamVar, str, (JSONObject) null, (no) null);
    }

    private static void qam(com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVar, String str, JSONObject jSONObject) {
        qam(qamVar, str, jSONObject, (no) null);
    }

    private static void qam(com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVar, String str, no noVar) {
        qam(qamVar, str, (JSONObject) null, noVar);
    }

    private static void qam(final com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVar, String str, final JSONObject jSONObject, final no noVar) {
        if (qamVar == null) {
            return;
        }
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        if (qamVar.wc() && !TextUtils.isEmpty(qamVar.nf())) {
            String strNf = qamVar.nf();
            strNf.getClass();
            if (strNf.equals("stream") || strNf.equals("embeded_ad")) {
                str = "customer_".concat(String.valueOf(str));
            }
        }
        final String str2 = str;
        com.bytedance.sdk.openadsdk.sh.lej.qam(System.currentTimeMillis(), qamVar.qam(), qamVar.nf(), str2, new com.bytedance.sdk.openadsdk.rmk.nf.qam() { // from class: com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.1
            @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
            public JSONObject lej() {
                no noVar2;
                try {
                    JSONObject jSONObjectLej = qamVar.lej();
                    if (qamVar.jdl() != null) {
                        qamVar.jdl().qam(jSONObjectLej);
                    }
                    if (("feed_play".equals(str2) || "feed_over".equals(str2) || "feed_break".equals(str2)) && (noVar2 = noVar) != null) {
                        noVar2.qam(jSONObjectLej);
                    }
                    return jSONObjectLej;
                } catch (Throwable th) {
                    lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUmqfA==", "XOs5tAeZcdOSS/NcmBA=", 579);
                    return null;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
            public JSONObject nf() {
                return jSONObject;
            }

            @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
            public JSONObject qam() {
                qamVar.no();
                return qamVar.sh();
            }
        });
    }

    private static void qam(final as asVar, final xv3 xv3Var, final qi.qam qamVar) {
        sh.qam();
        sh.qam("pangle_video_play_state", false, new com.bytedance.sdk.openadsdk.rmk.nf() { // from class: com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.2
            @Override // com.bytedance.sdk.openadsdk.rmk.nf
            public com.bytedance.sdk.openadsdk.rmk.qam.lej qam() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("service_duration", qam.lej(xv3Var));
                jSONObject.put("player_duration", qamVar.sh());
                jSONObject.put("cache_path_type", CacheDirFactory.getCacheType());
                jSONObject.put("url", xv3Var.rmk());
                jSONObject.put("path", qam.sh(xv3Var));
                jSONObject.put("player_type", xv3Var.qz());
                com.bytedance.sdk.openadsdk.rmk.qam.sh shVarQam = com.bytedance.sdk.openadsdk.rmk.qam.sh.nf().qam("pangle_video_play_state");
                as asVar2 = asVar;
                return shVarQam.qam(asVar2 != null ? asVar2.jfr() : 0).nf(jSONObject.toString());
            }
        });
    }

    public static boolean qam(as asVar) {
        try {
            JSONObject jSONObject = (JSONObject) com.bytedance.sdk.openadsdk.sks.jdl.qam("video_black_fallback", (Object) null, com.bytedance.sdk.openadsdk.sks.nf.qam);
            if (asVar != null && jSONObject != null && jSONObject.optInt("enable") == 1 && asVar.ss() != 0) {
                return System.currentTimeMillis() - com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_video_black_file", "video_black_time", 0L) < jSONObject.optLong("work_time", 604800000L);
            }
            return false;
        } catch (Exception e) {
            lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Uv0bnAe5ZuWMS9RW", 661);
            vpf.qam("TTAD.VideoEventManager", "isVideoBlack e = ", e);
            return false;
        }
    }

    public static void qam(as asVar, final int i, long j) {
        try {
            JSONObject jSONObject = (JSONObject) com.bytedance.sdk.openadsdk.sks.jdl.qam("video_black_fallback", (Object) null, com.bytedance.sdk.openadsdk.sks.nf.qam);
            if (asVar != null && jSONObject != null) {
                final boolean z = true;
                if (jSONObject.optInt("enable") == 1 && asVar.ss() != 0) {
                    int iOptInt = jSONObject.optInt("texture_update_count", 5);
                    int iOptInt2 = jSONObject.optInt("play_duration", POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS);
                    final long jCurrentTimeMillis = System.currentTimeMillis() - j;
                    if (jCurrentTimeMillis <= iOptInt2 || i >= iOptInt) {
                        z = false;
                    }
                    if (z) {
                        com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_video_black_file", "video_black_time", Long.valueOf(System.currentTimeMillis()));
                    }
                    com.bytedance.sdk.openadsdk.sh.lej.qam(System.currentTimeMillis(), asVar, asVar.jdl(), "video_black", new com.bytedance.sdk.openadsdk.rmk.nf.qam() { // from class: com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.3
                        @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
                        public JSONObject qam() {
                            JSONObject jSONObject2 = new JSONObject();
                            try {
                                jSONObject2.putOpt("is_black", Integer.valueOf(z ? 1 : 0));
                                jSONObject2.putOpt("play_duration", Long.valueOf(jCurrentTimeMillis));
                                jSONObject2.putOpt("texture_update_count", Integer.valueOf(i));
                                return jSONObject2;
                            } catch (JSONException e) {
                                lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUmqfg==", "XOs5pQK7Q9SPRPNcmBA=", 696);
                                vpf.qam("TTAD.VideoEventManager", "reportVideoBlackEvent e = ", e);
                                return jSONObject2;
                            }
                        }
                    });
                }
            }
        } catch (Exception e) {
            lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI=", "becpkAyZf8KOXvpcghCnLUk=", "Ses9mhGoX86ET9h/gBCjI374KJsX", 702);
            vpf.qam("TTAD.VideoEventManager", "reportVideoBlackEvent e = ", e);
        }
    }
}
