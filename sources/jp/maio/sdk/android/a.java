package jp.maio.sdk.android;

import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.share.internal.ShareConstants;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.c04;
import defpackage.f1;
import defpackage.i80;
import defpackage.iq3;
import defpackage.jp3;
import defpackage.ks0;
import defpackage.ku4;
import defpackage.lb5;
import defpackage.mq3;
import defpackage.uo3;
import defpackage.zt3;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.net.URLEncoder;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends HashMap {

    /* JADX INFO: renamed from: jp.maio.sdk.android.a$3, reason: invalid class name */
    class AnonymousClass3 extends WebViewClient {
        public final /* synthetic */ c a;

        public AnonymousClass3(c cVar) {
            this.a = cVar;
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            c cVar = this.a;
            if (cVar.m) {
                return;
            }
            if (str.startsWith("data:text/html")) {
                cVar.g.countDown();
            }
            super.onPageFinished(webView, str);
            cVar.evaluateJavascript(String.format("javascript:native_onPreparedVideo('%f');", Float.valueOf(cVar.f.a())), null);
            cVar.evaluateJavascript("javascript:setTimeout(native_onPreparedAd, 0);", null);
            cVar.m = true;
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            super.onPageStarted(webView, str, bitmap);
        }

        /* JADX WARN: Code duplicated, block: B:102:0x028e A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:103:0x02a2 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:106:0x02b0 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_ENTER, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:108:0x02be A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:110:0x0337 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:113:0x0341 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_ENTER, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:115:0x0345 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:120:0x039a A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:124:0x03b0 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_ENTER, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:125:0x03b6 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:127:0x03c2  */
        /* JADX WARN: Code duplicated, block: B:128:0x03c3 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:130:0x03cb A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:131:0x03db A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:133:0x03e3  */
        /* JADX WARN: Code duplicated, block: B:134:0x03e4 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:136:0x03ec A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:137:0x03f4 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:139:0x03fc A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:142:0x0408 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:145:0x0417 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:146:0x0419 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:147:0x041e A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:149:0x0426 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:178:0x00a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:182:0x01c4 A[EDGE_INSN: B:182:0x01c4->B:74:0x01c4 BREAK  A[LOOP:0: B:67:0x01b5->B:69:0x01bb], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:186:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:41:0x00b2 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:43:0x00ba A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:44:0x00c0 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:46:0x00c8 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:50:0x0149 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:52:0x0150 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:54:0x0156 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:57:0x016f A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_ENTER, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:58:0x0173 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:60:0x0178 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:62:0x0190 A[PHI: r14
          0x0190: PHI (r14v8 java.lang.String) = (r14v9 java.lang.String), (r14v10 java.lang.String) binds: [B:40:0x00af, B:51:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:65:0x019b A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:69:0x01bb A[Catch: all -> 0x01c0, IOException -> 0x01c2, LOOP:0: B:67:0x01b5->B:69:0x01bb, LOOP_END, TryCatch #6 {IOException -> 0x01c2, blocks: (B:66:0x01aa, B:67:0x01b5, B:69:0x01bb, B:74:0x01c4), top: B:163:0x01aa, outer: #0 }] */
        /* JADX WARN: Code duplicated, block: B:83:0x01fa A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:90:0x0225 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_ENTER, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:93:0x025a  */
        /* JADX WARN: Code duplicated, block: B:96:0x0263 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:97:0x026c A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:99:0x0274 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Instruction removed from duplicated block: B:108:0x02be, please report this as an issue */
        /* JADX WARN: Instruction removed from duplicated block: B:149:0x0426, please report this as an issue */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            int i;
            boolean z;
            String string;
            String queryParameter;
            String str2;
            Object str3;
            String str4;
            Object obj;
            boolean z2;
            Thread thread;
            String str5;
            String str6;
            Object jSONObject;
            String string2;
            String string3;
            MediaMetadataRetriever mediaMetadataRetriever;
            Bitmap frameAtTime;
            byte[] bArr;
            ByteArrayOutputStream byteArrayOutputStream;
            FileInputStream fileInputStream;
            int i2;
            int i3;
            c04 c04Var;
            ks0 ks0Var = ks0.a;
            c cVar = this.a;
            f1 f1Var = cVar.a;
            i80.f(null);
            if (!str.startsWith("native://")) {
                return false;
            }
            Uri uri = Uri.parse(str);
            String host = uri.getHost();
            try {
                String lastPathSegment = uri.getLastPathSegment();
                JSONObject jSONObject2 = TextUtils.isEmpty(lastPathSegment) ? null : new JSONObject(lastPathSegment);
                try {
                    try {
                        try {
                            if (host.equals("log")) {
                                i = 1;
                                z = jSONObject2.getString("message").contains("close-ad.click");
                                if (host.equals("log") && jSONObject2.getString("message").contains("onTouchStart")) {
                                    return false;
                                }
                                if (!host.equals("log") && jSONObject2.getString("message").contains("native_onUpdateTime")) {
                                    return false;
                                }
                                string = jSONObject2.getString("__callbackId");
                                i80.f(null);
                                queryParameter = uri.getQueryParameter("callback");
                                if (host.equals("startVideo")) {
                                    if (host.equals("pauseVideo")) {
                                        cVar.f.d();
                                    } else {
                                        if (host.equals("getAdInfo")) {
                                            JSONObject jSONObject3 = new JSONObject();
                                            jSONObject3.put("plt", "android");
                                            jSONObject3.put("appid", ku4.o);
                                            jSONObject3.put("lang", ku4.p);
                                            String strEncode = Build.DEVICE;
                                            String strEncode2 = Build.BRAND;
                                            try {
                                                strEncode = URLEncoder.encode(strEncode, POBCommonConstants.KEY_UTF_8);
                                                strEncode2 = URLEncoder.encode(strEncode2, POBCommonConstants.KEY_UTF_8);
                                            } catch (Exception unused) {
                                            }
                                            jSONObject3.put("dvbrnd", strEncode2);
                                            jSONObject3.put("dvnm", strEncode);
                                            jSONObject3.put("dpw", ku4.s);
                                            jSONObject3.put("dph", ku4.t);
                                            jSONObject3.put("osv", Build.VERSION.RELEASE);
                                            str2 = "native_callback";
                                            jSONObject3.put("dpr", ku4.r);
                                            jSONObject3.put("gaid", ku4.q);
                                            jSONObject3.put("nws", ku4.B());
                                            jSONObject3.put("sdkv", "1.1.16");
                                            jSONObject3.put("appv", ku4.u);
                                            jSONObject3.put("audprt", ku4.j());
                                            str3 = new JSONObject(new a(this, jSONObject3));
                                        } else {
                                            str2 = "native_callback";
                                            if (host.equals("volume")) {
                                                if (jSONObject2.isNull("value")) {
                                                    jp3 jp3Var = new jp3();
                                                    jp3Var.put("volume", Integer.valueOf(i));
                                                    str3 = new JSONObject(jp3Var);
                                                } else {
                                                    i3 = jSONObject2.getInt("value");
                                                    jp3 jp3Var2 = new jp3();
                                                    jp3Var2.put("volume", Integer.valueOf(i3));
                                                    JSONObject jSONObject4 = new JSONObject(jp3Var2);
                                                    c04Var = cVar.f;
                                                    if (i3 == 0) {
                                                        c04Var.e();
                                                    } else {
                                                        c04Var.f();
                                                    }
                                                    str3 = jSONObject4;
                                                }
                                                str3.toString();
                                                i80.f(null);
                                            } else {
                                                str3 = null;
                                            }
                                        }
                                        queryParameter = str2;
                                    }
                                    if (host.equals("getCreativeAsBase64")) {
                                        String string4 = jSONObject2.getString("creativeUrl");
                                        bArr = new byte[12288];
                                        byteArrayOutputStream = new ByteArrayOutputStream();
                                        try {
                                            try {
                                                fileInputStream = new FileInputStream(cVar.c.a(string4));
                                                while (true) {
                                                    i2 = fileInputStream.read(bArr);
                                                    if (i2 > 0) {
                                                        break;
                                                    }
                                                    byteArrayOutputStream.write(bArr, 0, i2);
                                                }
                                                fileInputStream.close();
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        } catch (IOException e) {
                                            e.printStackTrace();
                                        }
                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                        try {
                                            byteArrayOutputStream.close();
                                        } catch (IOException unused2) {
                                        }
                                        str3 = new String("data:application/octet-stream;base64," + Base64.encodeToString(byteArray, 2));
                                        i80.f(null);
                                        queryParameter = str2;
                                    }
                                    if (host.equals("getVideoThumbnailAsBase64")) {
                                        mediaMetadataRetriever = new MediaMetadataRetriever();
                                        try {
                                            zt3 zt3Var = cVar.c;
                                            mediaMetadataRetriever.setDataSource(zt3Var.a(zt3Var.b).getPath());
                                            frameAtTime = mediaMetadataRetriever.getFrameAtTime(jSONObject2.getInt("position") * 1000000, 2);
                                        } catch (Exception unused3) {
                                            frameAtTime = null;
                                        }
                                        if (frameAtTime == null) {
                                            return false;
                                        }
                                        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                        frameAtTime.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream2);
                                        String strEncodeToString = Base64.encodeToString(byteArrayOutputStream2.toByteArray(), 2);
                                        try {
                                            byteArrayOutputStream2.close();
                                            mediaMetadataRetriever.release();
                                            frameAtTime.recycle();
                                        } catch (IOException unused4) {
                                        }
                                        str3 = new String("data:image/jpeg;base64," + strEncodeToString);
                                        str4 = str2;
                                    } else {
                                        str4 = queryParameter;
                                    }
                                    if (host.equals("replayVideo")) {
                                        cVar.f.b();
                                        return i;
                                    }
                                    if (host.equals("skipVideo")) {
                                        cVar.i = i;
                                        cVar.f.mo2a();
                                        cVar.f.a(cVar.b.b);
                                    }
                                    if (host.equals("getDeviceInfo")) {
                                        jSONObject = new JSONObject(new jp3());
                                        jSONObject.toString();
                                        i80.f(null);
                                        z2 = z;
                                    } else {
                                        if (host.equals("sendViewLog")) {
                                            Objects.toString(str3);
                                            i80.f(null);
                                            string2 = jSONObject2.getString("queryString");
                                            if (string2 != null) {
                                                string2 = string2 + "&vt=" + f1Var.a() + "&ad_deliver_test=" + cVar.e.c;
                                            }
                                            String str7 = string2 + "&cd=" + lb5.a(string2);
                                            cVar.b.getClass();
                                            String strValueOf = String.valueOf(cVar.c.d);
                                            String.valueOf(cVar.c.a);
                                            String.valueOf(cVar.h);
                                            cVar.j.d(new iq3(strValueOf, Boolean.valueOf(cVar.i), f1Var.a(), str7, Calendar.getInstance().getTime()), cVar.e.a.e);
                                            obj = str3;
                                            z2 = z;
                                        } else {
                                            if (host.equals("openClickUrl")) {
                                                thread = cVar.l;
                                                if (thread != null || !thread.isAlive()) {
                                                    obj = str3;
                                                    z2 = z;
                                                    String str8 = jSONObject2.getString("url") + "&ad_deliver_test=" + cVar.e.c + "&vt=" + f1Var.a();
                                                    str5 = str8 + "&cd=" + lb5.a(Uri.parse(str8).getEncodedQuery());
                                                    str6 = cVar.d.h;
                                                    if (str6 != null || str6.equals("")) {
                                                        cVar.f.c(str5);
                                                    } else {
                                                        try {
                                                            Thread thread2 = new Thread(new b(this, str5));
                                                            cVar.l = thread2;
                                                            thread2.start();
                                                        } catch (Exception unused5) {
                                                        }
                                                    }
                                                }
                                                return true;
                                            }
                                            obj = str3;
                                            z2 = z;
                                            if (!host.equals("openToBeginConversionUrl")) {
                                                if (host.equals("openUrl")) {
                                                    uo3.a(cVar.getContext(), Uri.parse(jSONObject2.getString("url")));
                                                } else if (!host.equals("onDeviceRotated")) {
                                                    if (host.equals("notifyAdStockOut")) {
                                                        cVar.f.a(ks0.e);
                                                    } else if (host.equals(VastDefinitions.ELEMENT_ERROR)) {
                                                        cVar.f.a(ks0Var);
                                                        Objects.toString(jSONObject2);
                                                    }
                                                }
                                            }
                                        }
                                        jSONObject = obj;
                                    }
                                    if (z2) {
                                        cVar.f.a(cVar.b.b);
                                    }
                                    if (!TextUtils.isEmpty(str4)) {
                                        if (jSONObject == null) {
                                            c.e(cVar, str4);
                                        } else {
                                            string3 = jSONObject.toString();
                                            if (jSONObject instanceof String) {
                                                string3 = "'" + string3 + "'";
                                            }
                                            c.c(cVar, str4, string, string3);
                                        }
                                    }
                                    return true;
                                }
                                try {
                                    cVar.g.await();
                                } catch (InterruptedException unused6) {
                                }
                                cVar.f.c();
                                str2 = "native_callback";
                                str3 = null;
                                if (host.equals("getCreativeAsBase64")) {
                                    String string5 = jSONObject2.getString("creativeUrl");
                                    bArr = new byte[12288];
                                    byteArrayOutputStream = new ByteArrayOutputStream();
                                    fileInputStream = new FileInputStream(cVar.c.a(string5));
                                    while (true) {
                                        i2 = fileInputStream.read(bArr);
                                        if (i2 > 0) {
                                            break;
                                            break;
                                        }
                                        byteArrayOutputStream.write(bArr, 0, i2);
                                    }
                                    fileInputStream.close();
                                    byte[] byteArray2 = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    str3 = new String("data:application/octet-stream;base64," + Base64.encodeToString(byteArray2, 2));
                                    i80.f(null);
                                    queryParameter = str2;
                                }
                                if (host.equals("getVideoThumbnailAsBase64")) {
                                    mediaMetadataRetriever = new MediaMetadataRetriever();
                                    zt3 zt3Var2 = cVar.c;
                                    mediaMetadataRetriever.setDataSource(zt3Var2.a(zt3Var2.b).getPath());
                                    frameAtTime = mediaMetadataRetriever.getFrameAtTime(jSONObject2.getInt("position") * 1000000, 2);
                                    if (frameAtTime == null) {
                                        return false;
                                    }
                                    ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                                    frameAtTime.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream3);
                                    String strEncodeToString2 = Base64.encodeToString(byteArrayOutputStream3.toByteArray(), 2);
                                    byteArrayOutputStream3.close();
                                    mediaMetadataRetriever.release();
                                    frameAtTime.recycle();
                                    str3 = new String("data:image/jpeg;base64," + strEncodeToString2);
                                    str4 = str2;
                                } else {
                                    str4 = queryParameter;
                                }
                                if (host.equals("replayVideo")) {
                                    cVar.f.b();
                                    return i;
                                }
                                if (host.equals("skipVideo")) {
                                    cVar.i = i;
                                    cVar.f.mo2a();
                                    cVar.f.a(cVar.b.b);
                                }
                                if (host.equals("getDeviceInfo")) {
                                    jSONObject = new JSONObject(new jp3());
                                    jSONObject.toString();
                                    i80.f(null);
                                    z2 = z;
                                } else {
                                    if (host.equals("sendViewLog")) {
                                        Objects.toString(str3);
                                        i80.f(null);
                                        string2 = jSONObject2.getString("queryString");
                                        if (string2 != null) {
                                            string2 = string2 + "&vt=" + f1Var.a() + "&ad_deliver_test=" + cVar.e.c;
                                        }
                                        String str9 = string2 + "&cd=" + lb5.a(string2);
                                        cVar.b.getClass();
                                        String strValueOf2 = String.valueOf(cVar.c.d);
                                        String.valueOf(cVar.c.a);
                                        String.valueOf(cVar.h);
                                        cVar.j.d(new iq3(strValueOf2, Boolean.valueOf(cVar.i), f1Var.a(), str9, Calendar.getInstance().getTime()), cVar.e.a.e);
                                        obj = str3;
                                        z2 = z;
                                    } else if (host.equals("openClickUrl")) {
                                        thread = cVar.l;
                                        if (thread != null) {
                                        }
                                        obj = str3;
                                        z2 = z;
                                        String str10 = jSONObject2.getString("url") + "&ad_deliver_test=" + cVar.e.c + "&vt=" + f1Var.a();
                                        str5 = str10 + "&cd=" + lb5.a(Uri.parse(str10).getEncodedQuery());
                                        str6 = cVar.d.h;
                                        if (str6 != null) {
                                            cVar.f.c(str5);
                                        } else {
                                            cVar.f.c(str5);
                                        }
                                    } else {
                                        obj = str3;
                                        z2 = z;
                                        if (!host.equals("openToBeginConversionUrl")) {
                                            if (host.equals("openUrl")) {
                                                uo3.a(cVar.getContext(), Uri.parse(jSONObject2.getString("url")));
                                            } else if (!host.equals("onDeviceRotated")) {
                                                if (host.equals("notifyAdStockOut")) {
                                                    cVar.f.a(ks0.e);
                                                } else if (host.equals(VastDefinitions.ELEMENT_ERROR)) {
                                                    cVar.f.a(ks0Var);
                                                    Objects.toString(jSONObject2);
                                                }
                                            }
                                        }
                                    }
                                    jSONObject = obj;
                                }
                                if (z2) {
                                    cVar.f.a(cVar.b.b);
                                }
                                if (!TextUtils.isEmpty(str4)) {
                                    if (jSONObject == null) {
                                        c.e(cVar, str4);
                                    } else {
                                        string3 = jSONObject.toString();
                                        if (jSONObject instanceof String) {
                                            string3 = "'" + string3 + "'";
                                        }
                                        c.c(cVar, str4, string, string3);
                                    }
                                }
                                return true;
                            }
                            i = 1;
                            string = jSONObject2.getString("__callbackId");
                        } catch (Exception unused7) {
                            string = "";
                        }
                        if (host.equals("startVideo")) {
                            if (host.equals("pauseVideo")) {
                                cVar.f.d();
                            } else {
                                if (host.equals("getAdInfo")) {
                                    JSONObject jSONObject5 = new JSONObject();
                                    jSONObject5.put("plt", "android");
                                    jSONObject5.put("appid", ku4.o);
                                    jSONObject5.put("lang", ku4.p);
                                    String strEncode3 = Build.DEVICE;
                                    String strEncode4 = Build.BRAND;
                                    strEncode3 = URLEncoder.encode(strEncode3, POBCommonConstants.KEY_UTF_8);
                                    strEncode4 = URLEncoder.encode(strEncode4, POBCommonConstants.KEY_UTF_8);
                                    jSONObject5.put("dvbrnd", strEncode4);
                                    jSONObject5.put("dvnm", strEncode3);
                                    jSONObject5.put("dpw", ku4.s);
                                    jSONObject5.put("dph", ku4.t);
                                    jSONObject5.put("osv", Build.VERSION.RELEASE);
                                    str2 = "native_callback";
                                    jSONObject5.put("dpr", ku4.r);
                                    jSONObject5.put("gaid", ku4.q);
                                    jSONObject5.put("nws", ku4.B());
                                    jSONObject5.put("sdkv", "1.1.16");
                                    jSONObject5.put("appv", ku4.u);
                                    jSONObject5.put("audprt", ku4.j());
                                    str3 = new JSONObject(new a(this, jSONObject5));
                                } else {
                                    str2 = "native_callback";
                                    if (host.equals("volume")) {
                                        if (jSONObject2.isNull("value")) {
                                            i3 = jSONObject2.getInt("value");
                                            jp3 jp3Var3 = new jp3();
                                            jp3Var3.put("volume", Integer.valueOf(i3));
                                            JSONObject jSONObject6 = new JSONObject(jp3Var3);
                                            c04Var = cVar.f;
                                            if (i3 == 0) {
                                                c04Var.e();
                                            } else {
                                                c04Var.f();
                                            }
                                            str3 = jSONObject6;
                                        } else {
                                            jp3 jp3Var4 = new jp3();
                                            jp3Var4.put("volume", Integer.valueOf(i));
                                            str3 = new JSONObject(jp3Var4);
                                        }
                                        str3.toString();
                                        i80.f(null);
                                    } else {
                                        str3 = null;
                                    }
                                }
                                queryParameter = str2;
                            }
                            if (host.equals("getCreativeAsBase64")) {
                                String string6 = jSONObject2.getString("creativeUrl");
                                bArr = new byte[12288];
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                fileInputStream = new FileInputStream(cVar.c.a(string6));
                                while (true) {
                                    i2 = fileInputStream.read(bArr);
                                    if (i2 > 0) {
                                        break;
                                        break;
                                    }
                                    byteArrayOutputStream.write(bArr, 0, i2);
                                }
                                fileInputStream.close();
                                byte[] byteArray3 = byteArrayOutputStream.toByteArray();
                                byteArrayOutputStream.close();
                                str3 = new String("data:application/octet-stream;base64," + Base64.encodeToString(byteArray3, 2));
                                i80.f(null);
                                queryParameter = str2;
                            }
                            if (host.equals("getVideoThumbnailAsBase64")) {
                                mediaMetadataRetriever = new MediaMetadataRetriever();
                                zt3 zt3Var3 = cVar.c;
                                mediaMetadataRetriever.setDataSource(zt3Var3.a(zt3Var3.b).getPath());
                                frameAtTime = mediaMetadataRetriever.getFrameAtTime(jSONObject2.getInt("position") * 1000000, 2);
                                if (frameAtTime == null) {
                                    return false;
                                }
                                ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
                                frameAtTime.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream4);
                                String strEncodeToString3 = Base64.encodeToString(byteArrayOutputStream4.toByteArray(), 2);
                                byteArrayOutputStream4.close();
                                mediaMetadataRetriever.release();
                                frameAtTime.recycle();
                                str3 = new String("data:image/jpeg;base64," + strEncodeToString3);
                                str4 = str2;
                            } else {
                                str4 = queryParameter;
                            }
                            if (host.equals("replayVideo")) {
                                cVar.f.b();
                                return i;
                            }
                            if (host.equals("skipVideo")) {
                                cVar.i = i;
                                cVar.f.mo2a();
                                cVar.f.a(cVar.b.b);
                            }
                            if (host.equals("getDeviceInfo")) {
                                jSONObject = new JSONObject(new jp3());
                                jSONObject.toString();
                                i80.f(null);
                                z2 = z;
                            } else {
                                if (host.equals("sendViewLog")) {
                                    Objects.toString(str3);
                                    i80.f(null);
                                    string2 = jSONObject2.getString("queryString");
                                    if (string2 != null) {
                                        string2 = string2 + "&vt=" + f1Var.a() + "&ad_deliver_test=" + cVar.e.c;
                                    }
                                    String str11 = string2 + "&cd=" + lb5.a(string2);
                                    cVar.b.getClass();
                                    String strValueOf3 = String.valueOf(cVar.c.d);
                                    String.valueOf(cVar.c.a);
                                    String.valueOf(cVar.h);
                                    cVar.j.d(new iq3(strValueOf3, Boolean.valueOf(cVar.i), f1Var.a(), str11, Calendar.getInstance().getTime()), cVar.e.a.e);
                                    obj = str3;
                                    z2 = z;
                                } else if (host.equals("openClickUrl")) {
                                    thread = cVar.l;
                                    if (thread != null) {
                                    }
                                    obj = str3;
                                    z2 = z;
                                    String str12 = jSONObject2.getString("url") + "&ad_deliver_test=" + cVar.e.c + "&vt=" + f1Var.a();
                                    str5 = str12 + "&cd=" + lb5.a(Uri.parse(str12).getEncodedQuery());
                                    str6 = cVar.d.h;
                                    if (str6 != null) {
                                        cVar.f.c(str5);
                                    } else {
                                        cVar.f.c(str5);
                                    }
                                } else {
                                    obj = str3;
                                    z2 = z;
                                    if (!host.equals("openToBeginConversionUrl")) {
                                        if (host.equals("openUrl")) {
                                            uo3.a(cVar.getContext(), Uri.parse(jSONObject2.getString("url")));
                                        } else if (!host.equals("onDeviceRotated")) {
                                            if (host.equals("notifyAdStockOut")) {
                                                cVar.f.a(ks0.e);
                                            } else if (host.equals(VastDefinitions.ELEMENT_ERROR)) {
                                                cVar.f.a(ks0Var);
                                                Objects.toString(jSONObject2);
                                            }
                                        }
                                    }
                                }
                                jSONObject = obj;
                            }
                            if (z2) {
                                cVar.f.a(cVar.b.b);
                            }
                            if (!TextUtils.isEmpty(str4)) {
                                if (jSONObject == null) {
                                    c.e(cVar, str4);
                                } else {
                                    string3 = jSONObject.toString();
                                    if (jSONObject instanceof String) {
                                        string3 = "'" + string3 + "'";
                                    }
                                    c.c(cVar, str4, string, string3);
                                }
                            }
                            return true;
                        }
                        cVar.g.await();
                        cVar.f.c();
                        str2 = "native_callback";
                        str3 = null;
                        if (host.equals("getCreativeAsBase64")) {
                            String string7 = jSONObject2.getString("creativeUrl");
                            bArr = new byte[12288];
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            fileInputStream = new FileInputStream(cVar.c.a(string7));
                            while (true) {
                                i2 = fileInputStream.read(bArr);
                                if (i2 > 0) {
                                    break;
                                    break;
                                }
                                byteArrayOutputStream.write(bArr, 0, i2);
                            }
                            fileInputStream.close();
                            byte[] byteArray4 = byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                            str3 = new String("data:application/octet-stream;base64," + Base64.encodeToString(byteArray4, 2));
                            i80.f(null);
                            queryParameter = str2;
                        }
                        if (host.equals("getVideoThumbnailAsBase64")) {
                            mediaMetadataRetriever = new MediaMetadataRetriever();
                            zt3 zt3Var4 = cVar.c;
                            mediaMetadataRetriever.setDataSource(zt3Var4.a(zt3Var4.b).getPath());
                            frameAtTime = mediaMetadataRetriever.getFrameAtTime(jSONObject2.getInt("position") * 1000000, 2);
                            if (frameAtTime == null) {
                                return false;
                            }
                            ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                            frameAtTime.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream5);
                            String strEncodeToString4 = Base64.encodeToString(byteArrayOutputStream5.toByteArray(), 2);
                            byteArrayOutputStream5.close();
                            mediaMetadataRetriever.release();
                            frameAtTime.recycle();
                            str3 = new String("data:image/jpeg;base64," + strEncodeToString4);
                            str4 = str2;
                        } else {
                            str4 = queryParameter;
                        }
                        if (host.equals("replayVideo")) {
                            cVar.f.b();
                            return i;
                        }
                        if (host.equals("skipVideo")) {
                            cVar.i = i;
                            cVar.f.mo2a();
                            cVar.f.a(cVar.b.b);
                        }
                        if (host.equals("getDeviceInfo")) {
                            jSONObject = new JSONObject(new jp3());
                            jSONObject.toString();
                            i80.f(null);
                            z2 = z;
                        } else {
                            if (host.equals("sendViewLog")) {
                                Objects.toString(str3);
                                i80.f(null);
                                string2 = jSONObject2.getString("queryString");
                                if (string2 != null) {
                                    string2 = string2 + "&vt=" + f1Var.a() + "&ad_deliver_test=" + cVar.e.c;
                                }
                                String str13 = string2 + "&cd=" + lb5.a(string2);
                                cVar.b.getClass();
                                String strValueOf4 = String.valueOf(cVar.c.d);
                                String.valueOf(cVar.c.a);
                                String.valueOf(cVar.h);
                                cVar.j.d(new iq3(strValueOf4, Boolean.valueOf(cVar.i), f1Var.a(), str13, Calendar.getInstance().getTime()), cVar.e.a.e);
                                obj = str3;
                                z2 = z;
                            } else if (host.equals("openClickUrl")) {
                                thread = cVar.l;
                                if (thread != null) {
                                }
                                obj = str3;
                                z2 = z;
                                String str14 = jSONObject2.getString("url") + "&ad_deliver_test=" + cVar.e.c + "&vt=" + f1Var.a();
                                str5 = str14 + "&cd=" + lb5.a(Uri.parse(str14).getEncodedQuery());
                                str6 = cVar.d.h;
                                if (str6 != null) {
                                    cVar.f.c(str5);
                                } else {
                                    cVar.f.c(str5);
                                }
                            } else {
                                obj = str3;
                                z2 = z;
                                if (!host.equals("openToBeginConversionUrl")) {
                                    if (host.equals("openUrl")) {
                                        uo3.a(cVar.getContext(), Uri.parse(jSONObject2.getString("url")));
                                    } else if (!host.equals("onDeviceRotated")) {
                                        if (host.equals("notifyAdStockOut")) {
                                            cVar.f.a(ks0.e);
                                        } else if (host.equals(VastDefinitions.ELEMENT_ERROR)) {
                                            cVar.f.a(ks0Var);
                                            Objects.toString(jSONObject2);
                                        }
                                    }
                                }
                            }
                            jSONObject = obj;
                        }
                        if (z2) {
                            cVar.f.a(cVar.b.b);
                        }
                        if (!TextUtils.isEmpty(str4)) {
                            if (jSONObject == null) {
                                c.e(cVar, str4);
                            } else {
                                string3 = jSONObject.toString();
                                if (jSONObject instanceof String) {
                                    string3 = "'" + string3 + "'";
                                }
                                c.c(cVar, str4, string, string3);
                            }
                        }
                        return true;
                    } catch (JSONException unused8) {
                        super/*android.webkit.WebView*/.loadUrl("javascript:error(" + host + ");");
                        cVar.f.a(ks0Var);
                        Objects.toString(jSONObject2);
                    }
                } catch (OutOfMemoryError unused9) {
                    Objects.toString(jSONObject2);
                }
                if (host.equals("log")) {
                    return false;
                }
                if (!host.equals("log")) {
                }
                i80.f(null);
                queryParameter = uri.getQueryParameter("callback");
            } catch (JSONException e2) {
                e2.getMessage();
                return false;
            }
        }
    }

    public a(AnonymousClass3 anonymousClass3, JSONObject jSONObject) {
        c cVar = anonymousClass3.a;
        put("zoneEid", cVar.b.b);
        put(DeviceRequestsHelper.DEVICE_INFO_DEVICE, jSONObject);
        put("campaignId", Integer.valueOf(cVar.c.d));
        put("creativeId", Integer.valueOf(cVar.c.a));
        mq3 mq3Var = cVar.e;
        mq3Var.getClass();
        JSONObject jSONObject2 = new JSONObject();
        try {
            JSONObject jSONObject3 = new JSONObject(mq3Var.d.g);
            JSONArray jSONArray = new JSONArray();
            JSONObject jSONObject4 = new JSONObject(mq3Var.a.a);
            jSONArray.put(0, jSONObject3);
            jSONObject2.put("defaultZoneEid", mq3Var.b);
            jSONObject2.put("adDeliverTest", mq3Var.c);
            jSONObject2.put("settings", jSONObject4);
            jSONObject2.put("zones", jSONArray);
        } catch (JSONException unused) {
            jSONObject2 = null;
        }
        put(ShareConstants.WEB_DIALOG_PARAM_MEDIA, jSONObject2);
    }
}
