package defpackage;

import com.google.android.gms.internal.ads.zzgwx;
import com.google.android.gms.internal.play_billing.zzbr;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class ak1 {
    public final /* synthetic */ int a;
    public final String b;
    public final Object c;
    public volatile Object d;

    public ak1(int i, Class cls) {
        this.a = i;
        switch (i) {
            case 2:
                this.c = new zzbr();
                this.b = cls.getName();
                break;
            case 3:
                this.c = new zzgwx();
                this.b = cls.getName();
                break;
            default:
                this.c = new Object();
                this.b = cls.getName();
                break;
        }
    }

    public Logger a() {
        Logger logger = (Logger) this.d;
        if (logger != null) {
            return logger;
        }
        synchronized (this.c) {
            try {
                Logger logger2 = (Logger) this.d;
                if (logger2 != null) {
                    return logger2;
                }
                Logger logger3 = Logger.getLogger(this.b);
                this.d = logger3;
                return logger3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Logger b() {
        Logger logger;
        switch (this.a) {
            case 2:
                Logger logger2 = (Logger) this.d;
                if (logger2 != null) {
                    return logger2;
                }
                synchronized (((zzbr) this.c)) {
                    try {
                        logger = (Logger) this.d;
                        if (logger == null) {
                            logger = Logger.getLogger(this.b);
                            this.d = logger;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return logger;
            default:
                Logger logger3 = (Logger) this.d;
                if (logger3 == null) {
                    synchronized (((zzgwx) this.c)) {
                        try {
                            Logger logger4 = (Logger) this.d;
                            if (logger4 != null) {
                                logger3 = logger4;
                            } else {
                                this.d = Logger.getLogger(this.b);
                                logger3 = (Logger) this.d;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    break;
                }
                return logger3;
        }
    }

    public ak1(String str, q02 q02Var, l11 l11Var, c60 c60Var) {
        this.a = 1;
        this.b = str;
        this.c = new Object();
    }
}
