package jp.fluct.fluctsdk;

import jp.fluct.fluctsdk.internal.obfuscated.n;
import jp.fluct.fluctsdk.internal.obfuscated.v;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: loaded from: classes4.dex */
public class BidLiftRewardedVideoStarter extends BidLiftFullscreenVideoStarter {
    public BidLiftRewardedVideoStarter(String str, String str2, String str3, BidLiftFullscreenVideoStarter.Listener listener, FluctRewardedVideoSettings fluctRewardedVideoSettings, FluctAdRequestTargeting fluctAdRequestTargeting, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder) {
        super(str, str2, str3, listener, new n(new v()), fluctRewardedVideoSettings, fluctAdRequestTargeting, logEventDataProvider, logEventRecorder);
    }
}
