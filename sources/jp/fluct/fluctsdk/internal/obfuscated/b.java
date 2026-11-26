package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.QueryKey;
import jp.fluct.fluctsdk.shared.Request;
import jp.fluct.fluctsdk.shared.SupportedMime;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.targeting.CustomKvStringifier;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b {
    protected static final String b = QueryKey.SUPPORT_VAST_VERSION.getKey();
    protected static final String c = QueryKey.SUPPORT_MIMES.getKey();
    private static final String d = QueryKey.GROUP_ID.getKey();
    private static final String e = QueryKey.UNIT_ID.getKey();
    private static final String f = QueryKey.OS.getKey();
    private static final String g = QueryKey.OS_VERSION.getKey();
    private static final String h = QueryKey.SDK_VERSION.getKey();
    private static final String i = QueryKey.DEVICE_MODEL.getKey();
    private static final String j = QueryKey.LOCALE.getKey();
    private static final String k = QueryKey.BUNDLE.getKey();
    private static final String l = QueryKey.APPLICATION_VERSION.getKey();
    private static final String m = QueryKey.MOBILE_NETWORK_CODE.getKey();
    private static final String n = QueryKey.MOBILE_COUNTRY_CODE.getKey();
    private static final String o = QueryKey.NETWORK_STATUS.getKey();
    private static final String p = QueryKey.MAKER.getKey();
    private static final String q = QueryKey.HARDWARE_VERSION.getKey();
    private static final String r = QueryKey.FLUCT_UID.getKey();
    private static final String s = QueryKey.GENDER.getKey();
    private static final String t = QueryKey.YOB.getKey();
    private static final String u = QueryKey.PPID.getKey();
    private static final String v = QueryKey.KV.getKey();
    protected final u a;

    public b(u uVar) {
        this.a = uVar;
    }

    public c a(Context context, Request request, MediaId mediaId, FluctAdRequestTargeting fluctAdRequestTargeting, AdIdClient.Result result) {
        Request.Builder builderAddQueryParameter = new Request.Builder(request).addQueryParameter(d, mediaId.getGroupId()).addQueryParameter(e, mediaId.getUnitId()).addQueryParameter(f, this.a.getOSName()).addQueryParameter(h, this.a.getSDKVersion()).addQueryParameter(g, this.a.getOSVersion()).addQueryParameter(i, this.a.getDeviceModel()).addQueryParameter(k, this.a.getBundle(context)).addQueryParameter(o, this.a.getNetworkType(context)).addQueryParameter(j, this.a.getLocale()).addQueryParameter(p, this.a.getManufacturer()).addQueryParameter(q, this.a.getHardwareVersion()).addQueryParameter(l, this.a.getApplicationVersion(context)).addQueryParameter(n, this.a.getMobileCountryCode(context)).addQueryParameter(m, this.a.getMobileNetworkCode(context)).addQueryParameter(r, this.a.getSdkPpid(context)).addQueryParameter(c, SupportedMime.getDlvParam());
        if (fluctAdRequestTargeting != null) {
            a(builderAddQueryParameter, fluctAdRequestTargeting);
        }
        return new c(context, builderAddQueryParameter.build(), result);
    }

    public void a(Request.Builder builder, FluctAdRequestTargeting fluctAdRequestTargeting) {
        if (fluctAdRequestTargeting.getYOB() != null) {
            builder.addQueryParameter(t, fluctAdRequestTargeting.getYOB());
        }
        if (a(fluctAdRequestTargeting.getGender())) {
            builder.addQueryParameter(s, fluctAdRequestTargeting.getGender().getVal());
        }
        if (fluctAdRequestTargeting.getPublisherProvidedId() != null) {
            builder.addQueryParameter(u, fluctAdRequestTargeting.getPublisherProvidedId());
        }
        String strStringify = new CustomKvStringifier(fluctAdRequestTargeting).stringify();
        if (strStringify != null) {
            builder.addQueryParameter(v, strStringify);
        }
    }

    public static boolean a(FluctAdRequestTargeting.FluctGender fluctGender) {
        return fluctGender == FluctAdRequestTargeting.FluctGender.MALE || fluctGender == FluctAdRequestTargeting.FluctGender.FEMALE;
    }
}
