package com.bytedance.sdk.openadsdk.core.mug.lej;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.no;
import com.bytedance.sdk.openadsdk.CacheDirFactory;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.jdl;
import com.bytedance.sdk.openadsdk.core.xp;
import com.facebook.GraphResponse;
import defpackage.zn0;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class sh {
    public static final List<String> qam = Arrays.asList("video/mp4", "video/3gpp");
    private static final ConcurrentHashMap<String, Boolean> nf = new ConcurrentHashMap<>();

    /* JADX INFO: Access modifiers changed from: private */
    public static void nf(as asVar, File file, jdl.qam qamVar, long j) throws Throwable {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        com.bytedance.sdk.openadsdk.core.mug.qam.qam.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.mug.qam.qam.jdl(xp.qam(), 0, 0, false);
        com.bytedance.sdk.openadsdk.core.mug.qam qamVarQam = jdlVar.qam((String) null, file, new ArrayList());
        if (qamVarQam != null) {
            qamVar.qam(qamVarQam.qam());
            qamVar.qam(qamVarQam.oe());
        }
        nf(asVar, qamVar.lej(), true, j);
        qam(asVar, "vast_url", qamVarQam, jElapsedRealtime, jdlVar.wc);
        nf();
    }

    public static void qam(as asVar) throws Throwable {
        jdl jdlVarOgg;
        ArrayList<jdl.qam> arrayListQam;
        as asVar2;
        if (asVar == null || !jdl.qam(asVar) || (jdlVarOgg = asVar.ogg()) == null || (arrayListQam = jdlVarOgg.qam()) == null || arrayListQam.isEmpty()) {
            return;
        }
        int size = arrayListQam.size();
        int i = 0;
        while (i < size) {
            jdl.qam qamVar = arrayListQam.get(i);
            i++;
            jdl.qam qamVar2 = qamVar;
            String strSh = qamVar2.sh();
            if (TextUtils.isEmpty(strSh)) {
                asVar2 = asVar;
            } else {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                com.bytedance.sdk.openadsdk.core.mug.qam.qam.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.mug.qam.qam.jdl(xp.qam(), 0, 0, false);
                com.bytedance.sdk.openadsdk.core.mug.qam qamVarQam = jdlVar.qam(strSh, (File) null, new ArrayList());
                if (qamVarQam != null) {
                    qamVar2.qam(qamVarQam.qam());
                    qamVar2.qam(qamVarQam.oe());
                }
                asVar2 = asVar;
                qam(asVar2, "vast_content", qamVarQam, jElapsedRealtime, jdlVar.wc);
            }
            qam(asVar2, qamVar2);
            asVar = asVar2;
        }
    }

    private static double nf(String str) {
        if (str == null) {
            str = "";
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -1664118616) {
            return (iHashCode == 1331848029 && str.equals("video/mp4")) ? 1.5d : 1.0d;
        }
        str.equals("video/3gpp");
        return 1.0d;
    }

    private static void nf() {
        File[] fileArrListFiles;
        File fileQam = qam(xp.qam());
        if (fileQam == null || (fileArrListFiles = fileQam.listFiles()) == null || fileArrListFiles.length <= 5) {
            return;
        }
        Arrays.sort(fileArrListFiles, new Comparator<File>() { // from class: com.bytedance.sdk.openadsdk.core.mug.lej.sh.2
            @Override // java.util.Comparator
            /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
            public int compare(File file, File file2) {
                if (file.lastModified() < file2.lastModified()) {
                    return -1;
                }
                return file.lastModified() > file2.lastModified() ? 1 : 0;
            }
        });
        int length = fileArrListFiles.length - 5;
        for (int i = 0; i < fileArrListFiles.length && i < length; i++) {
            File file = fileArrListFiles[i];
            if (file.exists()) {
                file.delete();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void nf(as asVar, final String str, final boolean z, final long j) {
        com.bytedance.sdk.openadsdk.sh.lej.qam(System.currentTimeMillis(), asVar, asVar.jdl(), "track_url_request_result", new com.bytedance.sdk.openadsdk.rmk.nf.qam() { // from class: com.bytedance.sdk.openadsdk.core.mug.lej.sh.3
            @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
            public JSONObject lej() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("url", str);
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    jSONObject.put(GraphResponse.SUCCESS_KEY, z);
                    return jSONObject;
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J804lGxA==", "be8+gTaoYMuTDoQ=", "XOs5tAeZcdOSS/NcmBA=", 344);
                    return jSONObject;
                }
            }
        });
    }

    public static void nf(final as asVar, final String str, final com.bytedance.sdk.openadsdk.core.mug.qam qamVar, final long j, final com.bytedance.sdk.openadsdk.core.mug.qam.nf.qam qamVar2) {
        com.bytedance.sdk.openadsdk.sh.lej.qam(new com.bytedance.sdk.component.xi.nf.lej("vast_parser2") { // from class: com.bytedance.sdk.openadsdk.core.mug.lej.sh.5
            @Override // java.lang.Runnable
            public void run() {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, SystemClock.elapsedRealtime() - j);
                    com.bytedance.sdk.openadsdk.core.mug.qam qamVar3 = qamVar;
                    String str2 = "load_vast_fail";
                    if (qamVar3 == null) {
                        com.bytedance.sdk.openadsdk.core.mug.qam.nf.qam qamVar4 = qamVar2;
                        if (qamVar4 != null) {
                            jSONObject.put("error_code", qamVar4.qam);
                        }
                    } else if (TextUtils.isEmpty(qamVar3.xi()) || TextUtils.isEmpty(qamVar.wc()) || qamVar.qgq() <= 0.0d) {
                        jSONObject.put("error_code", -3);
                    } else {
                        str2 = "load_vast_success";
                    }
                    com.bytedance.sdk.openadsdk.sh.lej.nf(asVar, str, str2, jSONObject);
                    com.bytedance.sdk.openadsdk.core.mug.qam qamVar5 = qamVar;
                    if (qamVar5 == null || qamVar5.nf() == null || !TextUtils.isEmpty(qamVar.nf().jdl())) {
                        return;
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        jSONObject2.put("error_code", 1000);
                        jSONObject2.put("description", "1000:Image url is null");
                    } catch (Throwable th) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J804lGxA==", "be8+gTaoYMuTDoI=", "Sfsj", TTAdConstant.DEEPLINK_FALLBACK_CODE);
                    }
                    com.bytedance.sdk.openadsdk.sh.lej.nf(asVar, str, "load_vast_icon_fail", jSONObject2);
                    qamVar.qam((com.bytedance.sdk.openadsdk.core.mug.nf) null);
                } catch (Exception e) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J804lGxA==", "be8+gTaoYMuTDoI=", "Sfsj", TTAdConstant.IMAGE_CODE);
                }
            }
        });
    }

    public static double qam(int i, double d, int i2, int i3, int i4, String str) {
        double dQam = qam(i, d, i2, i3);
        return (1.0d / ((dQam + 1.0d) + qam(i4))) * nf(str);
    }

    private static double qam(int i, double d, int i2, int i3) {
        return (d > 0.0d ? Math.abs(d - (i3 > 0 ? ((double) i2) / ((double) i3) : 0.0d)) : 0.0d) + (i > 0 ? Math.abs((i - i2) / i) : 0.0d);
    }

    private static double qam(int i) {
        int iMax = Math.max(i, 0);
        if (700 > iMax || iMax > 1500) {
            return Math.min(Math.abs(700 - iMax) / 700.0f, Math.abs(TTAdConstant.STYLE_SIZE_RADIO_3_2 - iMax) / 1500.0f);
        }
        return 0.0d;
    }

    public static void qam(com.bytedance.sdk.openadsdk.core.model.qam qamVar) throws Throwable {
        List<as> listJdl = qamVar.jdl();
        if (listJdl != null) {
            Iterator<as> it = listJdl.iterator();
            while (it.hasNext()) {
                qam(it.next());
            }
        }
    }

    private static void qam(final as asVar, final jdl.qam qamVar) throws Throwable {
        File fileQam;
        String strLej = qamVar.lej();
        if (TextUtils.isEmpty(strLej)) {
            return;
        }
        StringBuilder sbQ = zn0.q(strLej);
        sbQ.append(asVar.frd());
        final String string = sbQ.toString();
        ConcurrentHashMap<String, Boolean> concurrentHashMap = nf;
        if (concurrentHashMap.containsKey(string) || (fileQam = qam(string)) == null) {
            return;
        }
        if (fileQam.exists() && fileQam.length() > 0) {
            nf(asVar, fileQam, qamVar, 0L);
            return;
        }
        concurrentHashMap.put(string, Boolean.TRUE);
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        com.bytedance.sdk.component.qgq.nf.qam qamVarSh = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().sh();
        qamVarSh.lej(strLej);
        qamVarSh.qam(fileQam.getParent(), fileQam.getName());
        qamVarSh.sh(strLej);
        qamVarSh.nf(new com.bytedance.sdk.component.qgq.qam.qam() { // from class: com.bytedance.sdk.openadsdk.core.mug.lej.sh.1
            @Override // com.bytedance.sdk.component.qgq.qam.qam
            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, com.bytedance.sdk.component.qgq.nf nfVar) throws Throwable {
                if (nfVar.wc() && nfVar.jdl() != null && nfVar.jdl().exists()) {
                    sh.nf(asVar, nfVar.jdl(), qamVar, SystemClock.elapsedRealtime() - jElapsedRealtime);
                } else {
                    sh.nf(asVar, qamVar.lej(), false, SystemClock.elapsedRealtime() - jElapsedRealtime);
                }
                sh.nf.remove(string);
            }

            @Override // com.bytedance.sdk.component.qgq.qam.qam
            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, IOException iOException) {
                sh.nf(asVar, qamVar.lej(), false, SystemClock.elapsedRealtime() - jElapsedRealtime);
                sh.nf.remove(string);
            }
        });
    }

    public static File qam(String str) {
        String strQam = com.bytedance.sdk.component.utils.jdl.qam(str);
        if (strQam == null) {
            return null;
        }
        return new File(qam(xp.qam()), strQam);
    }

    private static File qam(Context context) {
        return no.nf(context, new File(CacheDirFactory.getRootDir()).getName() + "/vast");
    }

    public static void qam(final as asVar, final String str, final com.bytedance.sdk.openadsdk.core.mug.qam qamVar, final long j, final com.bytedance.sdk.openadsdk.core.mug.qam.nf.qam qamVar2) {
        com.bytedance.sdk.openadsdk.sh.lej.qam(new com.bytedance.sdk.component.xi.nf.lej("vast_parser1") { // from class: com.bytedance.sdk.openadsdk.core.mug.lej.sh.4
            @Override // java.lang.Runnable
            public void run() {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, SystemClock.elapsedRealtime() - j);
                    jSONObject.put("from", str);
                    if (qamVar != null) {
                        as asVar2 = asVar;
                        com.bytedance.sdk.openadsdk.sh.lej.nf(asVar2, asVar2.jdl(), "track_load_vast_success", jSONObject);
                        return;
                    }
                    com.bytedance.sdk.openadsdk.core.mug.qam.nf.qam qamVar3 = qamVar2;
                    if (qamVar3 != null) {
                        jSONObject.put("error_code", qamVar3.qam);
                    }
                    as asVar3 = asVar;
                    com.bytedance.sdk.openadsdk.sh.lej.nf(asVar3, asVar3.jdl(), "track_load_vast_fail", jSONObject);
                } catch (Exception e) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J804lGxA==", "be8+gTaoYMuTDoM=", "Sfsj", 368);
                }
            }
        });
    }
}
