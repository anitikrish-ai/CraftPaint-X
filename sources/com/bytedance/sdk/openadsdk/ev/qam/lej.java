package com.bytedance.sdk.openadsdk.ev.qam;

import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import android.webkit.WebResourceResponse;
import com.bytedance.sdk.component.utils.no;
import com.bytedance.sdk.component.utils.rmk;
import com.bytedance.sdk.component.utils.ssv;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.openadsdk.core.cd;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.sks.jdl;
import com.bytedance.sdk.openadsdk.utils.il;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.my;
import defpackage.ve1;
import defpackage.zn0;
import java.io.File;
import java.io.FileInputStream;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class lej {
    private static volatile lej qam;
    private final Set<String> jdl = Collections.synchronizedSet(new HashSet());
    private String lej;
    private String nf;
    private String sh;

    private String jdl() {
        if (TextUtils.isEmpty(this.lej)) {
            StringBuilder sb = new StringBuilder();
            sb.append(sh());
            String strN = zn0.n(sb, File.separator, "common");
            File file = new File(strN);
            if (!file.exists()) {
                file.mkdirs();
            }
            this.lej = strN;
        }
        return this.lej;
    }

    private static String lej(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        int iIndexOf = str.indexOf("?");
        if (iIndexOf != -1) {
            str = str.substring(0, iIndexOf);
        }
        int iLastIndexOf = str.lastIndexOf(".");
        return iLastIndexOf == -1 ? "" : ".".concat(str.substring(iLastIndexOf + 1));
    }

    private void qam(final String str, final String str2, final String str3, final int i, final File file, final boolean z) {
        String strConcat;
        if (this.jdl.contains(str)) {
            return;
        }
        if (i == 2) {
            strConcat = my.y(str3, ".zip");
        } else {
            strConcat = z ? "tmp".concat(String.valueOf(str3)) : str3;
        }
        this.jdl.add(str);
        com.bytedance.sdk.component.qgq.nf.qam qamVarSh = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().sh();
        qamVarSh.lej(str);
        qamVarSh.qam(str2, strConcat);
        final com.bytedance.sdk.component.qgq.nf nfVarJdl = qamVarSh.jdl();
        this.jdl.remove(str);
        if (nfVarJdl == null || !nfVarJdl.wc() || nfVarJdl.jdl() == null || !nfVarJdl.jdl().exists()) {
            File file2 = new File(ve1.l(zn0.q(str2), File.separator, str3, ".tmp"));
            if (file2.exists()) {
                try {
                    file2.delete();
                    return;
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKyT8RwjR+hL178", "X+E6my+zaMOmQ9tY", 317);
                    return;
                }
            }
            return;
        }
        if (i == 2) {
            il.lej((Runnable) new com.bytedance.sdk.component.xi.nf.lej("downloadZip") { // from class: com.bytedance.sdk.openadsdk.ev.qam.lej.5
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        if (z) {
                            file.delete();
                        }
                        String str4 = str2 + File.separator + str3;
                        ssv.qam(nfVarJdl.jdl().getAbsolutePath(), str4);
                        File file3 = new File(str4);
                        File fileQam = com.bytedance.sdk.openadsdk.core.cd.lej.qam.qam(file3);
                        if (fileQam != null && fileQam.exists()) {
                            com.bytedance.sdk.openadsdk.core.cd.lej.qam.qam().lej().put(file3.getName(), fileQam.getAbsolutePath());
                        }
                        com.bytedance.sdk.openadsdk.core.cd.lej.qam.nf(file3);
                    } catch (Throwable th2) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKyT8RwjR+hL178acA=", "Sfsj", 294);
                        vpf.lej("PlayableResManager", "unzip error: ", th2, "tp=", Integer.valueOf(i), ", url=", str);
                    }
                    try {
                        nfVarJdl.jdl().delete();
                    } catch (Throwable th3) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKyT8RwjR+hL178acA=", "Sfsj", 300);
                    }
                }
            });
        } else if (z) {
            file.delete();
            nfVarJdl.jdl().renameTo(file);
        }
    }

    private String sh() {
        if (TextUtils.isEmpty(this.nf)) {
            try {
                File fileQam = no.qam(xp.qam(), xp.qam().getCacheDir(), "playable");
                if (!fileQam.exists()) {
                    fileQam.mkdirs();
                }
                this.nf = fileQam.getAbsolutePath();
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKyT8RwjR+hL178", "XOs5pwyzfQ==", 363);
                vpf.lej("PlayableResManager", "init root path error: ".concat(String.valueOf(th)));
            }
        }
        return this.nf;
    }

    private String wc() {
        if (TextUtils.isEmpty(this.sh)) {
            StringBuilder sb = new StringBuilder();
            sb.append(sh());
            String strN = zn0.n(sb, File.separator, "pregames");
            File file = new File(strN);
            if (!file.exists()) {
                file.mkdirs();
            }
            this.sh = strN;
        }
        return this.sh;
    }

    public void nf() {
        if (!com.bytedance.sdk.openadsdk.core.settings.no.qam() || com.bytedance.sdk.openadsdk.core.nih.nf.qam().jdl()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - com.bytedance.sdk.openadsdk.bb.sh.qam.qam("pag_plb_config", "last_update_time", 0L);
        final String strQam = jdl.qam("plb_res", "");
        long jQam = jdl.qam("plb_res_fetch_interval", POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS);
        if (jQam <= 0 || jQam > 259200000) {
            jQam = 3600000;
        }
        if (jCurrentTimeMillis < jQam || TextUtils.isEmpty(strQam)) {
            return;
        }
        int iQam = jdl.qam("plb_res_delay_fetch_time", 0);
        if (iQam <= 0) {
            nf(strQam);
        } else {
            cd.nf().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.ev.qam.lej.3
                @Override // java.lang.Runnable
                public void run() {
                    lej.this.nf(strQam);
                }
            }, iQam);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lej() {
        il.qam(new com.bytedance.sdk.component.xi.nf.lej("pag_plb_res_check") { // from class: com.bytedance.sdk.openadsdk.ev.qam.lej.2
            @Override // java.lang.Runnable
            public void run() {
                com.bytedance.sdk.openadsdk.ev.nf.qam qamVarNf = com.bytedance.sdk.openadsdk.ev.nf.qam.nf(com.bytedance.sdk.openadsdk.bb.sh.qam.nf("pag_plb_config", DeviceRequestsHelper.DEVICE_INFO_MODEL, ""));
                if (qamVarNf != null) {
                    lej.this.qam(qamVarNf, null, 0);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void nf(final String str) {
        il.qam(new com.bytedance.sdk.component.xi.nf.lej("pag_plb_update_config") { // from class: com.bytedance.sdk.openadsdk.ev.qam.lej.4
            @Override // java.lang.Runnable
            public void run() {
                com.bytedance.sdk.component.qgq.nf.nf nfVarLej = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().lej();
                try {
                    nfVarLej.lej(com.bytedance.sdk.openadsdk.xi.sh.qam(nfVarLej, str));
                    com.bytedance.sdk.component.qgq.nf nfVarJdl = nfVarLej.jdl();
                    if (nfVarJdl == null || !nfVarJdl.wc()) {
                        return;
                    }
                    String strSh = nfVarJdl.sh();
                    com.bytedance.sdk.openadsdk.ev.nf.qam qamVarNf = com.bytedance.sdk.openadsdk.ev.nf.qam.nf(strSh);
                    com.bytedance.sdk.openadsdk.bb.sh.qam.qam("pag_plb_config", "last_update_time", Long.valueOf(System.currentTimeMillis()));
                    if (qamVarNf != null) {
                        com.bytedance.sdk.openadsdk.ev.nf.qam qamVarNf2 = com.bytedance.sdk.openadsdk.ev.nf.qam.nf(com.bytedance.sdk.openadsdk.bb.sh.qam.nf("pag_plb_config", DeviceRequestsHelper.DEVICE_INFO_MODEL, ""));
                        if (qamVarNf2 == null || !qamVarNf.qam().equals(qamVarNf2.qam())) {
                            com.bytedance.sdk.openadsdk.bb.sh.qam.qam("pag_plb_config", DeviceRequestsHelper.DEVICE_INFO_MODEL, strSh);
                            lej.this.qam(qamVarNf, qamVarNf2, 1);
                        }
                    }
                } catch (Exception e) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKyT8RwjR+hL178acE=", "Sfsj", 194);
                    vpf.lej("PlayableResManager", e.getMessage());
                }
            }
        });
    }

    public static lej qam() {
        if (qam == null) {
            synchronized (lej.class) {
                try {
                    if (qam == null) {
                        qam = new lej();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return qam;
    }

    public void qam(Map<String, String> map) {
        File[] fileArrListFiles;
        if (com.bytedance.sdk.openadsdk.core.settings.no.qam()) {
            String strWc = wc();
            if (!TextUtils.isEmpty(strWc)) {
                File file = new File(strWc);
                if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                    for (File file2 : fileArrListFiles) {
                        if (file2 != null) {
                            try {
                                File fileQam = com.bytedance.sdk.openadsdk.core.cd.lej.qam.qam(file2);
                                if (fileQam != null && fileQam.exists()) {
                                    map.put(file2.getName(), fileQam.getAbsolutePath());
                                }
                            } catch (Throwable th) {
                                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKyT8RwjR+hL178", "UuAkgS+zasaMettclRCiJF7cKIY=", 100);
                            }
                        }
                    }
                }
            }
            int iQam = jdl.qam("plb_res_delay_fetch_time", 0);
            if (iQam <= 0) {
                lej();
            } else {
                cd.nf().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.ev.qam.lej.1
                    @Override // java.lang.Runnable
                    public void run() {
                        lej.this.lej();
                    }
                }, iQam);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void qam(com.bytedance.sdk.openadsdk.ev.nf.qam qamVar, com.bytedance.sdk.openadsdk.ev.nf.qam qamVar2, int i) {
        List<com.bytedance.sdk.openadsdk.ev.nf.qam.C0113qam> listLej = null;
        qam(qamVar.nf(), qamVar2 == null ? null : qamVar2.nf(), 1, i);
        List<com.bytedance.sdk.openadsdk.ev.nf.qam.C0113qam> listLej2 = qamVar.lej();
        if (qamVar2 != null) {
            listLej = qamVar2.lej();
        }
        qam(listLej2, listLej, 2, i);
    }

    private void qam(List<com.bytedance.sdk.openadsdk.ev.nf.qam.C0113qam> list, List<com.bytedance.sdk.openadsdk.ev.nf.qam.C0113qam> list2, int i, int i2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        String strJdl = i == 1 ? jdl() : wc();
        for (com.bytedance.sdk.openadsdk.ev.nf.qam.C0113qam c0113qam : list) {
            String strQam = c0113qam.qam();
            String strQam2 = rmk.qam(strQam);
            if (!TextUtils.isEmpty(strQam2)) {
                if (i == 1) {
                    StringBuilder sbQ = zn0.q(strQam2);
                    sbQ.append(lej(strQam));
                    strQam2 = sbQ.toString();
                }
                String str = strQam2;
                File file = new File(strJdl, str);
                boolean zExists = file.exists();
                if (i2 == 1) {
                    if (zExists && list2 != null && list2.contains(c0113qam)) {
                        com.bytedance.sdk.openadsdk.core.cd.lej.qam.lej(file);
                    } else {
                        lej lejVar = this;
                        int i3 = i;
                        lejVar.qam(strQam, strJdl, str, i3, file, zExists);
                        this = lejVar;
                        i = i3;
                    }
                } else if (!zExists) {
                    lej lejVar2 = this;
                    int i4 = i;
                    lejVar2.qam(strQam, strJdl, str, i4, file, zExists);
                    this = lejVar2;
                    i = i4;
                }
            }
        }
    }

    public WebResourceResponse qam(String str) {
        if (!com.bytedance.sdk.openadsdk.core.settings.no.qam()) {
            return null;
        }
        String strQam = rmk.qam(str);
        if (TextUtils.isEmpty(strQam)) {
            return null;
        }
        String strJdl = jdl();
        StringBuilder sbQ = zn0.q(strQam);
        sbQ.append(lej(str));
        File file = new File(strJdl, sbQ.toString());
        if (file.exists()) {
            try {
                String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(str));
                if (TextUtils.isEmpty(mimeTypeFromExtension)) {
                    return null;
                }
                return new WebResourceResponse(mimeTypeFromExtension, POBCommonConstants.KEY_UTF_8, new FileInputStream(file));
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKyT8RwjR+hL178", "XOs5tgyxZMaOTuVYnw==", 427);
            }
        }
        return null;
    }
}
