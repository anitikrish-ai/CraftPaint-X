package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zzad;
import com.google.android.gms.common.internal.zzae;
import com.google.android.gms.common.internal.zzaf;
import com.google.android.gms.common.zzt;
import com.google.android.gms.common.zzy;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o85 {
    public static final hj4 a;
    public static final hj4 b;
    public static final hj4 c;
    public static final hj4 d;
    public static final hj4 e;
    public static final hj4 f;
    public static volatile zzaf g;
    public static final Object h;
    public static Context i;

    static {
        Charset charset = StandardCharsets.ISO_8859_1;
        a = new hj4("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u007f¢fú§p\u0085xb±".getBytes(charset), 0);
        b = new hj4("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014QÕÛ\u0004÷XçB\u0086<".getBytes(charset), 1);
        c = new hj4("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí".getBytes(charset), 2);
        d = new hj4("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì".getBytes(charset), 3);
        e = new hj4("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0".getBytes(charset), 4);
        f = new hj4("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0".getBytes(charset), 5);
        h = new Object();
    }

    public static void a() {
        zzaf zzadVar;
        if (g != null) {
            return;
        }
        Preconditions.h(i);
        synchronized (h) {
            try {
                if (g == null) {
                    IBinder iBinderB = DynamiteModule.c(i, DynamiteModule.e, "com.google.android.gms.googlecertificates").b("com.google.android.gms.common.GoogleCertificatesImpl");
                    int i2 = zzae.a;
                    if (iBinderB == null) {
                        zzadVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.common.internal.IGoogleCertificatesApi");
                        zzadVar = iInterfaceQueryLocalInterface instanceof zzaf ? (zzaf) iInterfaceQueryLocalInterface : new zzad(iBinderB, "com.google.android.gms.common.internal.IGoogleCertificatesApi");
                    }
                    g = zzadVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static zzy b(String str, d55 d55Var, boolean z, boolean z2) {
        try {
            a();
            Preconditions.h(i);
            try {
                return g.k0(new zzt(str, d55Var, z, z2), new ObjectWrapper(i.getPackageManager())) ? zzy.c : new wd5(new z55(z, str, d55Var));
            } catch (RemoteException e2) {
                return zzy.c("module call", e2);
            }
        } catch (DynamiteModule.LoadingException e3) {
            return zzy.c("module init: ".concat(String.valueOf(e3.getMessage())), e3);
        }
    }
}
