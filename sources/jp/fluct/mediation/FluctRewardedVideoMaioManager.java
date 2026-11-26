package jp.fluct.mediation;

import android.app.Activity;
import android.content.Intent;
import com.facebook.share.internal.ShareConstants;
import defpackage.be5;
import defpackage.br3;
import defpackage.fr3;
import defpackage.i80;
import defpackage.ip1;
import defpackage.jp1;
import defpackage.kp1;
import defpackage.ks0;
import defpackage.lq3;
import defpackage.mq3;
import defpackage.ms3;
import defpackage.p30;
import defpackage.qr3;
import defpackage.ys;
import defpackage.zn0;
import defpackage.zt3;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import jp.maio.sdk.android.AdFullscreenActivity;
import jp.maio.sdk.android.HtmlBasedAdActivity;

/* JADX INFO: loaded from: classes4.dex */
class FluctRewardedVideoMaioManager {
    static FluctRewardedVideoMaioManager sInstance;
    private final IDependency deps;
    private final MaioAdsListener mMaioListener = new MaioAdsListener();
    private Map<String, FluctRewardedVideoMaio.MaioAdsListenerExtend> mMaioAdsListenerExtends = new HashMap();
    private Boolean mIsInitialized = Boolean.FALSE;

    public interface IDependency {
        boolean canShow(String str);

        String getSdkVersion();

        void init(Activity activity, String str, kp1 kp1Var);

        void setAdTestMode(boolean z);

        void show(String str);
    }

    public class MaioAdsListener implements kp1 {
        public MaioAdsListener() {
        }

