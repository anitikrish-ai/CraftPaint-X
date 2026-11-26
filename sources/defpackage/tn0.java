package defpackage;

import android.net.Uri;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class tn0 implements qi {
    public final qd a;
    public final String b;
    public final Uri c;
    public final String d;
    public final String e;
    public final LinkedHashMap f;

    static {
        i80.h("id_token_hint", "post_logout_redirect_uri", "state", "ui_locales");
    }

    public tn0(qd qdVar, String str, Uri uri, String str2, String str3, LinkedHashMap linkedHashMap) {
        this.a = qdVar;
        this.b = str;
        this.c = uri;
        this.d = str2;
        this.e = str3;
        this.f = linkedHashMap;
    }

    @Override // defpackage.qi
    public final String a() {
        return c().toString();
    }

    @Override // defpackage.qi
    public final String b() {
        return this.d;
    }

    public final JSONObject c() {
        JSONObject jSONObject = new JSONObject();
        t80.D("configuration", jSONObject, this.a.y());
        t80.I(jSONObject, "id_token_hint", this.b);
        t80.G(jSONObject, "post_logout_redirect_uri", this.c);
        t80.I(jSONObject, "state", this.d);
        t80.I(jSONObject, "ui_locales", this.e);
        t80.D("additionalParameters", jSONObject, t80.A(this.f));
        return jSONObject;
    }
}
