package defpackage;

import com.google.android.gms.internal.ads.zzhlx;
import com.google.android.gms.internal.ads.zzhnr;
import com.google.android.gms.internal.ads.zzhqk;
import com.google.android.gms.internal.ads.zzicx;
import com.google.android.gms.internal.measurement.zzabt;
import com.google.android.gms.internal.measurement.zzrn;
import com.google.android.gms.internal.measurement.zzvy;
import com.google.android.gms.internal.measurement.zzwq;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.SecureRandom;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Random;
import java.util.WeakHashMap;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes3.dex */
public final class ls0 extends ThreadLocal {
    public final /* synthetic */ int a;

    public /* synthetic */ ls0(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0089 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        SecureRandom secureRandom;
        Provider provider = null;
        switch (this.a) {
            case 0:
                return new Random();
            case 1:
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                simpleDateFormat.setLenient(false);
                simpleDateFormat.setTimeZone(re3.e);
                return simpleDateFormat;
            case 2:
                return new char[1024];
            case 3:
                return Boolean.FALSE;
            case 4:
                zzabt zzabtVar = new zzabt();
                zzabtVar.a = 0;
                return zzabtVar;
            case 5:
                return ByteBuffer.allocate(32);
            case 6:
                return 0L;
            case 7:
                try {
                    return (Cipher) zzicx.b.a.a("AES/GCM/NoPadding");
                } catch (GeneralSecurityException e) {
                    bd3.p(e);
                    return null;
                }
            case 8:
                try {
                    Cipher cipher = (Cipher) zzicx.b.a.a("AES/GCM-SIV/NoPadding");
                    if (zzhlx.b(cipher)) {
                        return cipher;
                    }
                    return null;
                } catch (GeneralSecurityException e2) {
                    bd3.p(e2);
                    return null;
                }
            case 9:
                ls0 ls0Var = zzhqk.a;
                Provider providerA = zzhnr.a();
                if (providerA == null) {
                    provider = (Provider) Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null).invoke(null, null);
                    if (provider != null) {
                        secureRandom = SecureRandom.getInstance("SHA1PRNG", provider);
                    } else {
                        secureRandom = new SecureRandom();
                    }
                    break;
                } else {
                    try {
                        secureRandom = SecureRandom.getInstance("SHA1PRNG", providerA);
                    } catch (GeneralSecurityException unused) {
                        try {
                            provider = (Provider) Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null).invoke(null, null);
                        } catch (Throwable unused2) {
                        }
                        if (provider != null) {
                            try {
                                secureRandom = SecureRandom.getInstance("SHA1PRNG", provider);
                            } catch (GeneralSecurityException unused3) {
                                secureRandom = new SecureRandom();
                            }
                        } else {
                            secureRandom = new SecureRandom();
                        }
                    }
                    break;
                }
                secureRandom.nextLong();
                return secureRandom;
            case 10:
                try {
                    return (Cipher) zzicx.b.a.a("AES/ECB/NoPadding");
                } catch (GeneralSecurityException e3) {
                    bd3.p(e3);
                    return null;
                }
            case 11:
                try {
                    return (Cipher) zzicx.b.a.a("AES/CTR/NoPadding");
                } catch (GeneralSecurityException e4) {
                    bd3.p(e4);
                    return null;
                }
            case 12:
                try {
                    return (Cipher) zzicx.b.a.a("AES/CTR/NOPADDING");
                } catch (GeneralSecurityException e5) {
                    bd3.p(e5);
                    return null;
                }
            case 13:
                zzrn.a(Thread.currentThread());
                zzwq zzwqVar = new zzwq();
                zzwqVar.a = false;
                zzwqVar.b = null;
                Thread threadCurrentThread = Thread.currentThread();
                WeakHashMap weakHashMap = zzvy.c;
                synchronized (weakHashMap) {
                    weakHashMap.put(threadCurrentThread, zzwqVar);
                    break;
                }
                return zzwqVar;
            default:
                return new Random();
        }
    }
}
