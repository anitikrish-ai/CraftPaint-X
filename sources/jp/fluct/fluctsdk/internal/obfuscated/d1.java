package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.ct0;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import jp.fluct.fluctsdk.R;

/* JADX INFO: loaded from: classes4.dex */
public class d1 {
    private final Context a;

    public d1(Context context) {
        this.a = context;
    }

    public String a(String str) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            BufferedInputStream bufferedInputStream = new BufferedInputStream(this.a.getResources().openRawResource(R.raw.fluctsdk_mraid));
            try {
                for (int i = bufferedInputStream.read(); i != -1; i = bufferedInputStream.read()) {
                    byteArrayOutputStream.write((byte) i);
                }
                bufferedInputStream.close();
                return byteArrayOutputStream.toString(POBCommonConstants.KEY_UTF_8).replace("%@", str);
            } catch (Throwable th) {
                bufferedInputStream.close();
                throw th;
            }
        } catch (Exception e) {
            ct0.l(e);
            return null;
        }
    }

    public String a() {
        return a(JsonUtils.EMPTY_JSON);
    }
}
