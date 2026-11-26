package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mp3 implements vr3 {
    public String a = "adchk.fivecdm.com";
    public String b = "bc2.fivecdm.com";
    public String c = "er.fivecdm.com";
    public final q20 d;

    public mp3(q20 q20Var) {
        this.d = q20Var;
    }

    @Override // defpackage.vr3
    public final void b(rw rwVar) {
        qq3 qq3Var = ((up3) rwVar.c).g;
        String str = qq3Var.a;
        if (str == null) {
            str = "adchk.fivecdm.com";
        }
        this.a = str;
        String str2 = qq3Var.b;
        if (str2 == null) {
            str2 = "bc2.fivecdm.com";
        }
        this.b = str2;
        String str3 = qq3Var.c;
        if (str3 == null) {
            str3 = "er.fivecdm.com";
        }
        this.c = str3;
    }
}
