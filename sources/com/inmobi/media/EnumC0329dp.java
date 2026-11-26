package com.inmobi.media;

import defpackage.wn0;
import defpackage.xn0;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.inmobi.media.dp[], still in use, count: 1, list:
  (r0v1 com.inmobi.media.dp[]) from 0x004e: CONSTRUCTOR (r0v1 com.inmobi.media.dp[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:79) call: xn0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: com.inmobi.media.dp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class EnumC0329dp {
    /* JADX INFO: Fake field, exist only in values array */
    SHOW_VIDEO("show"),
    /* JADX INFO: Fake field, exist only in values array */
    HIDE_VIDEO("hide"),
    /* JADX INFO: Fake field, exist only in values array */
    PLAY_VIDEO(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME),
    /* JADX INFO: Fake field, exist only in values array */
    PAUSE_VIDEO(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE),
    /* JADX INFO: Fake field, exist only in values array */
    MUTE_VIDEO(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE),
    /* JADX INFO: Fake field, exist only in values array */
    UNMUTE_VIDEO(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE),
    /* JADX INFO: Fake field, exist only in values array */
    SKIP_VIDEO(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP);

    public static final /* synthetic */ wn0 c;
    public final String a;

    static {
        c = new xn0(enumC0329dpArr);
    }

    public EnumC0329dp(String str) {
        super(str, i);
        this.a = str;
    }

    public static EnumC0329dp valueOf(String str) {
        return (EnumC0329dp) Enum.valueOf(EnumC0329dp.class, str);
    }

    public static EnumC0329dp[] values() {
        return (EnumC0329dp[]) b.clone();
    }
}
