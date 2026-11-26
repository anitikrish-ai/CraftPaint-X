package com.bytedance.sdk.openadsdk.core.cd.lej;

import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import android.webkit.WebResourceResponse;
import com.bytedance.sdk.component.utils.no;
import com.bytedance.sdk.component.utils.ssv;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.xg;
import com.bytedance.sdk.openadsdk.core.nih;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.ev.qam.sh;
import com.bytedance.sdk.openadsdk.sks.jdl;
import com.bytedance.sdk.openadsdk.utils.il;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.tiktok.util.UrlConst;
import defpackage.my;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class qam {
    private static volatile qam qam;
    private String nf;
    private final Map<as, nf> lej = new ConcurrentHashMap();
    private final Map<String, JSONObject> sh = new ConcurrentHashMap();
    private final AtomicBoolean jdl = new AtomicBoolean(false);
    private final Set<String> wc = Collections.synchronizedSet(new HashSet());
    private final ConcurrentHashMap<String, com.bytedance.sdk.component.qgq.nf.qam> no = new ConcurrentHashMap<>();
    private final Map<String, String> qgq = new ConcurrentHashMap();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.cd.lej.qam$qam, reason: collision with other inner class name */
    public interface InterfaceC0080qam {
        void qam(boolean z);
    }

    private qam() {
    }

    private String jdl() {
        if (TextUtils.isEmpty(this.nf)) {
            try {
                File fileQam = no.qam(xp.qam(), xp.qam().getCacheDir(), "playable");
                if (!fileQam.exists()) {
                    fileQam.mkdirs();
                }
                this.nf = fileQam.getAbsolutePath();
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "XOs5pwyzfQ==", 573);
                vpf.lej("PlayableCache", "init root path error: ".concat(String.valueOf(th)));
            }
        }
        return this.nf;
    }

    public static void lej(File file) {
        try {
            if (!file.exists() || file.setLastModified(System.currentTimeMillis())) {
                return;
            }
            file.renameTo(file);
            file.lastModified();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "VuEpnAWlTc6Sft5QiQ==", 517);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String sh() {
        File file = new File(jdl(), "games");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file.getAbsolutePath();
    }

    public void nf(as asVar) {
        if (asVar == null || asVar.qw() == null || TextUtils.isEmpty(asVar.qw().i) || !jdl.qam("can_cancel_playable", false)) {
            return;
        }
        com.bytedance.sdk.component.qgq.nf.qam qamVar = this.no.get(asVar.qw().i);
        if (qamVar != null) {
            qamVar.nf();
        }
    }

    public WebResourceResponse qam(String str, String str2, String str3) {
        String mimeTypeFromExtension;
        File fileQam;
        try {
            WebResourceResponse webResourceResponseQam = com.bytedance.sdk.openadsdk.ev.qam.lej.qam().qam(str3);
            if (webResourceResponseQam != null) {
                return webResourceResponseQam;
            }
            if (this.jdl.get() && !TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
                try {
                    if (str3.startsWith("http://") || str3.startsWith(UrlConst.HTTPS)) {
                        if (str3.contains("?")) {
                            str3 = str3.split("\\?")[0];
                            if (str3.endsWith("/")) {
                                str3 = str3.substring(0, str3.length() - 1);
                            }
                        }
                    }
                    mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(str3));
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "XOs5tgK/YcI=", 230);
                    mimeTypeFromExtension = null;
                }
                if (TextUtils.isEmpty(mimeTypeFromExtension)) {
                    return null;
                }
                String strQam = com.bytedance.sdk.component.utils.jdl.qam(str);
                if (TextUtils.isEmpty(strQam)) {
                    return null;
                }
                String str4 = this.qgq.get(strQam);
                if (TextUtils.isEmpty(str4)) {
                    fileQam = qam(new File(sh(), strQam));
                    if (fileQam != null && fileQam.exists()) {
                        this.qgq.put(strQam, fileQam.getAbsolutePath());
                    }
                } else {
                    fileQam = new File(str4);
                }
                if (fileQam != null && fileQam.exists()) {
                    String strQam2 = qam(str2);
                    if (TextUtils.isEmpty(strQam2)) {
                        return null;
                    }
                    String strReplace = str3.replace(strQam2, "");
                    if (!TextUtils.isEmpty(strReplace) && !strReplace.startsWith(UrlConst.HTTPS) && !strReplace.startsWith("http://")) {
                        File file = new File(fileQam, strReplace);
                        if (file.exists() && qam(strQam, strReplace, file) && file.getCanonicalPath().startsWith(fileQam.getCanonicalPath())) {
                            return new WebResourceResponse(mimeTypeFromExtension, "utf-8", new FileInputStream(file));
                        }
                    }
                }
            }
            return null;
        } catch (Throwable th2) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "XOs5tgK/YcI=", 273);
            vpf.qam("PlayableCache", "playable intercept error: ", th2);
        }
        return null;
    }

    public static class nf {
        long lej;
        long nf;
        long qam;
        long sh;

        private nf() {
        }

        public nf lej(long j) {
            this.lej = j;
            return this;
        }

        public long nf() {
            return this.sh - this.lej;
        }

        public long qam() {
            return this.nf - this.qam;
        }

        public nf sh(long j) {
            this.sh = j;
            return this;
        }

        public nf nf(long j) {
            this.nf = j;
            return this;
        }

        public nf qam(long j) {
            this.qam = j;
            return this;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public File sh(File file) {
        File file2 = new File(file, "tt_open_ad_sdk_check_res.dat");
        return jdl(file2) ? file2 : new File(file, "tt_open_ad_sdk_check_res.dat");
    }

    public Map<String, String> lej() {
        return this.qgq;
    }

    public void nf() {
        if (com.bytedance.sdk.openadsdk.core.nih.nf.qam().jdl() || this.jdl.get()) {
            return;
        }
        il.qam(new com.bytedance.sdk.component.xi.nf.lej("PlayableCache_init") { // from class: com.bytedance.sdk.openadsdk.core.cd.lej.qam.1
            @Override // java.lang.Runnable
            public void run() {
                File[] fileArrListFiles;
                try {
                    String strSh = qam.this.sh();
                    if (!TextUtils.isEmpty(strSh)) {
                        File file = new File(strSh);
                        if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                            for (File file2 : fileArrListFiles) {
                                if (file2 != null) {
                                    try {
                                        File fileQam = qam.qam(file2);
                                        if (fileQam != null && fileQam.exists()) {
                                            qam.this.qgq.put(file2.getName(), fileQam.getAbsolutePath());
                                        }
                                        qam.this.qam(qam.this.sh(fileQam), true);
                                    } catch (Throwable th) {
                                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViVXx", "Sfsj", 139);
                                    }
                                }
                            }
                        }
                    }
                } catch (Throwable th2) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViVXx", "Sfsj", 145);
                }
                com.bytedance.sdk.openadsdk.ev.qam.lej.qam().qam(qam.this.qgq);
                qam.this.jdl.set(true);
            }
        });
    }

    public static void nf(File file) {
        lej(file);
        try {
            nih.nf().qi().qam(file);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "S/s5uRGpSsaDQtI=", 501);
        }
    }

    private boolean jdl(File file) {
        return file != null && file.exists() && file.isFile() && file.canRead();
    }

    public static qam qam() {
        if (qam == null) {
            synchronized (qam.class) {
                try {
                    if (qam == null) {
                        qam = new qam();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return qam;
    }

    public boolean qam(as asVar) {
        if (this.jdl.get() && asVar != null && asVar.qw() != null && !TextUtils.isEmpty(asVar.qw().i)) {
            try {
                String strQam = com.bytedance.sdk.component.utils.jdl.qam(asVar.qw().i);
                return (strQam == null || TextUtils.isEmpty(this.qgq.get(strQam))) ? false : true;
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "U+8+tgK/YcI=", AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED);
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject qam(File file, boolean z) {
        byte[] bArrSh;
        String strNf;
        try {
            if (!jdl(file) || (bArrSh = no.sh(file)) == null || bArrSh.length <= 0) {
                return null;
            }
            if (TextUtils.equals(file.getName(), "tt_open_ad_sdk_check_res.dat")) {
                strNf = com.bytedance.sdk.component.utils.qam.lej(new String(bArrSh));
            } else {
                strNf = com.bytedance.sdk.component.jdl.qam.nf(new String(bArrSh), com.bytedance.sdk.openadsdk.core.qam.nf());
            }
            if (TextUtils.isEmpty(strNf)) {
                return null;
            }
            JSONObject jSONObject = new JSONObject(strNf);
            if (z && jSONObject.length() > 0) {
                this.sh.put(file.getParentFile().getName(), jSONObject);
            }
            return jSONObject;
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "SesskSC0bMSLYMRSgg==", 178);
            return null;
        }
    }

    public static File qam(File file) {
        File[] fileArrListFiles;
        if (file != null && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null && fileArrListFiles.length != 0) {
            for (File file2 : fileArrListFiles) {
                if (file2 != null && file2.isFile() && "index.html".equals(file2.getName())) {
                    return file;
                }
            }
            for (File file3 : fileArrListFiles) {
                if (file3 != null && file3.isDirectory()) {
                    return qam(file3);
                }
            }
        }
        return null;
    }

    private String qam(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split("\\?");
        if (strArrSplit != null && strArrSplit.length == 2) {
            String str2 = strArrSplit[0];
            if (str2 != null && str2.endsWith("/")) {
                str = str.substring(0, strArrSplit.length - 1);
            }
            String str3 = strArrSplit[0];
            if (str3 != null && str3.endsWith("index.html")) {
                str = strArrSplit[0];
            }
        }
        return str.replace("index.html", "");
    }

    private boolean qam(String str, String str2, File file) {
        if (file != null && file.exists()) {
            JSONObject jSONObject = this.sh.get(str);
            if (jSONObject == null) {
                return true;
            }
            String strOptString = jSONObject.optString(str2);
            if (strOptString != null && strOptString.equalsIgnoreCase(com.bytedance.sdk.component.utils.jdl.qam(file))) {
                return true;
            }
        }
        return false;
    }

    public void qam(final as asVar, final InterfaceC0080qam interfaceC0080qam) {
        File file;
        if (sh.qam().nf() && asVar != null && xg.wc(asVar) && asVar.gn() != null && !TextUtils.isEmpty(asVar.gn().getBidAdm())) {
            com.bytedance.sdk.openadsdk.core.cd.lej.nf.qam(asVar, -705, "server bidding pre render");
            qam(interfaceC0080qam, false);
            return;
        }
        if (asVar != null && asVar.qw() != null && !TextUtils.isEmpty(asVar.qw().i)) {
            final String str = asVar.qw().i;
            if (this.wc.contains(str)) {
                return;
            }
            this.lej.put(asVar, new nf().qam(System.currentTimeMillis()));
            com.bytedance.sdk.openadsdk.core.cd.lej.nf.qam(asVar);
            String strQam = com.bytedance.sdk.component.utils.jdl.qam(str);
            final File file2 = new File(sh(), strQam);
            String str2 = this.qgq.get(strQam);
            if (TextUtils.isEmpty(str2)) {
                file = qam(file2);
                if (file != null && file.exists()) {
                    this.qgq.put(strQam, file.getAbsolutePath());
                }
            } else {
                file = new File(str2);
            }
            if (file != null && file.exists()) {
                com.bytedance.sdk.openadsdk.core.cd.lej.nf.qam(asVar, -702, (String) null);
                lej(file2);
                this.lej.remove(asVar);
                qam(interfaceC0080qam, true);
                return;
            }
            try {
                no.lej(file2);
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "X+E6mw+zaMO6Q8c=", 386);
            }
            this.wc.add(str);
            File file3 = new File(jdl(), my.y(strQam, ".zip"));
            com.bytedance.sdk.component.qgq.nf.qam qamVarSh = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().sh();
            this.no.put(str, qamVarSh);
            qamVarSh.lej(str);
            qamVarSh.qam(file3.getParent(), file3.getName());
            qamVarSh.qam(7);
            qamVarSh.nf("playable_download");
            qamVarSh.nf(new com.bytedance.sdk.component.qgq.qam.qam() { // from class: com.bytedance.sdk.openadsdk.core.cd.lej.qam.2
                @Override // com.bytedance.sdk.component.qgq.qam.qam
                public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, final com.bytedance.sdk.component.qgq.nf nfVar) {
                    qam.this.wc.remove(str);
                    qam.this.no.remove(str);
                    final nf nfVar2 = (nf) qam.this.lej.remove(asVar);
                    if (nfVar2 != null) {
                        nfVar2.nf(System.currentTimeMillis());
                    }
                    if (nfVar.wc() && nfVar.jdl() != null && nfVar.jdl().exists()) {
                        il.lej((Runnable) new com.bytedance.sdk.component.xi.nf.lej("downloadZip") { // from class: com.bytedance.sdk.openadsdk.core.cd.lej.qam.2.1
                            @Override // java.lang.Runnable
                            public void run() {
                                boolean z;
                                long jQam;
                                long jNf;
                                try {
                                    nf nfVar3 = nfVar2;
                                    if (nfVar3 != null) {
                                        nfVar3.lej(System.currentTimeMillis());
                                    }
                                    ssv.qam(nfVar.jdl().getAbsolutePath(), file2.getAbsolutePath());
                                    nf nfVar4 = nfVar2;
                                    if (nfVar4 != null) {
                                        nfVar4.sh(System.currentTimeMillis());
                                    }
                                    nf nfVar5 = nfVar2;
                                    if (nfVar5 != null) {
                                        jQam = nfVar5.qam();
                                        jNf = nfVar2.nf();
                                    } else {
                                        jQam = 0;
                                        jNf = 0;
                                    }
                                    com.bytedance.sdk.openadsdk.core.cd.lej.nf.qam(asVar, jQam, jNf);
                                    qam.nf(file2);
                                    z = true;
                                    try {
                                        File fileQam = qam.qam(file2);
                                        if (fileQam != null && fileQam.exists()) {
                                            qam.this.qgq.put(file2.getName(), fileQam.getAbsolutePath());
                                        }
                                        qam.this.qam(qam.this.sh(fileQam), true);
                                    } catch (Throwable th2) {
                                        com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViVXybAo=", "Sfsj", 443);
                                    }
                                } catch (Throwable th3) {
                                    com.bytedance.sdk.openadsdk.gow.lej.qam(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViVXybAo=", "Sfsj", 447);
                                    vpf.qam("PlayableCache", "unzip error: ", th3);
                                    com.bytedance.sdk.openadsdk.core.cd.lej.nf.qam(asVar, -704, th3.getMessage());
                                    z = false;
                                }
                                try {
                                    nfVar.jdl().delete();
                                } catch (Throwable th4) {
                                    com.bytedance.sdk.openadsdk.gow.lej.qam(th4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViVXybAo=", "Sfsj", 455);
                                }
                                AnonymousClass2 anonymousClass2 = AnonymousClass2.this;
                                qam.this.qam(interfaceC0080qam, z);
                            }
                        });
                    } else {
                        com.bytedance.sdk.openadsdk.core.cd.lej.nf.qam(asVar, nfVar.qam() != 0 ? nfVar.qam() : -700, (String) null);
                        qam.this.qam(interfaceC0080qam, false);
                    }
                }

                @Override // com.bytedance.sdk.component.qgq.qam.qam
                public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, IOException iOException) {
                    qam.this.wc.remove(str);
                    qam.this.no.remove(str);
                    qam.this.lej.remove(asVar);
                    com.bytedance.sdk.openadsdk.core.cd.lej.nf.qam(asVar, -700, iOException.getMessage());
                    qam.this.qam(interfaceC0080qam, false);
                }
            });
            return;
        }
        com.bytedance.sdk.openadsdk.core.cd.lej.nf.qam(asVar, -701, (String) null);
        qam(interfaceC0080qam, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(final InterfaceC0080qam interfaceC0080qam, final boolean z) {
        il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.cd.lej.qam.3
            @Override // java.lang.Runnable
            public void run() {
                InterfaceC0080qam interfaceC0080qam2 = interfaceC0080qam;
                if (interfaceC0080qam2 != null) {
                    interfaceC0080qam2.qam(z);
                }
            }
        });
    }
}
