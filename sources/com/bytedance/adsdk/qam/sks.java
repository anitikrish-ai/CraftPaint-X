package com.bytedance.adsdk.qam;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public class sks {
    public static rmk qam(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        str.getClass();
        switch (str) {
            case "toNumber":
                return new jgs();
            case "toString":
                return new ev();
            case "formatDecimal":
                return new dvi();
            case "feature":
                return new qgq();
            case "modArray":
                return new xp();
            case "find":
                return new xi();
            case "join":
                return new qi();
            case "size":
                return new qz();
            case "includes":
                return new oe();
            case "chunk":
                return new qam();
            case "exist":
                return new no();
            case "slice":
                return new bb();
            case "split":
                return new vpf();
            case "dateFormat":
                return new lej();
            case "decodeUrl":
                return new sh();
            case "formatCurrency":
                return new nih();
            case "translate":
                return new as();
            case "compactFormatCurrency":
                return new nf();
            case "encodeUrl":
                return new wc();
            case "isDigit":
                return new mug();
            case "isEmpty":
                return new cd();
            default:
                return null;
        }
    }

    public static Object qam(com.bytedance.adsdk.qam.nf.qam.qam qamVar) {
        rmk rmkVarQam;
        if (qamVar == null || (rmkVarQam = qam(qamVar.qam())) == null) {
            return null;
        }
        return rmkVarQam.qam(null, qamVar.nf());
    }
}
