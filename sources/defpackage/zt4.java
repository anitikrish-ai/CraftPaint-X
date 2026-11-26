package defpackage;

import com.google.android.gms.internal.ads.zzben;
import com.google.android.gms.internal.ads.zzggv;
import com.google.android.gms.internal.ads.zzhhb;
import com.google.android.gms.internal.ads.zzhhf;
import com.google.android.gms.internal.ads.zzhhh;
import com.google.android.gms.internal.ads.zziab;
import java.security.GeneralSecurityException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zt4 {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public zzhhb b = null;
    public zzhhb c = null;

    public final boolean a(zzben zzbenVar) {
        byte[] bArrA = zzbenVar.F().G().G().a();
        byte[] bArrA2 = zzbenVar.F().I().a();
        try {
            try {
                if (!this.a.getAndSet(true)) {
                    try {
                        zziab.a();
                        String str = new String(zzggv.a("eyJwcmltYXJ5S2V5SWQiOjMzMTUxOTk4MTksImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQVNoRGZwOUM5QjcrMU1nMmJQbHJ5WExPOHVScDd6YWZJMldSYURmR1ZqVmlJaEFJNFZzTmVrcCs0bVY0d2toZlhVb3pQZWs5TjgxcUdIK2plNnhjOFpoQkhQIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMzE1MTk5ODE5LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0=", false));
                        vo4 vo4Var = zzhhf.b;
                        this.b = (zzhhb) zzhhh.a(str).f(vo4Var, zzhhb.class);
                        this.c = (zzhhb) zzhhh.a(new String(zzggv.a("eyJwcmltYXJ5S2V5SWQiOjMwODI3ODA4ODgsImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQkEyWW5HaWFpc3pEcGtJcWpjalorUTJ2alFUUldQZjhFcTlkZVlhNFpKa3lJaEFCQWFESTd6QWJkQXVpQmlnOWdHSkJ1VTUzSGg5Z0RCa0t2amswS2tabDhjIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMDgyNzgwODg4LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0=", false))).f(vo4Var, zzhhb.class);
                    } catch (Exception e) {
                        throw new GeneralSecurityException("Failed to verify program", e);
                    }
                }
                zzhhb zzhhbVar = this.b;
                if (zzhhbVar == null) {
                    throw new GeneralSecurityException();
                }
                zzhhbVar.a(bArrA, bArrA2);
                return true;
            } catch (GeneralSecurityException unused) {
                zzhhb zzhhbVar2 = this.c;
                if (zzhhbVar2 != null) {
                    zzhhbVar2.a(bArrA, bArrA2);
                    return true;
                }
                return false;
            }
        } catch (GeneralSecurityException unused2) {
            return false;
        }
    }
}
