package defpackage;

import android.app.Activity;
import android.os.Bundle;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class ca4 extends cn {
    public final /* synthetic */ Activity b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ HashMap e;
    public final /* synthetic */ dm2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ca4(dm2 dm2Var, g24 g24Var, Activity activity, String str, String str2, HashMap map) {
        super(g24Var);
        this.b = activity;
        this.c = str;
        this.d = str2;
        this.e = map;
        this.f = dm2Var;
    }

    @Override // defpackage.cn, defpackage.y61
    public final void F(Bundle bundle) {
        this.b.runOnUiThread(new n94(this, 1));
        super.F(bundle);
    }

    @Override // defpackage.cn, defpackage.y61
    public final void J(Bundle bundle) {
        this.b.runOnUiThread(new n94(this, 0));
        super.J(bundle);
    }

    @Override // defpackage.cn, defpackage.y61
    public final void x(Bundle bundle) {
        Activity activity = this.b;
        activity.runOnUiThread(new hn3(this, activity, this.c, this.d, this.e, 1, false));
        super.x(bundle);
    }
}
