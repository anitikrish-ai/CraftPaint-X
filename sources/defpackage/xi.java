package defpackage;

import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.appevents.UserDataStore;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;

/* JADX INFO: loaded from: classes3.dex */
public final class xi implements t22 {
    public static final xi a = new xi();
    public static final zs0 b = zs0.a("sdkVersion");
    public static final zs0 c = zs0.a(DeviceRequestsHelper.DEVICE_INFO_MODEL);
    public static final zs0 d = zs0.a("hardware");
    public static final zs0 e = zs0.a(DeviceRequestsHelper.DEVICE_INFO_DEVICE);
    public static final zs0 f = zs0.a(AppLovinEventTypes.USER_VIEWED_PRODUCT);
    public static final zs0 g = zs0.a("osBuild");
    public static final zs0 h = zs0.a("manufacturer");
    public static final zs0 i = zs0.a("fingerprint");
    public static final zs0 j = zs0.a("locale");
    public static final zs0 k = zs0.a(UserDataStore.COUNTRY);
    public static final zs0 l = zs0.a("mccMnc");
    public static final zs0 m = zs0.a("applicationBuild");

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        n9 n9Var = (n9) obj;
        u22 u22Var = (u22) obj2;
        u22Var.a(b, ((bk) n9Var).a);
        bk bkVar = (bk) n9Var;
        u22Var.a(c, bkVar.b);
        u22Var.a(d, bkVar.c);
        u22Var.a(e, bkVar.d);
        u22Var.a(f, bkVar.e);
        u22Var.a(g, bkVar.f);
        u22Var.a(h, bkVar.g);
        u22Var.a(i, bkVar.h);
        u22Var.a(j, bkVar.i);
        u22Var.a(k, bkVar.j);
        u22Var.a(l, bkVar.k);
        u22Var.a(m, bkVar.l);
    }
}
