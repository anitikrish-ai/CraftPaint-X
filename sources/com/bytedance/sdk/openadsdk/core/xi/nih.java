package com.bytedance.sdk.openadsdk.core.xi;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.yfq;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class nih {
    private static String lej;
    private static String nf;
    private static final AtomicBoolean qam = new AtomicBoolean(false);

    public static String lej() {
        String strLej;
        if (nf == null) {
            nf = com.bytedance.sdk.openadsdk.bb.sh.qam.nf("tt_sp", "js_render_ver", "");
        }
        com.bytedance.sdk.component.adexpress.qam.lej.qam qamVarNf = com.bytedance.sdk.component.adexpress.qam.nf.qgq.nf();
        if (qamVarNf != null && (strLej = qamVarNf.lej()) != null && !strLej.equals(nf)) {
            nf = strLej;
            com.bytedance.sdk.openadsdk.bb.sh.qam.qam("tt_sp", "js_render_ver", strLej);
        }
        return nf;
    }

    public static void nf() {
        if (com.bytedance.sdk.openadsdk.core.nih.nf.qam().jdl() || qam.getAndSet(true)) {
            return;
        }
        com.bytedance.sdk.component.adexpress.qam.nf.nf.qam();
    }

    public static void qam() {
        com.bytedance.sdk.component.adexpress.qam.qam.qam.qam().qam(new com.bytedance.sdk.component.adexpress.qam.qam.nf() { // from class: com.bytedance.sdk.openadsdk.core.xi.nih.1
            @Override // com.bytedance.sdk.component.adexpress.qam.qam.nf
            public Cursor qam(String str, String[] strArr, String str2, String[] strArr2, String str3, String str4, String str5) {
                return new com.bytedance.sdk.openadsdk.bb.qam.qam(com.bytedance.sdk.openadsdk.bb.nf.qam.qam(com.bytedance.sdk.openadsdk.core.xp.qam(), str, strArr, str2, strArr2, str3, str4, str5));
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.nf
            public int qam(String str, ContentValues contentValues, String str2, String[] strArr) {
                return com.bytedance.sdk.openadsdk.bb.nf.qam.qam(com.bytedance.sdk.openadsdk.core.xp.qam(), str, contentValues, str2, strArr);
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.nf
            public int qam(String str, String str2, String[] strArr) {
                return com.bytedance.sdk.openadsdk.bb.nf.qam.qam(com.bytedance.sdk.openadsdk.core.xp.qam(), str, str2, strArr);
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.nf
            public void qam(String str, ContentValues contentValues) {
                com.bytedance.sdk.openadsdk.bb.nf.qam.qam(com.bytedance.sdk.openadsdk.core.xp.qam(), str, contentValues);
            }
        });
        com.bytedance.sdk.component.adexpress.qam.qam.qam.qam().qam(new com.bytedance.sdk.component.adexpress.qam.qam.lej() { // from class: com.bytedance.sdk.openadsdk.core.xi.nih.2

            /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.xi.nih$2$1, reason: invalid class name */
            public class AnonymousClass1 implements Runnable {
                final /* synthetic */ int lej;
                final /* synthetic */ int nf;
                final /* synthetic */ MessageQueue[] qam;

                public AnonymousClass1(MessageQueue[] messageQueueArr, int i, int i2) {
                    this.qam = messageQueueArr;
                    this.nf = i;
                    this.lej = i2;
                }

                @Override // java.lang.Runnable
                public void run() {
                    this.qam[0] = Looper.myQueue();
                    qam(this.qam[0], this.nf, this.lej);
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void nf(final MessageQueue messageQueue, final int i) {
                if (messageQueue == null || i <= 0) {
                    return;
                }
                messageQueue.addIdleHandler(new MessageQueue.IdleHandler() { // from class: com.bytedance.sdk.openadsdk.core.xi.nih.2.4
                    @Override // android.os.MessageQueue.IdleHandler
                    public boolean queueIdle() {
                        new com.bytedance.sdk.openadsdk.core.widget.qam.lej(i, false, messageQueue).nf();
                        return false;
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void qam(final MessageQueue messageQueue, final int i, final int i2) {
                if (messageQueue != null) {
                    final int iQam = com.bytedance.sdk.openadsdk.sks.jdl.qam("ad_load_and_render_opt", "w_p_delay", 500);
                    Runnable runnable = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.xi.nih.2.2
                        @Override // java.lang.Runnable
                        public void run() {
                            nf(messageQueue, i);
                            qam(messageQueue, i2);
                        }
                    };
                    if (iQam > 0) {
                        com.bytedance.sdk.openadsdk.core.cd.lej().postDelayed(runnable, iQam);
                    } else {
                        runnable.run();
                    }
                }
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public ExecutorService cd() {
                return il.nih();
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public int dvi() {
                return com.bytedance.sdk.openadsdk.core.xp.sh().js();
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public com.bytedance.sdk.component.adexpress.qam.lej.qam jdl() {
                return com.bytedance.sdk.openadsdk.core.xp.lej().qam();
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public Handler lej() {
                return com.bytedance.sdk.openadsdk.core.cd.lej();
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public ExecutorService mug() {
                return il.jdl();
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public int nih() {
                return com.bytedance.sdk.openadsdk.core.xp.sh().rmr();
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public com.bytedance.sdk.component.qgq.nf.nf no() {
                com.bytedance.sdk.component.qgq.nf.nf nfVarLej = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().lej();
                nfVarLej.qam(8);
                nfVarLej.nf("express_get");
                return nfVarLej;
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public int oe() {
                return 0;
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public String qgq() {
                return com.bytedance.sdk.openadsdk.core.nih.nf().sh();
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public ScheduledExecutorService qi() {
                return il.qam();
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public int qz() {
                return com.bytedance.sdk.openadsdk.sks.jdl.qam("gaussian_blur_type", 0);
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public int rmk() {
                return yfq.sh(com.bytedance.sdk.openadsdk.core.xp.qam());
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public void sh() {
                int iRmr = com.bytedance.sdk.openadsdk.core.xp.sh().rmr();
                int iJs = com.bytedance.sdk.openadsdk.core.xp.sh().js();
                if (iRmr == 0 && iJs == 0) {
                    return;
                }
                com.bytedance.sdk.component.adexpress.jdl.jdl.qam().qam(iRmr);
                com.bytedance.sdk.component.adexpress.jdl.jdl.qam().nf(iJs);
                int iNo = com.bytedance.sdk.openadsdk.sks.jdl.no();
                int iWc = com.bytedance.sdk.openadsdk.sks.jdl.wc();
                if (iNo == 0 && iWc == 0) {
                    return;
                }
                qam(new MessageQueue[]{com.bytedance.sdk.openadsdk.core.cd.lej().getLooper().getQueue()}[0], iWc, iNo);
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public com.bytedance.sdk.component.qgq.nf.qam wc() {
                com.bytedance.sdk.component.qgq.nf.qam qamVarSh = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().sh();
                qamVarSh.qam(8);
                qamVarSh.nf("express_down");
                return qamVarSh;
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public int xi() {
                return 1;
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public int xp() {
                return yfq.wc(com.bytedance.sdk.openadsdk.core.xp.qam());
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public Context nf() {
                return com.bytedance.sdk.openadsdk.core.xp.qam();
            }

            @Override // com.bytedance.sdk.component.adexpress.qam.qam.lej
            public int qam() {
                if (com.bytedance.sdk.openadsdk.core.xp.sh() == null) {
                    return 0;
                }
                return com.bytedance.sdk.openadsdk.core.xp.sh().jdl();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void qam(final MessageQueue messageQueue, final int i) {
                if (messageQueue == null || i <= 0) {
                    return;
                }
                messageQueue.addIdleHandler(new MessageQueue.IdleHandler() { // from class: com.bytedance.sdk.openadsdk.core.xi.nih.2.3
                    @Override // android.os.MessageQueue.IdleHandler
                    public boolean queueIdle() {
                        new com.bytedance.sdk.openadsdk.core.widget.qam.lej(i, true, messageQueue).nf();
                        return false;
                    }
                });
            }
        });
        com.bytedance.sdk.component.adexpress.qam.qam.qam.qam().qam(new com.bytedance.sdk.component.adexpress.qam.qam.sh() { // from class: com.bytedance.sdk.openadsdk.core.xi.nih.3
            @Override // com.bytedance.sdk.component.adexpress.qam.qam.sh
            public void qam(int i) {
                com.bytedance.sdk.openadsdk.rmk.sh.qam().qam(com.bytedance.sdk.openadsdk.rmk.qam.sh.nf().nf(i).wc(com.bytedance.sdk.openadsdk.core.xi.qam(i)));
            }
        });
        com.bytedance.sdk.component.nih.qam.qam.qam().qam(new com.bytedance.sdk.component.nih.qam.nf() { // from class: com.bytedance.sdk.openadsdk.core.xi.nih.4
            @Override // com.bytedance.sdk.component.nih.qam.nf
            public void qam(com.bytedance.sdk.component.nih.nf.qam qamVar, String str, final String str2, final JSONObject jSONObject, final JSONObject jSONObject2) {
                if (qamVar != null) {
                    com.bytedance.sdk.openadsdk.core.model.as asVar = new com.bytedance.sdk.openadsdk.core.model.as();
                    asVar.ssv(qamVar.nf());
                    asVar.xb(qamVar.lej());
                    asVar.sks(qamVar.sh());
                    asVar.gow(qamVar.jdl());
                    com.bytedance.sdk.openadsdk.sh.lej.qam(System.currentTimeMillis(), asVar, str, str2, new com.bytedance.sdk.openadsdk.rmk.nf.qam() { // from class: com.bytedance.sdk.openadsdk.core.xi.nih.4.1
                        @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
                        public JSONObject lej() {
                            return jSONObject2;
                        }

                        @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
                        public JSONObject qam() {
                            return jSONObject;
                        }
                    });
                }
            }

            @Override // com.bytedance.sdk.component.nih.qam.nf
            public void qam(com.bytedance.sdk.component.nih.nf.qam qamVar, String str, String str2, JSONObject jSONObject, long j) {
                com.bytedance.sdk.openadsdk.core.model.as asVar = new com.bytedance.sdk.openadsdk.core.model.as();
                asVar.ssv(qamVar.nf());
                asVar.xb(qamVar.lej());
                asVar.sks(qamVar.sh());
                asVar.gow(qamVar.jdl());
                asVar.vpf(qamVar.qam());
                com.bytedance.sdk.openadsdk.sh.lej.nf(asVar, str, str2, jSONObject, j);
            }

            @Override // com.bytedance.sdk.component.nih.qam.nf
            public void qam(String str, String str2, JSONObject jSONObject) {
                com.bytedance.sdk.openadsdk.sh.lej.lej(com.bytedance.sdk.openadsdk.utils.nf.qgq(), str, str2, jSONObject);
            }
        });
    }

    public static String sh() {
        Map<String, com.bytedance.sdk.component.adexpress.qam.lej.qam> mapQam;
        com.bytedance.sdk.component.adexpress.qam.lej.qam qamVar;
        String strLej;
        if (lej == null) {
            lej = com.bytedance.sdk.openadsdk.bb.sh.qam.nf("tt_sp", "js_render_v3_ver", "");
        }
        com.bytedance.sdk.component.adexpress.qam.lej.qam qamVarNf = com.bytedance.sdk.component.adexpress.qam.nf.qgq.nf();
        if (qamVarNf != null && (mapQam = qamVarNf.qam()) != null && (qamVar = mapQam.get("v3")) != null && (strLej = qamVar.lej()) != null && !strLej.equals(lej)) {
            lej = strLej;
            com.bytedance.sdk.openadsdk.bb.sh.qam.qam("tt_sp", "js_render_v3_ver", strLej);
        }
        return lej;
    }
}
