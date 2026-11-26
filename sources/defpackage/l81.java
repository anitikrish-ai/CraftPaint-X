package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Locale;
import java.util.TreeMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.zip.GZIPInputStream;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public class l81 {
    public final boolean a;
    public final int b;
    public int c;
    public boolean d;
    public Object e;
    public final Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public final Object k;

    public l81(j81 j81Var, g83 g83Var) {
        StringBuilder sbQ;
        this.k = j81Var;
        h81 h81Var = j81Var.c;
        this.c = j81Var.e;
        boolean z = j81Var.f;
        this.a = z;
        this.j = g83Var;
        HttpURLConnection httpURLConnection = (HttpURLConnection) g83Var.d;
        ArrayList arrayList = (ArrayList) g83Var.f;
        this.f = httpURLConnection.getContentEncoding();
        int i = g83Var.b;
        i = i < 0 ? 0 : i;
        this.b = i;
        String str = (String) g83Var.e;
        this.h = str;
        Logger logger = n81.a;
        boolean z2 = z && logger.isLoggable(Level.CONFIG);
        i81 i81Var = null;
        if (z2) {
            sbQ = zn0.q("-------------- RESPONSE --------------");
            String str2 = ly2.a;
            sbQ.append(str2);
            String headerField = httpURLConnection.getHeaderField(0);
            headerField = (headerField == null || !headerField.startsWith("HTTP/1.")) ? null : headerField;
            if (headerField != null) {
                sbQ.append(headerField);
            } else {
                sbQ.append(i);
                if (str != null) {
                    sbQ.append(' ');
                    sbQ.append(str);
                }
            }
            sbQ.append(str2);
        } else {
            sbQ = null;
        }
        StringBuilder sb = z2 ? sbQ : null;
        h81Var.clear();
        h83 h83Var = new h83(h81Var, sb);
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            h81Var.i((String) arrayList.get(i2), (String) ((ArrayList) g83Var.c).get(i2), h83Var);
        }
        ((kd) h83Var.b).G();
        String headerField2 = httpURLConnection.getHeaderField("Content-Type");
        headerField2 = headerField2 == null ? h81Var.e() : headerField2;
        this.g = headerField2;
        if (headerField2 != null) {
            try {
                i81Var = new i81(headerField2);
            } catch (IllegalArgumentException unused) {
            }
        }
        this.i = i81Var;
        if (z2) {
            logger.config(sbQ.toString());
        }
    }

    public void a() {
        e();
        ((HttpURLConnection) ((g83) this.j).d).disconnect();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v3, types: [w02] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.FilterInputStream] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    public InputStream b() throws IOException {
        if (!this.d) {
            ?? U = ((g83) this.j).u();
            if (U != 0) {
                try {
                    String str = (String) this.f;
                    ?? gZIPInputStream = U;
                    if (str != null) {
                        String lowerCase = str.trim().toLowerCase(Locale.ENGLISH);
                        if ("gzip".equals(lowerCase)) {
                            gZIPInputStream = new GZIPInputStream(new u41(new h40(U)));
                        } else if ("x-gzip".equals(lowerCase)) {
                            gZIPInputStream = U;
                            gZIPInputStream = new GZIPInputStream(new u41(new h40(U)));
                        }
                    }
                    gZIPInputStream = U;
                    Logger logger = n81.a;
                    U = gZIPInputStream;
                    if (this.a && logger.isLoggable(Level.CONFIG)) {
                        U = gZIPInputStream;
                        U = new u81(gZIPInputStream, logger, this.c);
                    }
                    U = gZIPInputStream;
                    this.e = new BufferedInputStream(U);
                } catch (EOFException unused) {
                    U.close();
                } catch (Throwable th) {
                    U.close();
                    throw th;
                }
            }
            this.d = true;
        }
        return (FilterInputStream) this.e;
    }

    public Charset c() {
        i81 i81Var = (i81) this.i;
        if (i81Var != null) {
            TreeMap treeMap = i81Var.c;
            Locale locale = Locale.US;
            String str = (String) treeMap.get("charset".toLowerCase(locale));
            if ((str == null ? null : Charset.forName(str)) != null) {
                String str2 = (String) treeMap.get("charset".toLowerCase(locale));
                if (str2 == null) {
                    return null;
                }
                return Charset.forName(str2);
            }
            if ("application".equals(i81Var.a) && "json".equals(i81Var.b)) {
                return StandardCharsets.UTF_8;
            }
            if ("text".equals(i81Var.a) && "csv".equals(i81Var.b)) {
                return StandardCharsets.UTF_8;
            }
        }
        return StandardCharsets.ISO_8859_1;
    }

    public ow1 d() {
        if (((ow1) this.i) == null) {
            Context context = (Context) this.e;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            int iMin = Math.min(point.x, point.y);
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width);
            Context context2 = (Context) this.e;
            Object obj = this.f;
            ow1 auVar = iMin >= dimensionPixelSize ? new au(context2, (View) this.g, this.b, this.a) : new ex2(context2, (bw1) obj, (View) this.g, this.b, this.a);
            auVar.j((bw1) obj);
            auVar.q((pw1) this.k);
            auVar.l((View) this.g);
            auVar.e((uw1) this.h);
            auVar.m(this.d);
            auVar.o(this.c);
            this.i = auVar;
        }
        return (ow1) this.i;
    }

    public void e() {
        w02 w02VarU;
        g83 g83Var = (g83) this.j;
        if (g83Var == null || (w02VarU = g83Var.u()) == null) {
            return;
        }
        w02VarU.close();
    }

    public boolean f() {
        ow1 ow1Var = (ow1) this.i;
        return ow1Var != null && ow1Var.a();
    }

    public void g() {
        this.i = null;
        PopupWindow.OnDismissListener onDismissListener = (PopupWindow.OnDismissListener) this.j;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public Object h(Class cls) {
        j81 j81Var = (j81) this.k;
        if (!j81Var.j.equals("HEAD")) {
            int i = this.b;
            if (i / 100 != 1 && i != 204 && i != 304) {
                return j81Var.q.H(b(), c(), cls);
            }
        }
        e();
        return null;
    }

    public String i() throws IOException {
        InputStream inputStreamB = b();
        if (inputStreamB == null) {
            return "";
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        pf1.m(inputStreamB, byteArrayOutputStream, true);
        return byteArrayOutputStream.toString(c().name());
    }

    public void j(int i, int i2, boolean z, boolean z2) {
        ow1 ow1VarD = d();
        ow1VarD.r(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.c, ((View) this.g).getLayoutDirection()) & 7) == 5) {
                i -= ((View) this.g).getWidth();
            }
            ow1VarD.p(i);
            ow1VarD.s(i2);
            int i3 = (int) ((((Context) this.e).getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            ow1VarD.a = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        ow1VarD.show();
    }

    public l81(Context context, bw1 bw1Var, View view, boolean z, int i, int i2) {
        this.c = 8388611;
        this.k = new pw1(this);
        this.e = context;
        this.f = bw1Var;
        this.g = view;
        this.a = z;
        this.b = i;
    }
}
