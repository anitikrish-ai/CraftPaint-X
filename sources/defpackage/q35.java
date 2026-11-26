package defpackage;

import com.google.android.gms.measurement.internal.zzjd;
import com.google.android.gms.measurement.internal.zzpg;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class q35 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ zzjd e;

    public /* synthetic */ q35(zzjd zzjdVar, String str, String str2, String str3, int i) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = zzjdVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        String str = this.d;
        String str2 = this.c;
        String str3 = this.b;
        zzjd zzjdVar = this.e;
        switch (i) {
            case 0:
                zzjdVar.a.W();
                wa4 wa4Var = zzjdVar.a.c;
                zzpg.U(wa4Var);
                return wa4Var.a1(str3, str2, str);
            case 1:
                zzjdVar.a.W();
                wa4 wa4Var2 = zzjdVar.a.c;
                zzpg.U(wa4Var2);
                return wa4Var2.a1(str3, str2, str);
            case 2:
                zzjdVar.a.W();
                wa4 wa4Var3 = zzjdVar.a.c;
                zzpg.U(wa4Var3);
                return wa4Var3.e1(str3, str2, str);
            default:
                zzjdVar.a.W();
                wa4 wa4Var4 = zzjdVar.a.c;
                zzpg.U(wa4Var4);
                return wa4Var4.e1(str3, str2, str);
        }
    }
}
