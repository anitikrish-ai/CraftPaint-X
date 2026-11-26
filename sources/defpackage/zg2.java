package defpackage;

import android.net.Uri;
import java.net.URL;

/* JADX INFO: loaded from: classes3.dex */
public final class zg2 {
    public final be a;
    public final r50 b;

    public zg2(be beVar, r50 r50Var) {
        beVar.getClass();
        r50Var.getClass();
        this.a = beVar;
        this.b = r50Var;
    }

    public static final URL a(zg2 zg2Var) {
        zg2Var.getClass();
        Uri.Builder builderAppendPath = new Uri.Builder().scheme("https").authority("firebase-settings.crashlytics.com").appendPath("spi").appendPath("v2").appendPath("platforms").appendPath("android").appendPath("gmp");
        be beVar = zg2Var.a;
        Uri.Builder builderAppendPath2 = builderAppendPath.appendPath(beVar.a).appendPath("settings");
        m9 m9Var = beVar.b;
        return new URL(builderAppendPath2.appendQueryParameter("build_version", m9Var.c).appendQueryParameter("display_version", m9Var.b).build().toString());
    }
}
