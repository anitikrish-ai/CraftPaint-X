package defpackage;

import android.content.res.AssetManager;
import android.os.Build;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.util.TTConst;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.logging.Logger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public final class ph0 {
    public boolean a;
    public String b;
    public final Object c;
    public final Object d;
    public final Object e;
    public Serializable f;
    public Object g;
    public Serializable h;

    public ph0(x02 x02Var, o41 o41Var, d41 d41Var) {
        String str;
        String str2 = System.getenv("GOOGLE_API_USE_MTLS_ENDPOINT");
        str2 = str2 == null ? TTConst.TRACK_TYPE_AUTO : str2;
        if ("always".equals(str2)) {
            str = "https://youtube.mtls.googleapis.com/";
        } else {
            TTConst.TRACK_TYPE_AUTO.equals(str2);
            str = "https://youtube.googleapis.com/";
        }
        hh0 hh0Var = new hh0((xh1) o41Var, 18);
        hh0Var.c = Collections.EMPTY_SET;
        hh0 hh0Var2 = new hh0(hh0Var);
        Pattern patternCompile = Pattern.compile("https://([a-zA-Z]*)(\\.mtls)?\\.googleapis.com/?");
        this.c = x02Var;
        this.e = hh0Var2;
        Logger logger = e1.f;
        this.b = !str.endsWith("/") ? str.concat("/") : str;
        this.f = e1.a("");
        this.d = d41Var;
        Matcher matcher = patternCompile.matcher(str);
        boolean zMatches = matcher.matches();
        this.a = !zMatches;
        this.h = zMatches ? matcher.group(1) : null;
    }

    public ph0 a(gp2 gp2Var) {
        ph0 ph0Var;
        ph0[] ph0VarArr = (ph0[]) this.f;
        gp2Var.getClass();
        kh1 kh1Var = (kh1) this.d;
        fo3 fo3VarW = hy3.W(kh1Var, gp2Var);
        char c = fo3VarW.a;
        e62 e62Var = (e62) this.c;
        e62Var.h(c);
        e62Var.b = true;
        String str = this.b;
        if (str != null) {
            String strH = (String) this.h;
            if (strH == null) {
                strH = gp2Var.h();
            }
            e62Var.g();
            e62Var.i(str);
            e62Var.h(':');
            j(strH);
            this.b = null;
            this.h = null;
        }
        if (((fo3) this.e) == fo3VarW) {
            return this;
        }
        return (ph0VarArr == null || (ph0Var = ph0VarArr[fo3VarW.ordinal()]) == null) ? new ph0(e62Var, kh1Var, fo3VarW, ph0VarArr) : ph0Var;
    }

    public void b(gp2 gp2Var, int i) {
        e62 e62Var = (e62) this.c;
        gp2Var.getClass();
        int iOrdinal = ((fo3) this.e).ordinal();
        boolean z = true;
        if (iOrdinal == 1) {
            if (!e62Var.b) {
                e62Var.h(',');
            }
            e62Var.g();
            return;
        }
        if (iOrdinal == 2) {
            if (e62Var.b) {
                this.a = true;
                e62Var.g();
                return;
            }
            if (i % 2 == 0) {
                e62Var.h(',');
                e62Var.g();
            } else {
                e62Var.h(':');
                e62Var.k();
                z = false;
            }
            this.a = z;
            return;
        }
        if (iOrdinal != 3) {
            if (!e62Var.b) {
                e62Var.h(',');
            }
            e62Var.g();
            hy2.A((kh1) this.d, gp2Var);
            j(gp2Var.e(i));
            e62Var.h(':');
            e62Var.k();
            return;
        }
        if (i == 0) {
            this.a = true;
        }
        if (i == 1) {
            e62Var.h(',');
            e62Var.k();
            this.a = false;
        }
    }

    public void c(int i) {
        if (this.a) {
            j(String.valueOf(i));
        } else {
            ((bw) ((e62) this.c).c).c(String.valueOf(i));
        }
    }

    public void d(long j) {
        if (this.a) {
            j(String.valueOf(j));
        } else {
            ((bw) ((e62) this.c).c).c(String.valueOf(j));
        }
    }

    public void e(gp2 gp2Var, int i, long j) {
        gp2Var.getClass();
        b(gp2Var, i);
        d(j);
    }

    public void f() {
        e62 e62Var = (e62) this.c;
        e62Var.getClass();
        ((bw) e62Var.c).c(POBCommonConstants.NULL_VALUE);
    }

    public void g(gp2 gp2Var, int i, fj1 fj1Var, Object obj) {
        gp2Var.getClass();
        fj1Var.getClass();
        if (obj != null || ((wf1) this.g).b) {
            gp2Var.getClass();
            fj1Var.getClass();
            b(gp2Var, i);
            if (fj1Var.d().b()) {
                i(fj1Var, obj);
            } else if (obj == null) {
                f();
            } else {
                i(fj1Var, obj);
            }
        }
    }

    public void h(gp2 gp2Var, int i, fj1 fj1Var, Object obj) {
        gp2Var.getClass();
        fj1Var.getClass();
        b(gp2Var, i);
        i(fj1Var, obj);
    }

    public void i(fj1 fj1Var, Object obj) {
        String strDiscriminator;
        fj1Var.getClass();
        wf1 wf1Var = ((kh1) this.d).a;
        wf1Var.getClass();
        int iOrdinal = ((fx) wf1Var.f).ordinal();
        if (iOrdinal == 0) {
            strDiscriminator = null;
        } else {
            if (iOrdinal == 1) {
                hy2 kind = fj1Var.d().getKind();
                if (pf1.e(kind, wy2.i) || pf1.e(kind, wy2.l)) {
                    gp2 gp2VarD = fj1Var.d();
                    gp2VarD.getClass();
                    Iterator it = gp2VarD.getAnnotations().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            strDiscriminator = (String) wf1Var.e;
                            break;
                        }
                        Annotation annotation = (Annotation) it.next();
                        if (annotation instanceof ph1) {
                            strDiscriminator = ((ph1) annotation).discriminator();
                            break;
                        }
                    }
                }
            } else if (iOrdinal != 2) {
                bd3.g();
                return;
            }
            strDiscriminator = null;
        }
        if (strDiscriminator != null) {
            String strH = fj1Var.d().h();
            this.b = strDiscriminator;
            this.h = strH;
        }
        fj1Var.a(this, obj);
    }

    public void j(String str) {
        str.getClass();
        ((e62) this.c).i(str);
    }

    public void k(gp2 gp2Var) {
        gp2Var.getClass();
        fo3 fo3Var = (fo3) this.e;
        e62 e62Var = (e62) this.c;
        e62Var.getClass();
        e62Var.b = false;
        e62Var.h(fo3Var.b);
    }

    public FileInputStream l(String str, AssetManager assetManager) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null) {
                return null;
            }
            message.contains("compressed");
            return null;
        }
    }

    public void m(int i, Serializable serializable) {
        ((Executor) this.c).execute(new a10(this, i, serializable, 3));
    }

    public boolean n(gp2 gp2Var) {
        ((wf1) this.g).getClass();
        return false;
    }

    public ph0(AssetManager assetManager, Executor executor, da2 da2Var, String str, File file) {
        byte[] bArr;
        this.a = false;
        this.c = executor;
        this.d = da2Var;
        this.b = str;
        this.g = file;
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            bArr = pf1.n;
        } else {
            switch (i) {
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                case 25:
                    bArr = pf1.r;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    bArr = pf1.q;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    bArr = pf1.p;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                case 30:
                    bArr = pf1.o;
                    break;
                default:
                    bArr = null;
                    break;
            }
        }
        this.e = bArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ph0(e62 e62Var, kh1 kh1Var, fo3 fo3Var, ph0[] ph0VarArr) {
        e62Var.getClass();
        this.c = e62Var;
        this.d = kh1Var;
        this.e = fo3Var;
        this.f = ph0VarArr;
        this.g = kh1Var.a;
        int iOrdinal = fo3Var.ordinal();
        if (ph0VarArr != 0) {
            Object[] objArr = ph0VarArr[iOrdinal];
            if (objArr == 0 && objArr == this) {
                return;
            }
            ph0VarArr[iOrdinal] = this;
        }
    }
}
