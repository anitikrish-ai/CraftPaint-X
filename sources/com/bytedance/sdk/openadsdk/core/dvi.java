package com.bytedance.sdk.openadsdk.core;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.component.embedapplog.PangleEncryptManager;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.pgl.ssdk.ces.out.PglSSConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import defpackage.my;
import defpackage.ve1;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class dvi {
    private static final AtomicInteger qam = new AtomicInteger(0);
    private static final AtomicBoolean nf = new AtomicBoolean(false);

    /* JADX INFO: Access modifiers changed from: private */
    public static void lej() {
        qam.set(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void nf(String str, String str2, com.bytedance.sdk.component.qgq.nf.lej lejVar, List<String> list) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            int iOptInt = jSONObject.optInt("cypher");
            boolean zQam = com.bytedance.sdk.openadsdk.utils.nf.qam();
            if (iOptInt != 4) {
                com.bytedance.sdk.openadsdk.rmk.sh.qam(-1, str2, 1, "cypher type error");
                com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("ipv6", str2, -4, "cypher type error", lejVar.lej(), list);
                if (zQam) {
                    return;
                }
                com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.3
                    @Override // com.bytedance.sdk.openadsdk.qz.sh
                    public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                        return my.i("ipv6");
                    }
                });
                return;
            }
            Pair<Integer, String> pairDecryptType4 = PangleEncryptManager.decryptType4(jSONObject.optString("message"));
            if (pairDecryptType4.second == null) {
                int iIntValue = ((Integer) pairDecryptType4.first).intValue();
                com.bytedance.sdk.openadsdk.rmk.sh.qam(-1, str2, 2, "decrypt failed ".concat(String.valueOf(iIntValue)));
                com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("ipv6", str2, -5, "decrypt failed ".concat(String.valueOf(iIntValue)), lejVar.lej(), list);
                if (zQam) {
                    return;
                }
                com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.4
                    @Override // com.bytedance.sdk.openadsdk.qz.sh
                    public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                        return my.i("ipv6");
                    }
                });
                return;
            }
            JSONObject jSONObject2 = new JSONObject((String) pairDecryptType4.second);
            String strOptString = jSONObject2.optString("ip_type");
            int iHashCode = strOptString.hashCode();
            if (iHashCode != 3239397) {
                if (iHashCode != 3239399) {
                    if (iHashCode == 1959784951 && strOptString.equals("invalid")) {
                        return;
                    }
                } else if (strOptString.equals("ipv6")) {
                    if (!jSONObject2.has("ip")) {
                        com.bytedance.sdk.openadsdk.rmk.sh.qam(-1, str2, 4, "no ip");
                        com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("ipv6", str2, -6, "no ip", lejVar.lej(), list);
                        if (zQam) {
                            return;
                        }
                        com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.6
                            @Override // com.bytedance.sdk.openadsdk.qz.sh
                            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                return my.i("ipv6");
                            }
                        });
                        return;
                    }
                    String strOptString2 = jSONObject2.optString("ip");
                    com.bytedance.sdk.openadsdk.bb.sh.qam.qam("ttopenadsdk", PglSSConfig.CUSTOMINFO_KEY_IPV6, strOptString2);
                    com.bytedance.sdk.openadsdk.bb.sh.qam.qam("ttopenadsdk", "key_ipv4");
                    HashMap map = new HashMap();
                    map.put(PglSSConfig.CUSTOMINFO_KEY_IPV6, strOptString2);
                    com.bytedance.sdk.openadsdk.core.dvi.lej.qam(map);
                    com.bytedance.sdk.openadsdk.rmk.sh.qam(1, str2);
                    if (zQam) {
                        return;
                    }
                    com.bytedance.sdk.openadsdk.qz.lej.nf(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.5
                        @Override // com.bytedance.sdk.openadsdk.qz.sh
                        public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                            return my.i("ipv6");
                        }
                    });
                    return;
                }
            } else if (strOptString.equals("ipv4")) {
                if (!jSONObject2.has("ip")) {
                    com.bytedance.sdk.openadsdk.rmk.sh.qam(-1, str2, 4, "no ip");
                    com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("ipv6", str2, -6, "no ip", lejVar.lej(), list);
                    if (zQam) {
                        return;
                    }
                    com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.8
                        @Override // com.bytedance.sdk.openadsdk.qz.sh
                        public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                            return my.i("ipv6");
                        }
                    });
                    return;
                }
                com.bytedance.sdk.openadsdk.bb.sh.qam.qam("ttopenadsdk", "key_ipv4", jSONObject2.optString("ip"));
                com.bytedance.sdk.openadsdk.bb.sh.qam.qam("ttopenadsdk", PglSSConfig.CUSTOMINFO_KEY_IPV6);
                com.bytedance.sdk.openadsdk.rmk.sh.qam(1, str2);
                if (zQam) {
                    return;
                }
                com.bytedance.sdk.openadsdk.qz.lej.nf(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.7
                    @Override // com.bytedance.sdk.openadsdk.qz.sh
                    public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                        return my.i("ipv6");
                    }
                });
                return;
            }
            com.bytedance.sdk.openadsdk.rmk.sh.qam(-1, str2, 3, "no ip type ");
            com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("ipv6", str2, -7, "no ip type ", lejVar.lej(), list);
            if (zQam) {
                return;
            }
            com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.9
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    return my.i("ipv6");
                }
            });
        } catch (JSONException e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "ct4AlA27bNU=", "U+8jkQ+5QNeWHOVYnwSsPA==", 378);
            com.bytedance.sdk.openadsdk.rmk.sh.qam(-1, str2, 2, "decrypt failed, wrong data ");
            com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("ipv6", str2, -8, "decrypt failed, wrong data ", lejVar.lej(), list);
            if (com.bytedance.sdk.openadsdk.utils.nf.qam()) {
                return;
            }
            com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.10
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    return my.i("ipv6");
                }
            });
        }
    }

    public static void qam(String str) {
        AtomicBoolean atomicBoolean = nf;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!com.bytedance.sdk.component.utils.qz.qgq(xp.qam())) {
                atomicBoolean.set(false);
            } else {
                qam.qam();
                nf(str);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void sh() {
        if (qam.getAndIncrement() <= 0) {
            com.bytedance.sdk.openadsdk.utils.il.qam().schedule(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.dvi.2
                @Override // java.lang.Runnable
                public void run() {
                    dvi.nf(oe.qam(xp.qam()));
                }
            }, 10000L, TimeUnit.MILLISECONDS);
        }
    }

    public static class qam implements com.bytedance.sdk.component.utils.szh.qam {
        private static final AtomicBoolean qam = new AtomicBoolean(false);
        private static volatile long nf = -1;

        private qam() {
        }

        public void nf() {
            com.bytedance.sdk.component.utils.szh.qam(this);
        }

        @Override // com.bytedance.sdk.component.utils.szh.qam
        public void qam(Context context, Intent intent, boolean z, int i) {
            if (System.currentTimeMillis() - nf >= POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY && i != 0) {
                dvi.lej();
                dvi.nf(oe.qam(xp.qam()));
                nf();
            }
        }

        public static void qam() {
            if (qam.compareAndSet(false, true)) {
                nf = System.currentTimeMillis();
                com.bytedance.sdk.component.utils.szh.qam(new qam(), xp.qam());
            }
        }
    }

    public static void nf(final String str) {
        if (com.bytedance.sdk.openadsdk.core.nih.nf.qam().jdl()) {
            return;
        }
        com.bytedance.sdk.openadsdk.utils.il.nf(new com.bytedance.sdk.component.xi.nf.lej("ipv6") { // from class: com.bytedance.sdk.openadsdk.core.dvi.1
            /* JADX WARN: Code duplicated, block: B:61:0x0146  */
            @Override // java.lang.Runnable
            public void run() {
                Exception exc;
                final List<String> list;
                final String strBb = wr.bb();
                com.bytedance.sdk.openadsdk.rmk.sh.qam(0, strBb);
                final boolean zQam = com.bytedance.sdk.openadsdk.utils.nf.qam();
                if (!zQam) {
                    com.bytedance.sdk.openadsdk.qz.lej.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.1.1
                        @Override // com.bytedance.sdk.openadsdk.qz.sh
                        public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                            return my.i("ipv6");
                        }
                    });
                }
                if (TextUtils.isEmpty(strBb)) {
                    com.bytedance.sdk.openadsdk.rmk.sh.qam(-1, strBb, -1, "url is null");
                    com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("ipv6", "", -2, "url is null", null, null);
                    if (zQam) {
                        return;
                    }
                    com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.1.2
                        @Override // com.bytedance.sdk.openadsdk.qz.sh
                        public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                            return my.i("ipv6");
                        }
                    });
                    return;
                }
                final com.bytedance.sdk.component.qgq.nf.sh shVarNf = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().nf();
                if (zQam) {
                    try {
                        shVarNf.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.1.3
                            @Override // com.bytedance.sdk.openadsdk.qz.sh
                            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                return my.i("ipv6");
                            }
                        });
                    } catch (Exception e) {
                        exc = e;
                        zQam = zQam;
                        com.bytedance.sdk.openadsdk.gow.lej.qam(exc, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "ct4AlA27bNXEGw==", "Sfsj", 232);
                        com.bytedance.sdk.openadsdk.rmk.sh.qam(-1, strBb, -2, exc.getMessage());
                        com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("ipv6", strBb, -3, exc.getMessage(), null, null);
                        if (!zQam) {
                            com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.1.5
                                @Override // com.bytedance.sdk.openadsdk.qz.sh
                                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                    return my.i("ipv6");
                                }
                            });
                        }
                        com.bytedance.sdk.component.utils.vpf.lej(ve1.j(exc, new StringBuilder("build ipv6 request failed:")), new Object[0]);
                    }
                }
                try {
                    shVarNf.lej(strBb);
                    if (com.bytedance.sdk.openadsdk.utils.nf.nf()) {
                        List<String> listVpf = wr.vpf();
                        if (!listVpf.isEmpty()) {
                            shVarNf.qam(listVpf);
                            shVarNf.qam(60L, TimeUnit.SECONDS);
                        }
                        list = listVpf;
                    } else {
                        list = null;
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("connect_type", com.bytedance.sdk.component.utils.szh.qam(xp.qam(), 0L));
                    if (!TextUtils.isEmpty(str)) {
                        jSONObject.put("device_id", Long.parseLong(str));
                    }
                    jSONObject.put(POBCTAOverlayData.KEY_CTA_HEADER, com.bytedance.sdk.openadsdk.sh.qam.qam.qam().nf());
                    try {
                        jSONObject.put("id", xp.lej().qam(null, null, 0));
                    } catch (Throwable th) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "ct4AlA27bNXEGw==", "Sfsj", 168);
                        th.getMessage();
                    }
                    JSONObject jSONObjectEncryptType4 = PangleEncryptManager.encryptType4(jSONObject, new sks(PangleEncryptConstant.CryptDataScene.DUAL_EVENT));
                    if (jSONObjectEncryptType4 == null || jSONObjectEncryptType4.optInt("cypher") != 4) {
                        gow.nf(false);
                    } else {
                        gow.nf(true);
                        shVarNf.nf("x-pgli18n", "4");
                        shVarNf.nf("Content-Type", "application/json; charset=utf-8");
                    }
                    if (dvi.nf(jSONObjectEncryptType4)) {
                        jSONObject = jSONObjectEncryptType4;
                    }
                    shVarNf.nf("Content-Type", "application/json; charset=utf-8");
                    shVarNf.nf(POBCommonConstants.USER_AGENT, wr.sh());
                    shVarNf.qam(jSONObject);
                    shVarNf.qam(6);
                    shVarNf.nf("send_i_p_v6");
                    try {
                        com.bytedance.sdk.component.qgq.qam.qam qamVar = new com.bytedance.sdk.component.qgq.qam.qam() { // from class: com.bytedance.sdk.openadsdk.core.dvi.1.4
                            @Override // com.bytedance.sdk.component.qgq.qam.qam
                            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, com.bytedance.sdk.component.qgq.nf nfVar) {
                                if (nfVar.wc()) {
                                    dvi.nf(nfVar.sh(), strBb, lejVar, list);
                                    return;
                                }
                                com.bytedance.sdk.openadsdk.rmk.sh.qam(-1, strBb, nfVar.qam(), nfVar.nf());
                                com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("ipv6", strBb, nfVar.qam(), nfVar.nf(), shVarNf.lej(), list);
                                if (!zQam) {
                                    com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.1.4.1
                                        @Override // com.bytedance.sdk.openadsdk.qz.sh
                                        public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                            return my.i("ipv6");
                                        }
                                    });
                                }
                                dvi.sh();
                            }

                            @Override // com.bytedance.sdk.component.qgq.qam.qam
                            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, IOException iOException) {
                                if (iOException != null) {
                                    com.bytedance.sdk.openadsdk.rmk.sh.qam(-1, strBb, 1, iOException.getMessage());
                                    com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("ipv6", strBb, -1, iOException.getMessage(), shVarNf.lej(), list);
                                    if (!zQam) {
                                        com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.1.4.2
                                            @Override // com.bytedance.sdk.openadsdk.qz.sh
                                            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                                return my.i("ipv6");
                                            }
                                        });
                                    }
                                }
                                dvi.sh();
                            }
                        };
                        this = this;
                        strBb = strBb;
                        try {
                            shVarNf.nf(qamVar);
                        } catch (Exception e2) {
                            e = e2;
                            exc = e;
                            com.bytedance.sdk.openadsdk.gow.lej.qam(exc, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "ct4AlA27bNXEGw==", "Sfsj", 232);
                            com.bytedance.sdk.openadsdk.rmk.sh.qam(-1, strBb, -2, exc.getMessage());
                            com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("ipv6", strBb, -3, exc.getMessage(), null, null);
                            if (!zQam) {
                                com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.1.5
                                    @Override // com.bytedance.sdk.openadsdk.qz.sh
                                    public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                        return my.i("ipv6");
                                    }
                                });
                            }
                            com.bytedance.sdk.component.utils.vpf.lej(ve1.j(exc, new StringBuilder("build ipv6 request failed:")), new Object[0]);
                        }
                    } catch (Exception e3) {
                        e = e3;
                        this = this;
                        strBb = strBb;
                        exc = e;
                        com.bytedance.sdk.openadsdk.gow.lej.qam(exc, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "ct4AlA27bNXEGw==", "Sfsj", 232);
                        com.bytedance.sdk.openadsdk.rmk.sh.qam(-1, strBb, -2, exc.getMessage());
                        com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("ipv6", strBb, -3, exc.getMessage(), null, null);
                        if (!zQam) {
                            com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.dvi.1.5
                                @Override // com.bytedance.sdk.openadsdk.qz.sh
                                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                    return my.i("ipv6");
                                }
                            });
                        }
                        com.bytedance.sdk.component.utils.vpf.lej(ve1.j(exc, new StringBuilder("build ipv6 request failed:")), new Object[0]);
                    }
                } catch (Exception e4) {
                    e = e4;
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean nf(JSONObject jSONObject) {
        return jSONObject != null && jSONObject.length() > 0;
    }
}
