package defpackage;

import android.app.Activity;
import android.os.Bundle;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class x84 extends cn {
    public final /* synthetic */ Activity b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ HashMap e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x84(dm2 dm2Var, g24 g24Var, Activity activity, String str, String str2, HashMap map) {
        super(g24Var);
        this.b = activity;
        this.c = str;
        this.d = str2;
        this.e = map;
    }

    @Override // defpackage.cn, defpackage.y61
    public final void x(Bundle bundle) {
        Activity activity = this.b;
        activity.runOnUiThread(new yt(6, activity, this.c, this.d, this.e, false));
        super.x(bundle);
    }
}
