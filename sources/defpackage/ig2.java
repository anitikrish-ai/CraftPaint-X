package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class ig2 {
    public static final /* synthetic */ int j = 0;
    public final qd a;
    public final ArrayList b;
    public final List c;
    public final List d;
    public final String e;
    public final Uri f;
    public final JSONObject g;
    public final String h;
    public final LinkedHashMap i;

    static {
        i80.h("redirect_uris", "response_types", "grant_types", "application_type", "subject_type", "jwks_uri", "jwks", "token_endpoint_auth_method");
    }

    public ig2(qd qdVar, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, String str, Uri uri, JSONObject jSONObject, String str2, LinkedHashMap linkedHashMap) {
        this.a = qdVar;
        this.b = arrayList;
        this.c = arrayList2;
        this.d = arrayList3;
        this.e = str;
        this.f = uri;
        this.g = jSONObject;
        this.h = str2;
        this.i = linkedHashMap;
    }
}
