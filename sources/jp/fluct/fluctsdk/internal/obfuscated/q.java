package jp.fluct.fluctsdk.internal.obfuscated;

/* JADX INFO: loaded from: classes4.dex */
public class q {
    public static Double a(String str) {
        String[] strArrSplit = str.split("_");
        if (strArrSplit.length != 2) {
            return null;
        }
        try {
            return Double.valueOf(Double.parseDouble(strArrSplit[strArrSplit.length - 1]));
        } catch (NumberFormatException unused) {
            return null;
        }
    }
}
