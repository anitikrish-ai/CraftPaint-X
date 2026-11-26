package defpackage;

import android.content.pm.ApkChecksum;
import android.media.AudioDescriptor;
import android.media.AudioFocusRequest;
import android.os.RemoteException;
import com.applovin.impl.w3;
import com.applovin.impl.y3;
import com.google.android.gms.internal.ads.zzhqp;
import com.google.android.gms.internal.ads.zziht;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.measurement.zzaeg;
import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.internal.play_billing.zzhb;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cz3 implements w3.b {
    public static /* bridge */ /* synthetic */ ApkChecksum c(Object obj) {
        return (ApkChecksum) obj;
    }

    public static /* bridge */ /* synthetic */ AudioDescriptor d(Object obj) {
        return (AudioDescriptor) obj;
    }

    public static /* bridge */ /* synthetic */ AudioFocusRequest e(Object obj) {
        return (AudioFocusRequest) obj;
    }

    public static /* synthetic */ void f() throws zzaeg {
        throw new zzaeg();
    }

    public static /* synthetic */ void g(int i, int i2, Object obj) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "Source subfield ");
        sb.append(i2);
        sb.append((Object) " is present but null: ");
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void h(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + ((Object) obj.toString()));
    }

    public static /* synthetic */ void i(Object obj, int i, Object obj2, int i2) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(i);
        sb.append((Object) " parameters found ");
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void j(String str) throws zzhb {
        throw new zzhb(str);
    }

    public static /* synthetic */ void k(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void l(Throwable th) {
        throw new zzhqp(th);
    }

    public static /* synthetic */ void m() throws zziht {
        throw new zziht();
    }

    public static /* synthetic */ void n(String str) throws GeneralSecurityException {
        throw new GeneralSecurityException(str);
    }

    public static /* synthetic */ void o() throws RemoteException {
        throw new RemoteException();
    }

    public static /* synthetic */ void p(String str) throws zzihu {
        throw new zzihu(str);
    }

    public static /* synthetic */ void q(String str) throws zzaeh {
        throw new zzaeh(str);
    }

    @Override // com.applovin.impl.w3.b
    public Object a(Object obj) {
        return y3.a((Long) obj);
    }
}
