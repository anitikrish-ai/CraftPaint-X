package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF30' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:370)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes3.dex */
public final class wg2 {
    public static final wg2 e;
    public static final wg2[] f;
    public static final /* synthetic */ wg2[] g;
    public final int a;
    public final String b;
    public final Class c;
    public final Object d;

    /* JADX INFO: Fake field, exist only in values array */
    wg2 EF30;

    static {
        wg2 wg2Var = new wg2(0, 0, String.class, "N/A", "ConfigurationTime", "configuration_time");
        e = wg2Var;
        Boolean bool = Boolean.FALSE;
        g = new wg2[]{wg2Var, new wg2(1, 1, Boolean.class, bool, "ApplePencilAvailable", "apple_pencil_available"), new wg2(2, 2, String.class, "", "RewardPriority", "reward_priority"), new wg2(3, 3, Boolean.class, bool, "DisableNewCanvasReward", "disable_new_canvas_reward"), new wg2(4, 4, Boolean.class, bool, "ThreeDimensionalTouchAvailable", "three_dimensional_touch_available"), new wg2(5, 5, Integer.class, 1440, "TrackingPermissionInterval", "tracking_permission_interval"), new wg2(6, 6, String.class, "", "InterstitialAdConfiguration", "interstitial_ad_config"), new wg2(7, 7, String.class, "", "InterstitialAdCreatives", "interstitial_ad_creatives"), new wg2(8, 8, String.class, "", "InterstitialAdCreativesPrimeYearly", "interstitial_ad_creatives_prime_yearly"), new wg2(9, 9, Integer.class, 10, "TrackingPermissionLatency", "tracking_permission_latency"), new wg2(10, 10, Integer.class, Integer.MAX_VALUE, "MaxBannerWidth", "max_banner_width")};
        f = values();
    }

    public wg2(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(str, i);
        this.a = i2;
        this.b = str2;
        this.c = cls;
        this.d = obj;
        cls.isAssignableFrom(obj.getClass());
    }

    public static wg2 a(int i) {
        for (wg2 wg2Var : f) {
            if (wg2Var.a == i) {
                return wg2Var;
            }
        }
        return null;
    }

    public static wg2 valueOf(String str) {
        return (wg2) Enum.valueOf(wg2.class, str);
    }

    public static wg2[] values() {
        return (wg2[]) g.clone();
    }
}
