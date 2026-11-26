package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public abstract class lw {
    public static final Charset a;
    public static final Charset b;
    public static final Charset c;
    public static volatile Charset d;
    public static volatile Charset e;

    static {
        Charset charsetForName = Charset.forName(POBCommonConstants.KEY_UTF_8);
        charsetForName.getClass();
        a = charsetForName;
        Charset.forName("UTF-16").getClass();
        Charset.forName("UTF-16BE").getClass();
        Charset.forName("UTF-16LE").getClass();
        Charset charsetForName2 = Charset.forName("US-ASCII");
        charsetForName2.getClass();
        b = charsetForName2;
        Charset charsetForName3 = Charset.forName("ISO-8859-1");
        charsetForName3.getClass();
        c = charsetForName3;
    }
}
