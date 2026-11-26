package jp.ne.ibis.ibispaintx.app.advertisement;

import android.app.Activity;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.provider.Settings;
import com.applovin.mediation.AppLovinExtras;
import com.applovin.mediation.ApplovinAdapter;
import com.applovin.sdk.AppLovinPrivacySettings;
import com.bytedance.sdk.openadsdk.api.init.PAGConfig;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.ads.mediation.pangle.PangleMediationAdapter;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.ump.ConsentDebugSettings;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.ConsentRequestParameters;
import com.google.android.ump.UserMessagingPlatform;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.inmobi.compliance.InMobiPrivacyCompliance;
import com.inmobi.sdk.InMobiSdk;
import com.pubmatic.sdk.common.OpenWrapSDK;
import com.pubmatic.sdk.common.models.POBApplicationInfo;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import defpackage.a54;
import defpackage.f7;
import defpackage.g7;
import defpackage.hy2;
import defpackage.i7;
import defpackage.ja1;
import defpackage.k7;
import defpackage.lu0;
import defpackage.m7;
import defpackage.mi;
import defpackage.mu0;
import defpackage.pc1;
import defpackage.ye1;
import defpackage.zn0;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.mediation.gma.FluctMediationRewardedVideoAdAdapter;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class AdUtil extends k7 {
    public static String c(Activity activity) {
        if (!ApplicationUtil.isDebug()) {
            return null;
        }
        try {
            return ye1.e(Settings.Secure.getString(activity.getContentResolver(), "android_id").getBytes(StandardCharsets.UTF_8)).toUpperCase();
        } catch (NoSuchAlgorithmException unused) {
            return null;
        }
    }

    public static void confirmConsent(Activity activity, boolean z, boolean z2) {
        ConsentInformation consentInformation = UserMessagingPlatform.getConsentInformation(activity);
        ConsentRequestParameters.Builder tagForUnderAgeOfConsent = new ConsentRequestParameters.Builder().setTagForUnderAgeOfConsent(z);
        if (ApplicationUtil.isDebug()) {
            consentInformation.reset();
            ConsentDebugSettings.Builder builder = new ConsentDebugSettings.Builder(activity);
            builder.setDebugGeography(1);
            String strC = c(activity);
            if (strC != null) {
                builder.addTestDeviceHashedId(strC);
            }
            tagForUnderAgeOfConsent.setConsentDebugSettings(builder.build());
        }
        consentInformation.requestConsentInfoUpdate(activity, tagForUnderAgeOfConsent.build(), new f7(z2, consentInformation, activity), new mi(26));
    }

    public static AdRequest createAdRequest(boolean z) {
        int iC;
        AdRequest.Builder builder = new AdRequest.Builder();
        int localPrivacyLaw = ApplicationUtil.getLocalPrivacyLaw();
        if (localPrivacyLaw == 0 || localPrivacyLaw == 1) {
            ConfigurationChunk configurationChunk = ConfigurationChunk.a;
            if (localPrivacyLaw == 1 && ((iC = zn0.C(configurationChunk.h())) == 1 || iC == 2)) {
                FluctAdRequestTargeting fluctAdRequestTargeting = new FluctAdRequestTargeting();
                fluctAdRequestTargeting.setIsUnderAgeOfConsent(true);
                Bundle bundle = new Bundle();
                bundle.putParcelable("targeting", fluctAdRequestTargeting);
                builder.b(FluctMediationRewardedVideoAdAdapter.class, bundle);
            }
        } else if (localPrivacyLaw == 2 && zn0.C(ConfigurationChunk.a.h()) == 1) {
            FluctAdRequestTargeting fluctAdRequestTargeting2 = new FluctAdRequestTargeting();
            fluctAdRequestTargeting2.setIsChildDirectedTreatmentRequired(true);
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable("targeting", fluctAdRequestTargeting2);
            builder.b(FluctMediationRewardedVideoAdAdapter.class, bundle2);
        }
        builder.b(ApplovinAdapter.class, new AppLovinExtras.Builder().setMuteAudio(true).build());
        if (z) {
            Bundle bundleE = a54.e("collapsible", ViewHierarchyConstants.DIMENSION_TOP_KEY);
            bundleE.putString("collapsible_request_id", ApplicationUtil.generateUuid());
            builder.b(AdMobAdapter.class, bundleE);
        }
        return new AdRequest(builder);
    }

    public static void d(Activity activity) {
        if (UserMessagingPlatform.getConsentInformation(activity).isConsentFormAvailable()) {
            UserMessagingPlatform.loadConsentForm(activity, new g7(activity, 0), new mi(27));
        } else {
            ApplicationUtil.getAdManager().i();
        }
    }

    public static void disable() {
        IbisPaintApplication.getApplication().m.b = true;
    }

    public static boolean getConsentAdOptimization(Activity activity) {
        String string = hy2.p(activity).getString("IABTCF_PurposeConsents", null);
        if (string != null) {
            return string.contains("1");
        }
        return false;
    }

    public static boolean getConsentAnalyticsData(Activity activity) {
        String string = hy2.p(activity).getString("IABTCF_PublisherConsent", null);
        return string != null && string.length() >= 10 && string.charAt(9) == '1';
    }

    public static boolean isConsentFormAvailable(Activity activity) {
        return UserMessagingPlatform.getConsentInformation(activity).isConsentFormAvailable();
    }

    public static void loadAdUnitIds() {
        k7.loadAdUnitIds(ApplicationUtil.isDebug() ? "{\"app_open_ad\":\t\t\"ca-app-pub-3940256099942544/9257395921\",\"interstitial_ad\":\t\"ca-app-pub-3940256099942544/1033173712\",\"reward_ad\":\t\t\"ca-app-pub-3940256099942544/5224354917\",\"banner_ad\":\t\t\"ca-app-pub-3940256099942544/9214589741\"}" : "{\"app_open_ad\":\t\t\"ca-app-pub-2753018831316328/9045649722\",\"interstitial_ad\":\t\"ca-app-pub-2753018831316328/5125373015\",\"reward_ad\":\t\t\"ca-app-pub-2753018831316328/9324816672\",\"banner_ad\": {\t\"phone_normal\": \"ca-app-pub-2753018831316328/6208872209\",\t\"phone_canvas\": \"ca-app-pub-2753018831316328/3132320639\",\t\"tablet_normal\": \"ca-app-pub-2753018831316328/8260320479\",\t\"tablet_canvas\": \"ca-app-pub-2753018831316328/8451892165\"}}", null);
    }

    public static void setupPrivacySettings(Activity activity) {
        ConfigurationChunk configurationChunk = ConfigurationChunk.a;
        boolean zA = configurationChunk.a();
        int iH = configurationChunk.h();
        int localPrivacyLaw = ApplicationUtil.getLocalPrivacyLaw();
        SharedPreferences sharedPreferencesP = hy2.p(activity);
        String string = sharedPreferencesP.getString(AndroidTcfDataSource.TCF_TCSTRING_KEY, "");
        RequestConfiguration.Builder builderA = MobileAds.getRequestConfiguration().a();
        if (zA) {
            builderA.d = RequestConfiguration.PublisherPrivacyPersonalizationState.ENABLED;
        } else {
            builderA.d = RequestConfiguration.PublisherPrivacyPersonalizationState.DISABLED;
        }
        if (localPrivacyLaw == 1) {
            int iC = zn0.C(iH);
            if (iC == 1 || iC == 2) {
                builderA.c(1);
            } else if (iC == 3) {
                builderA.c(0);
            }
        } else if (localPrivacyLaw == 2) {
            SharedPreferences.Editor editorEdit = sharedPreferencesP.edit();
            if (zA) {
                editorEdit.putInt("gad_rdp", 0);
                editorEdit.putString("IABUSPrivacy_String", "1YN-");
            } else {
                editorEdit.putInt("gad_rdp", 1);
                editorEdit.putString("IABUSPrivacy_String", "1YY-");
            }
            editorEdit.apply();
            int iC2 = zn0.C(iH);
            if (iC2 == 1) {
                builderA.b(1);
            } else if (iC2 == 2 || iC2 == 3) {
                builderA.b(0);
            }
        }
        MobileAds.setRequestConfiguration(builderA.a());
        if (localPrivacyLaw == 0 || localPrivacyLaw == 1) {
            AppLovinPrivacySettings.setHasUserConsent(zA);
        } else if (localPrivacyLaw == 2) {
            AppLovinPrivacySettings.setDoNotSell(!zA);
        } else if (localPrivacyLaw == 3) {
            AppLovinPrivacySettings.setHasUserConsent(false);
        }
        if (localPrivacyLaw == 0 || localPrivacyLaw == 1) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES, "1");
                jSONObject.put(InMobiSdk.IM_GDPR_CONSENT_AVAILABLE, zA);
                jSONObject.put(InMobiSdk.IM_GDPR_CONSENT_IAB, string);
            } catch (JSONException unused) {
            }
            JSONObject jSONObject2 = pc1.a;
            if (InMobiSdk.isSDKInitialized()) {
                InMobiSdk.updateGDPRConsent(jSONObject);
            }
            pc1.a = jSONObject;
        } else if (localPrivacyLaw == 2) {
            if (zA) {
                InMobiPrivacyCompliance.setDoNotSell(false);
                InMobiPrivacyCompliance.setUSPrivacyString("1YN-");
            } else {
                InMobiPrivacyCompliance.setDoNotSell(true);
                InMobiPrivacyCompliance.setUSPrivacyString("1YY-");
            }
        }
        if (zA) {
            OpenWrapSDK.allowAdvertisingId(true);
        } else {
            OpenWrapSDK.allowAdvertisingId(false);
        }
        if (localPrivacyLaw == 2) {
            int iC3 = zn0.C(iH);
            if (iC3 == 1) {
                OpenWrapSDK.setCoppa(true);
            } else if (iC3 == 2 || iC3 == 3) {
                OpenWrapSDK.setCoppa(false);
            }
        }
        if (localPrivacyLaw == 2) {
            if (zA) {
                PangleMediationAdapter.setPAConsent(1);
            } else {
                PangleMediationAdapter.setPAConsent(0);
            }
        }
        if (localPrivacyLaw == 2) {
            if (zA) {
                PAGConfig.setPAConsent(1);
            } else {
                PAGConfig.setPAConsent(0);
            }
        }
        FirebaseAnalytics firebaseAnalytics = (FirebaseAnalytics) IbisPaintApplication.getApplication().h.b;
        ja1 ja1Var = new ja1(mu0.class);
        ja1Var.put(mu0.a, zA ? lu0.a : lu0.b);
        firebaseAnalytics.a(ja1Var);
    }

    public static void startAd(Activity activity) {
        m7 m7Var = IbisPaintApplication.getApplication().m;
        boolean z = FeatureAccessManager.isAdRemoved() || !ApplicationUtil.getAdManager().f();
        m7Var.b = z;
        if (z) {
            return;
        }
        if (m7Var.a) {
            setupPrivacySettings(activity);
            return;
        }
        if (ApplicationUtil.isDebug()) {
            RequestConfiguration.Builder builderA = MobileAds.getRequestConfiguration().a();
            ArrayList arrayList = new ArrayList();
            arrayList.add("B3EEABB8EE11C2BE770B684D95219ECB");
            String strC = c(activity);
            if (strC != null) {
                arrayList.add(strC);
            }
            ArrayList arrayList2 = builderA.c;
            arrayList2.clear();
            arrayList2.addAll(arrayList);
            MobileAds.setRequestConfiguration(builderA.a());
        }
        loadAdUnitIds();
        POBApplicationInfo pOBApplicationInfo = new POBApplicationInfo();
        pOBApplicationInfo.setDomain("ibispaint.com");
        try {
            pOBApplicationInfo.setStoreURL(new URL("https://play.google.com/store/apps/details?id=jp.ne.ibis.ibispaintx.app"));
        } catch (MalformedURLException unused) {
        }
        pOBApplicationInfo.setPaid(false);
        pOBApplicationInfo.setCategories("IAB1");
        pOBApplicationInfo.setKeywords("paint,drawing,picture,illustration,brush,pencil,sketch,art,color,design,ibisPaintX,anime,manga");
        OpenWrapSDK.setApplicationInfo(pOBApplicationInfo);
        setupPrivacySettings(activity);
        MobileAds.initialize(activity, new i7(activity));
    }

    public static AdRequest createAdRequest() {
        return createAdRequest(false);
    }
}
