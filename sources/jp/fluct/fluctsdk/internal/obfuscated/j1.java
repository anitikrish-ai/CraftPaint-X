package jp.fluct.fluctsdk.internal.obfuscated;

import com.iab.omid.library.fluctjp.adsession.VerificationScriptResource;
import defpackage.bq;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.omsdk.AdVerificationErrorReason;

/* JADX INFO: loaded from: classes4.dex */
class j1 {
    private final String a;
    private final List<c> b;
    private final List<d> c;
    private final List<String> d;
    private final List<AdVerificationErrorReason> e;

    public interface b {
        VerificationScriptResource a(String str, URL url, String str2);

        VerificationScriptResource a(URL url);
    }

    public static class c {
        public final String a;
        public final Boolean b;
        public final URL c;

        public c(String str, Boolean bool, URL url) {
            this.a = str;
            this.b = bool;
            this.c = url;
        }
    }

    public static class d {
        public final String a;
        public final String b;

        public d(String str, String str2) {
            this.a = str;
            this.b = str2;
        }
    }

    public j1(String str, List<c> list, List<d> list2, List<String> list3, List<AdVerificationErrorReason> list4) {
        this.a = str;
        this.b = list;
        this.c = list2;
        this.d = list3;
        this.e = list4;
    }

    public VerificationScriptResource a(b bVar) {
        if (!c()) {
            bq.f("<JavascriptResource/> must declare as a single item.");
            return null;
        }
        if (this.d.size() == 1) {
            return bVar.a(this.a, this.b.get(0).c, this.d.get(0));
        }
        if (this.d.size() == 0) {
            return bVar.a(this.b.get(0).c);
        }
        bq.f("<VerificationParameters/> must declare as a single-item or nothing.");
        return null;
    }

    public AdVerificationErrorReason b() {
        return this.e.get(0);
    }

    public boolean c() {
        return this.b.size() == 1;
    }

    public boolean d() {
        return this.e.size() > 0;
    }

    public VerificationScriptResource e() {
        return a(new a());
    }

    public class a implements b {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.j1.b
        public VerificationScriptResource a(String str, URL url, String str2) {
            return VerificationScriptResource.createVerificationScriptResourceWithParameters(str, url, str2);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.j1.b
        public VerificationScriptResource a(URL url) {
            return VerificationScriptResource.createVerificationScriptResourceWithoutParameters(url);
        }
    }

    public List<String> a() {
        return a("verificationNotExecuted");
    }

    private List<String> a(String str) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.c.size(); i++) {
            d dVar = this.c.get(i);
            if (str.equals(dVar.a)) {
                arrayList.add(dVar.b);
            }
        }
        return arrayList;
    }
}
