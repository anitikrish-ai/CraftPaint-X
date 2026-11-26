package jp.fluct.fluctsdk.internal.obfuscated;

import defpackage.my;
import defpackage.ve1;
import defpackage.zn0;
import java.util.Locale;
import jp.fluct.fluctsdk.shared.LogWriter;

/* JADX INFO: loaded from: classes4.dex */
public class i implements v0 {
    private static final String a = "i";

    @Override // jp.fluct.fluctsdk.internal.obfuscated.v0
    public String a(String str, String str2, t tVar, String str3, int i, int i2, int i3, String str4, LogWriter logWriter) {
        String string = tVar.toString();
        String str5 = a;
        Locale locale = Locale.ROOT;
        logWriter.debug(str5, "DlvParams: `" + string + "`");
        return a(String.valueOf(i), str2, c0.b() ? "true" : "false", str3, String.valueOf(i2), String.valueOf(i3), string, str4 == null ? "" : my.n("cmd.setTargetingBulk(", str4, ");"), str);
    }

    private static String a(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        StringBuilder sbS = zn0.s("<!DOCTYPE html><html><head>  <meta name=\"viewport\" content=\"width=", str, ", initial-scale=1.0, user-scalable=no\"/></head><body style=\"padding: 0; margin: 0; overflow: hidden;\">  <div class=\"fluct-unit-", str2, "\" style=\"overflow: hidden;\"></div>  <script type=\"text/javascript\">    window.fluctSdkEnv = {'isDebug': ");
        ve1.t(sbS, str3, "};  </script>  <script type=\"text/javascript\">", str4, "  </script>  <script type=\"text/javascript\" src=\"https://pdn.adingo.jp/p.js\"></script>  <script type=\"text/javascript\">    fluctAdScript.cmd.push(function (cmd) {      cmd.fluctSDK.enableFeaturesForSDK({width: ");
        ve1.t(sbS, str5, ", height: ", str6, "});      cmd.setConfig({dlvParams: ");
        ve1.t(sbS, str7, "});      ", str8, "      cmd.loadByGroupAndDisplay(        \"");
        ve1.t(sbS, str9, "\",        {", str2, ": \".fluct-unit-");
        return zn0.n(sbS, str2, "\"}      );    });  </script></body></html>");
    }
}
