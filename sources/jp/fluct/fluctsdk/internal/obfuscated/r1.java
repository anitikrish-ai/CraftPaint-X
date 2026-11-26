package jp.fluct.fluctsdk.internal.obfuscated;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.AdNetwork;

/* JADX INFO: loaded from: classes4.dex */
public class r1 {
    private static final Map<String, Integer> a;

    static {
        HashMap map = new HashMap();
        map.put(AdNetwork.PANGLE.getRewardedVideoClassName(), 15000);
        map.put(AdNetwork.FIVE.getRewardedVideoClassName(), 15000);
        map.put(AdNetwork.NEND.getRewardedVideoClassName(), 15000);
        map.put(AdNetwork.APP_LOVIN.getRewardedVideoClassName(), 15000);
        AdNetwork adNetwork = AdNetwork.TAPJOY;
        map.put(adNetwork.getRewardedVideoClassName(), 15000);
        map.put(adNetwork.getVideoInterstitialClassName(), 15000);
        AdNetwork adNetwork2 = AdNetwork.MAIO;
        String rewardedVideoClassName = adNetwork2.getRewardedVideoClassName();
        Integer numValueOf = Integer.valueOf(POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS);
        map.put(rewardedVideoClassName, numValueOf);
        map.put(adNetwork2.getVideoInterstitialClassName(), numValueOf);
        AdNetwork adNetwork3 = AdNetwork.UNITY_ADS;
        map.put(adNetwork3.getRewardedVideoClassName(), 5000);
        map.put(adNetwork3.getVideoInterstitialClassName(), 5000);
        AdNetwork adNetwork4 = AdNetwork.AD_COLONY;
        map.put(adNetwork4.getRewardedVideoClassName(), numValueOf);
        map.put(adNetwork4.getVideoInterstitialClassName(), numValueOf);
        map.put(AdNetwork.AMOAD.getRewardedVideoClassName(), 15000);
        AdNetwork adNetwork5 = AdNetwork.FLUCT;
        map.put(adNetwork5.getRewardedVideoClassName(), 15000);
        map.put(adNetwork5.getVideoInterstitialClassName(), 15000);
        a = Collections.unmodifiableMap(map);
    }

    public Integer a(String str) {
        if (b(str)) {
            return a.get(str);
        }
        return null;
    }

    public boolean b(String str) {
        return a.containsKey(str);
    }
}
