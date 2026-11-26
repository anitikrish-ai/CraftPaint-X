package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.StringResourceValueReader;
import com.google.android.gms.common.util.Strings;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class av0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public av0(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        Preconditions.j("ApplicationId must be set.", !Strings.a(str));
        this.b = str;
        this.a = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
    }

    public static av0 a(Context context) {
        StringResourceValueReader stringResourceValueReader = new StringResourceValueReader(context);
        String strA = stringResourceValueReader.a("google_app_id");
        if (TextUtils.isEmpty(strA)) {
            return null;
        }
        return new av0(strA, stringResourceValueReader.a("google_api_key"), stringResourceValueReader.a("firebase_database_url"), stringResourceValueReader.a("ga_trackingId"), stringResourceValueReader.a("gcm_defaultSenderId"), stringResourceValueReader.a("google_storage_bucket"), stringResourceValueReader.a("recaptcha_site_key"), stringResourceValueReader.a("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof av0)) {
            return false;
        }
        av0 av0Var = (av0) obj;
        return Objects.equals(this.b, av0Var.b) && Objects.equals(this.a, av0Var.a) && Objects.equals(this.c, av0Var.c) && Objects.equals(this.d, av0Var.d) && Objects.equals(this.e, av0Var.e) && Objects.equals(this.f, av0Var.f) && Objects.equals(this.g, av0Var.g) && Objects.equals(this.h, av0Var.h);
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.a, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    public final String toString() {
        com.google.android.gms.common.internal.Objects.ToStringHelper toStringHelper = new com.google.android.gms.common.internal.Objects.ToStringHelper(this);
        toStringHelper.a(this.b, "applicationId");
        toStringHelper.a(this.a, "apiKey");
        toStringHelper.a(this.c, "databaseUrl");
        toStringHelper.a(this.e, "gcmSenderId");
        toStringHelper.a(this.f, "storageBucket");
        toStringHelper.a(this.g, "recaptchaSiteKey");
        toStringHelper.a(this.h, "projectId");
        return toStringHelper.toString();
    }
}
