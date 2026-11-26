package defpackage;

import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;

/* JADX INFO: loaded from: classes4.dex */
public final class ed2 extends QueryInfoGenerationCallback {
    public final /* synthetic */ int a;
    public String b;
    public g62 c;

    public /* synthetic */ ed2(int i) {
        this.a = i;
    }

    @Override // com.google.android.gms.ads.query.QueryInfoGenerationCallback
    public final void a(String str) {
        pz4 pz4Var;
        pz4 pz4Var2;
        switch (this.a) {
            case 0:
                g62 g62Var = this.c;
                ((ws2) g62Var.c).b = str;
                ji jiVar = (ji) g62Var.b;
                synchronized (jiVar) {
                    int i = jiVar.a - 1;
                    jiVar.a = i;
                    if (i <= 0 && (pz4Var = (pz4) jiVar.b) != null) {
                        pz4Var.run();
                    }
                    break;
                }
                return;
            default:
                g62 g62Var2 = this.c;
                ((ws2) g62Var2.c).b = str;
                ji jiVar2 = (ji) g62Var2.b;
                synchronized (jiVar2) {
                    int i2 = jiVar2.a - 1;
                    jiVar2.a = i2;
                    if (i2 <= 0 && (pz4Var2 = (pz4) jiVar2.b) != null) {
                        pz4Var2.run();
                    }
                    break;
                }
                return;
        }
    }

    @Override // com.google.android.gms.ads.query.QueryInfoGenerationCallback
    public final void b(QueryInfo queryInfo) {
        pz4 pz4Var;
        pz4 pz4Var2;
        switch (this.a) {
            case 0:
                g62 g62Var = this.c;
                ((ws2) g62Var.c).c.put(this.b, queryInfo.a.a);
                ji jiVar = (ji) g62Var.b;
                synchronized (jiVar) {
                    int i = jiVar.a - 1;
                    jiVar.a = i;
                    if (i <= 0 && (pz4Var = (pz4) jiVar.b) != null) {
                        pz4Var.run();
                    }
                    break;
                }
                return;
            default:
                g62 g62Var2 = this.c;
                ((ws2) g62Var2.c).c.put(this.b, queryInfo.a.a);
                ji jiVar2 = (ji) g62Var2.b;
                synchronized (jiVar2) {
                    int i2 = jiVar2.a - 1;
                    jiVar2.a = i2;
                    if (i2 <= 0 && (pz4Var2 = (pz4) jiVar2.b) != null) {
                        pz4Var2.run();
                    }
                    break;
                }
                return;
        }
    }
}
