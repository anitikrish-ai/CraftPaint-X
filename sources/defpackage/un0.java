package defpackage;

import android.content.Intent;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class un0 extends b34 {
    public final tn0 o;
    public final String p;

    public un0(tn0 tn0Var, String str) {
        this.o = tn0Var;
        this.p = str;
    }

    @Override // defpackage.b34
    public final String o() {
        return this.p;
    }

    @Override // defpackage.b34
    public final Intent y() {
        Intent intent = new Intent();
        JSONObject jSONObject = new JSONObject();
        t80.D("request", jSONObject, this.o.c());
        t80.I(jSONObject, "state", this.p);
        intent.putExtra("net.openid.appauth.EndSessionResponse", jSONObject.toString());
        return intent;
    }
}
