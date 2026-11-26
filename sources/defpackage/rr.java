package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class rr {
    public static final String c;
    public static final Set d;
    public static final rr e;
    public static final rr f;
    public final String a;
    public final String b;

    static {
        String strY = be5.y("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        c = strY;
        String strY2 = be5.y("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        String strY3 = be5.y("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        d = Collections.unmodifiableSet(new HashSet(Arrays.asList(new on0("proto"), new on0("json"))));
        e = new rr(strY, null);
        f = new rr(strY2, strY3);
    }

    public rr(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public static rr a(byte[] bArr) {
        String str = new String(bArr, Charset.forName(POBCommonConstants.KEY_UTF_8));
        if (!str.startsWith("1$")) {
            bq.f("Version marker missing from extras");
            return null;
        }
        String[] strArrSplit = str.substring(2).split(Pattern.quote("\\"), 2);
        if (strArrSplit.length != 2) {
            bq.f("Extra is not a valid encoded LegacyFlgDestination");
            return null;
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            bq.f("Missing endpoint in CCTDestination extras");
            return null;
        }
        String str3 = strArrSplit[1];
        return new rr(str2, str3.isEmpty() ? null : str3);
    }
}