        @Override // defpackage.kp1
        public void onChangedCanShow(String str, boolean z) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onChangedCanShow(str, z);
            }
        }

        @Override // defpackage.kp1
        public void onClickedAd(String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onClickedAd(str);
            }
        }

        @Override // defpackage.kp1
        public void onClosedAd(String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onClosedAd(str);
            }
        }

        @Override // defpackage.kp1
        public void onFailed(ks0 ks0Var, String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onFailed(FluctRewardedVideoMaio.FailNotificationReasonExtend.valueOf(ks0Var.toString()), str);
                FluctRewardedVideoMaioManager.this.mMaioAdsListenerExtends.remove(str);
            }
        }

        @Override // defpackage.kp1
        public void onFinishedAd(int i, boolean z, int i2, String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onFinishedAd(i, z, i2, str);
            }
        }

        @Override // defpackage.kp1
        public void onInitialized() {
        }

        @Override // defpackage.kp1
        public void onOpenAd(String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onOpenAd(str);
            }
        }

        @Override // defpackage.kp1
        public void onStartedAd(String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onStartedAd(str);
            }
        }
    }

    public interface MaioManagerListener {
        void onChangedCanShow(String str, boolean z);

        void onClickedAd(String str);

        void onClosedAd(String str);

        void onFailed(FluctRewardedVideoMaio.FailNotificationReasonExtend failNotificationReasonExtend, String str);

        void onFinishedAd(int i, boolean z, int i2, String str);

        void onOpenAd(String str);

        void onStartedAd(String str);
    }

    public FluctRewardedVideoMaioManager(IDependency iDependency) {
        this.deps = iDependency;
    }

    public static FluctRewardedVideoMaioManager getInstance() {
        if (sInstance == null) {
            sInstance = new FluctRewardedVideoMaioManager(new IDependency() { // from class: jp.fluct.mediation.FluctRewardedVideoMaioManager.1
                @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency
                public boolean canShow(String str) {
                    if (jp1.m) {
                        return jp1.l.b(str);
                    }
                    return false;
                }

                @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency
                public String getSdkVersion() {
                    jp1 jp1Var = jp1.l;
                    return "1.1.16";
                }

                @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency
                public void init(Activity activity, String str, kp1 kp1Var) {
                    jp1 jp1Var = jp1.l;
                    br3.b.execute(new p30(2, activity, str, kp1Var));
                }

                @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency
                public void setAdTestMode(boolean z) {
                    jp1.l.e = z;
                }

                @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency
                public void show(String str) {
                    zt3 zt3VarB;
                    Intent intent;
                    jp1 jp1Var = jp1.l;
                    boolean zB = jp1Var.b(str);
                    HashMap map = jp1Var.b;
                    if (zB) {
                        jp1Var.f = true;
                        HashMap map2 = jp1Var.c;
                        if (map2.containsKey(str)) {
                            String str2 = (String) map2.get(str);
                            if (!map.containsKey(str2) || map.get(str2) == null) {
                                return;
                            }
                            lq3 lq3Var = (lq3) map.get(str2);
                            i80.f(null);
                            fr3 fr3Var = (fr3) lq3Var.e.get(str);
                            ms3 ms3VarB = fr3Var.b();
                            if (ms3VarB == null || (zt3VarB = ms3VarB.b()) == null) {
                                return;
                            }
                            mq3 mq3Var = new mq3(fr3Var, lq3Var.a, lq3Var.b, lq3Var.c);
                            int i = ip1.a[zn0.C(zt3VarB.n)];
                            if (i == 1) {
                                intent = new Intent(jp1Var.g, (Class<?>) AdFullscreenActivity.class);
                                intent.putExtra(ShareConstants.WEB_DIALOG_PARAM_MEDIA, mq3Var);
                                intent.putExtra("zone", fr3Var);
                                intent.putExtra("creative", zt3VarB);
                            } else {
                                if (i != 2) {
                                    qr3.e();
                                    return;
                                }
                                intent = new Intent(jp1Var.g, (Class<?>) HtmlBasedAdActivity.class);
                                intent.putExtra(ShareConstants.WEB_DIALOG_PARAM_MEDIA, mq3Var);
                                intent.putExtra("zone", fr3Var);
                                intent.putExtra("creative", zt3VarB);
                                intent.putExtra("campaign", ms3VarB);
                            }
                            intent.setFlags(268435456);
                            jp1Var.i = be5.d() > ((long) jp1Var.g());
                            jp1Var.g.startActivity(intent);
                            if (jp1Var.i) {
                                return;
                            }
                            for (Map.Entry entry : map.entrySet()) {
                                lq3 lq3Var2 = (lq3) entry.getValue();
                                try {
                                    br3.b.submit(new ys(zt3VarB.d, 4, lq3Var2));
                                } catch (Exception unused) {
                                }
                                entry.setValue(lq3Var2);
                            }
                        }
                    }
                }
            });
        }
        return sInstance;
    }

    public void addListener(String str, FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend) {
        this.mMaioAdsListenerExtends.put(str, maioAdsListenerExtend);
    }

    public String getSdkVersion() {
        return this.deps.getSdkVersion();
    }

    public void load(String str, String str2, Boolean bool, Activity activity) {
        if (str == null || str.isEmpty()) {
            Iterator<Map.Entry<String, FluctRewardedVideoMaio.MaioAdsListenerExtend>> it = this.mMaioAdsListenerExtends.entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue().onFailed(FluctRewardedVideoMaio.FailNotificationReasonExtend.INVALID_ARGUMENT, str2);
            }
        } else {
            if (!this.mIsInitialized.booleanValue()) {
                this.mIsInitialized = Boolean.TRUE;
                this.deps.setAdTestMode(bool.booleanValue());
                this.deps.init(activity, str, this.mMaioListener);
                return;
            }
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = this.mMaioAdsListenerExtends.get(str2);
            if (maioAdsListenerExtend == null) {
                return;
            }
            if (this.deps.canShow(str2)) {
                maioAdsListenerExtend.onChangedCanShow(str2, true);
            } else {
                maioAdsListenerExtend.onFailed(FluctRewardedVideoMaio.FailNotificationReasonExtend.NOT_LOADED, str2);
                this.mMaioAdsListenerExtends.remove(str2);
            }
        }
    }

    public void show(String str) {
        if (this.deps.canShow(str)) {
            this.deps.show(str);
        } else if (this.mMaioAdsListenerExtends.get(str) != null) {
            this.mMaioAdsListenerExtends.get(str).onFailed(FluctRewardedVideoMaio.FailNotificationReasonExtend.VIDEO, str);
            this.mMaioAdsListenerExtends.remove(str);
        }
    }
}
