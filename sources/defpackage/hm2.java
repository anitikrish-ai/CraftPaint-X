package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdRequest;

/* JADX INFO: loaded from: classes4.dex */
public abstract class hm2 {
    public final /* synthetic */ int a;
    public Object b;
    public final Context c;
    public final jm2 d;
    public final v81 e;
    public final Object f;
    public Object g;

    public /* synthetic */ hm2(Context context, jm2 jm2Var, Object obj, v81 v81Var, int i) {
        this.a = i;
        this.c = context;
        this.d = jm2Var;
        this.f = obj;
        this.e = v81Var;
    }

    public final void b(z91 z91Var) {
        AdRequest adRequest;
        int i = this.a;
        jm2 jm2Var = this.d;
        Object obj = this.f;
        switch (i) {
            case 0:
                y6 y6Var = (y6) obj;
                String str = jm2Var.d;
                y6Var.getClass();
                sm0 sm0Var = y6Var.a;
                if (str.isEmpty()) {
                    AdRequest.Builder builder = new AdRequest.Builder();
                    builder.a.j = sm0Var.a;
                    Bundle bundle = new Bundle();
                    bundle.putString("query_info_type", "requester_type_5");
                    adRequest = new AdRequest((AdRequest.Builder) builder.b(AdMobAdapter.class, bundle));
                } else {
                    AdRequest.Builder builder2 = new AdRequest.Builder();
                    builder2.a.j = sm0Var.a;
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("query_info_type", "requester_type_5");
                    AdRequest.Builder builder3 = (AdRequest.Builder) builder2.b(AdMobAdapter.class, bundle2);
                    builder3.a.m = str;
                    adRequest = new AdRequest(builder3);
                }
                if (z91Var != null) {
                    ((im2) this.g).a = z91Var;
                }
                c(adRequest);
                break;
            default:
                AdRequest adRequestA = ((z6) obj).a(jm2Var.d);
                if (z91Var != null) {
                    ((im2) this.g).a = z91Var;
                }
                c(adRequestA);
                break;
        }
    }

    public abstract void c(AdRequest adRequest);
}
