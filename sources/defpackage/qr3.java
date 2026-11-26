package defpackage;

import android.content.ContentResolver;
import android.graphics.drawable.AnimatedImageDrawable;
import android.icu.number.LocalizedNumberFormatter;
import android.provider.Settings;
import com.applovin.impl.c3;
import com.applovin.impl.m5;
import com.applovin.impl.o3;
import com.applovin.impl.sdk.m;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qr3 implements i21, m.d {
    public final /* synthetic */ int a;

    public /* synthetic */ qr3(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ AnimatedImageDrawable c(Object obj) {
        return (AnimatedImageDrawable) obj;
    }

    public static /* bridge */ /* synthetic */ LocalizedNumberFormatter d(Object obj) {
        return (LocalizedNumberFormatter) obj;
    }

    public static /* synthetic */ void e() {
        throw new UnsupportedOperationException();
    }

    public static /* synthetic */ void f(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void g(String str) {
        throw new RuntimeException(str);
    }

    public static /* synthetic */ void h(StringBuilder sb, Object obj, Object obj2, Object obj3) {
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        throw new IllegalStateException(sb.toString());
    }

    public static /* bridge */ /* synthetic */ boolean i(Object obj) {
        return obj instanceof AnimatedImageDrawable;
    }

    public static /* synthetic */ void j() {
        throw new AssertionError();
    }

    public static /* synthetic */ void k(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    public static /* synthetic */ void l(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static /* synthetic */ void m() {
        throw new IllegalStateException();
    }

    public static /* synthetic */ void n(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    @Override // com.applovin.impl.sdk.m.d
    public String a(ContentResolver contentResolver, String str) {
        switch (this.a) {
            case 16:
                return Settings.System.getString(contentResolver, str);
            case 17:
                return Settings.Secure.getString(contentResolver, str);
            default:
                return Settings.Global.getString(contentResolver, str);
        }
    }

    @Override // defpackage.i21
    public Object apply(Object obj) {
        m5 m5Var = (m5) obj;
        switch (this.a) {
            case 0:
                return c3.d(m5Var);
            case 1:
                return c3.e(m5Var);
            default:
                return o3.a(m5Var);
        }
    }
}
