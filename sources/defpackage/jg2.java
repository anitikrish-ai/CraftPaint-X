package defpackage;

import android.net.Uri;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class jg2 {
    public static final /* synthetic */ int j = 0;
    public final ig2 a;
    public final String b;
    public final Long c;
    public final String d;
    public final Long e;
    public final String f;
    public final Uri g;
    public final String h;
    public final LinkedHashMap i;

    static {
        new HashSet(Arrays.asList("client_id", "client_secret", "client_secret_expires_at", "registration_access_token", "registration_client_uri", "client_id_issued_at", "token_endpoint_auth_method"));
    }

    public jg2(ig2 ig2Var, String str, Long l, String str2, Long l2, String str3, Uri uri, String str4, LinkedHashMap linkedHashMap) {
        this.a = ig2Var;
        this.b = str;
        this.c = l;
        this.d = str2;
        this.e = l2;
        this.f = str3;
        this.g = uri;
        this.h = str4;
        this.i = linkedHashMap;
    }
}
