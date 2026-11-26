package defpackage;

import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzglw;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class at4 extends zzglw {
    @Override // com.google.android.gms.internal.ads.zzglw
    public final void a(Method method, zzayj zzayjVar) {
        synchronized (zzayjVar) {
            zzayjVar.k();
            ((zzazk) zzayjVar.b).P0("E");
            zzayjVar.k();
            ((zzazk) zzayjVar.b).T(0L);
            zzayjVar.k();
            ((zzazk) zzayjVar.b).s0("D");
        }
        Object[] objArr = (Object[]) method.invoke("", null);
        objArr.getClass();
        synchronized (zzayjVar) {
            String str = (String) objArr[0];
            zzayjVar.k();
            ((zzazk) zzayjVar.b).P0(str);
            long jLongValue = ((Long) objArr[1]).longValue();
            zzayjVar.k();
            ((zzazk) zzayjVar.b).T(jLongValue);
            String str2 = (String) objArr[2];
            zzayjVar.k();
            ((zzazk) zzayjVar.b).s0(str2);
        }
    }
}
