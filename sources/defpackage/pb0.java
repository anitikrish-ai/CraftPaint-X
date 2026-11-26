package defpackage;

import java.io.IOException;
import java.lang.reflect.Constructor;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pb0 implements um1, vm1, i10 {
    public final /* synthetic */ int a;

    public /* synthetic */ pb0(d9 d9Var, nn1 nn1Var, bu1 bu1Var, IOException iOException, boolean z) {
        this.a = 6;
    }

    public static /* synthetic */ void c(Object obj, Object obj2, Object obj3) {
        throw new AssertionError("Thread " + obj + obj2 + obj3);
    }

    public static /* synthetic */ void d(String str, Object obj, Object obj2) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public Constructor a() {
        int i = this.a;
        Class cls = Integer.TYPE;
        switch (i) {
            case 18:
                if (Boolean.TRUE.equals(Class.forName("com.google.android.exoplayer2.ext.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("com.google.android.exoplayer2.ext.flac.FlacExtractor").asSubclass(tr0.class).getConstructor(cls);
                }
                return null;
            case 19:
                if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(ur0.class).getConstructor(cls);
                }
                return null;
            case 20:
                return Class.forName("com.google.android.exoplayer2.decoder.midi.MidiExtractor").asSubclass(tr0.class).getConstructor(null);
            default:
                return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(ur0.class).getConstructor(null);
        }
    }

    @Override // defpackage.i10
    public Object h(rb rbVar) {
        Set setI = rbVar.i(dd2.a(sk.class));
        w31 w31Var = w31.c;
        if (w31Var == null) {
            synchronized (w31.class) {
                try {
                    w31Var = w31.c;
                    if (w31Var == null) {
                        w31Var = new w31(0);
                        w31.c = w31Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return new hg0(setI, w31Var);
    }

    @Override // defpackage.um1, defpackage.vm1
    public void invoke(Object obj) {
        switch (this.a) {
            case 0:
                ((f9) obj).getClass();
                break;
            case 1:
                ((g9) obj).getClass();
                break;
            case 2:
                ((f9) obj).getClass();
                break;
            case 3:
                ((f9) obj).getClass();
                break;
            case 4:
                ((g9) obj).getClass();
                break;
            case 5:
                ((f9) obj).getClass();
                break;
            case 6:
                hu1 hu1Var = (hu1) ((f9) obj);
                hu1Var.getClass();
                hu1Var.v = 1;
                break;
            case 7:
                ((f9) obj).getClass();
                break;
            case 8:
                ((f9) obj).getClass();
                break;
            case 9:
                ((g9) obj).getClass();
                break;
            case 10:
                ((f9) obj).getClass();
                break;
            case 11:
                ((g9) obj).getClass();
                break;
            case 12:
                ((f9) obj).getClass();
                break;
            case 13:
                ((g9) obj).getClass();
                break;
            case 14:
                ((f9) obj).getClass();
                break;
            case 15:
                ((g9) obj).getClass();
                break;
            case 16:
                ((f9) obj).getClass();
                break;
            default:
                ((g9) obj).getClass();
                break;
        }
    }

    public /* synthetic */ pb0(int i) {
        this.a = i;
    }
}
