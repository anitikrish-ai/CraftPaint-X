package defpackage;

import com.google.api.client.http.HttpResponseException;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class m81 {
    public final int a;
    public final String b;
    public String c;
    public String d;

    public m81(l81 l81Var) {
        this(l81Var.b, (String) l81Var.h, ((j81) l81Var.k).c);
        try {
            String strI = l81Var.i();
            this.c = strI;
            if (strI.length() == 0) {
                this.c = null;
            }
        } catch (IOException e) {
            e.printStackTrace();
        } catch (IllegalArgumentException e2) {
            e2.printStackTrace();
        }
        StringBuilder sbA = HttpResponseException.a(l81Var);
        if (this.c != null) {
            sbA.append(ly2.a);
            sbA.append(this.c);
        }
        this.d = sbA.toString();
    }

    public m81(int i, String str, h81 h81Var) {
        wa0.j(i >= 0);
        this.a = i;
        this.b = str;
        h81Var.getClass();
    }

    public m81(int i, String str, String str2, String str3) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }
}
