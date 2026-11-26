package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.Locale;
import jp.fluct.fluctsdk.shared.LogWriter;

/* JADX INFO: loaded from: classes4.dex */
public class p implements v0 {
    private static final String b = "p";
    private final String a;

    public p(String str) {
        this.a = str;
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.v0
    public String a(String str, String str2, t tVar, String str3, int i, int i2, int i3, String str4, LogWriter logWriter) {
        String string = tVar.toString();
        String str5 = b;
        Locale locale = Locale.ROOT;
        logWriter.debug(str5, "DlvParams: `" + string + "`");
        return "<!DOCTYPE html><html><head>  <meta name=\"viewport\" content=\"width=${FLUCT_WIDTH}, initial-scale=1.0, user-scalable=no\"/></head><body style=\"padding: 0; margin: 0; overflow: hidden;\">  <div class=\"fluct-unit-${FLUCT_UNIT}\" style=\"overflow: hidden;\"></div>  <script type=\"text/javascript\">    window.fluctSdkEnv = {'isDebug': ${FLUCT_SDK_ISDEBUG}};  </script>  <script type=\"text/javascript\">${MRAID_JS_CODE}  </script>  <script type=\"text/javascript\" src=\"https://pdn.adingo.jp/p.js\"></script>  <script type=\"text/javascript\">    fluctAdScript.cmd.push(function (cmd) {      cmd.fluctSDK.enableFeaturesForSDK({width: ${FLUCT_WIDTH_IN_DP}, height: ${FLUCT_HEIGHT_IN_DP}});      cmd.setConfig({dlvParams: ${FLUCT_DLV_PARAMS}});      cmd.fluctSDK.setResponse('${FLUCT_GROUP}', ${FLUCT_CREATIVE});      cmd.display('.fluct-unit-${FLUCT_UNIT}', '${FLUCT_UNIT}')    });  </script></body></html>".replace("${FLUCT_DLV_PARAMS}", string).replace("${FLUCT_GROUP}", str).replace("${FLUCT_UNIT}", str2).replace("${FLUCT_WIDTH}", String.valueOf(i)).replace("${FLUCT_WIDTH_IN_DP}", String.valueOf(i2)).replace("${FLUCT_HEIGHT_IN_DP}", String.valueOf(i3)).replace("${FLUCT_SDK_ISDEBUG}", c0.b() ? "true" : "false").replace("${FLUCT_CREATIVE}", this.a).replace("${MRAID_JS_CODE}", str3);
    }
}
