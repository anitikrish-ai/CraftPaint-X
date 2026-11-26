package com.bytedance.sdk.openadsdk.sh.qam.qam;

import android.text.TextUtils;
import defpackage.iv3;
import defpackage.lv3;
import defpackage.vw3;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class oe extends vw3 {
    @Override // defpackage.vw3
    public long dvi() {
        return lej.qam().nf().qgq;
    }

    @Override // defpackage.vw3
    public String jdl() {
        return "stats_log_event";
    }

    @Override // defpackage.vw3
    public int lej() {
        return lej.qam().nf().nf;
    }

    @Override // defpackage.vw3
    /* JADX INFO: renamed from: nf, reason: merged with bridge method [inline-methods] */
    public dvi qam(String str, byte[] bArr, int i, int i2) {
        dvi dviVar;
        try {
            dviVar = new dvi(str, new JSONObject(new String(bArr, StandardCharsets.UTF_8)));
            try {
                dviVar.qam(i);
                dviVar.nf(i2);
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            dviVar = null;
        }
        if (dviVar == null) {
            return null;
        }
        try {
            JSONObject jSONObject = (JSONObject) dviVar.lej();
            String strOptString = jSONObject.optString("event_extra");
            JSONObject jSONObject2 = !TextUtils.isEmpty(strOptString) ? new JSONObject(strOptString) : new JSONObject();
            jSONObject2.putOpt("_reqc", Integer.valueOf(dviVar.jdl()));
            jSONObject.putOpt("event_extra", jSONObject2.toString());
        } catch (Throwable unused3) {
        }
        return dviVar;
    }

    @Override // defpackage.vw3
    public int nih() {
        return lej.qam().nf().no;
    }

    @Override // defpackage.vw3
    public boolean no() {
        return nf.nf();
    }

    @Override // defpackage.vw3
    public long qam() {
        return lej.qam().nf().qam;
    }

    @Override // defpackage.vw3
    public iv3 qgq() {
        return nf.qam();
    }

    @Override // defpackage.vw3
    public long wc() {
        return lej.qam().nf().lej;
    }

    @Override // defpackage.vw3
    public int xi() {
        return lej.qam().nf().wc;
    }

    @Override // defpackage.vw3
    public void qam(ArrayList<dvi> arrayList, lv3 lv3Var) {
        sh.nf(arrayList, lv3Var);
    }

    @Override // defpackage.vw3
    public long nf() {
        return lej.qam().nf().xi;
    }
}
