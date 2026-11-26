package com.bytedance.sdk.component.pglcrypt;

import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import com.bytedance.sdk.openadsdk.gow.lej;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class PglCryptUtils {
    public static final int BASE64_FAILED = 504;
    public static final int COMPRESS_FAILED = 503;
    public static final int CRYPT_OK = 0;
    public static final int CYPHER_VERSION = 4;
    public static final int DECRYPT_FAILED = 506;
    public static final int ENCRYPT_FAILED = 505;
    public static final int INPUT_INVALID = 502;
    public static final String KEY_CYPHER = "cypher";
    public static final String KEY_MESSAGE = "message";
    public static final int LOAD_SO_FAILED = 501;
    public static final int UNKNOWN_ERR = 507;
    private static volatile boolean nf = true;
    private static volatile PglCryptUtils qam;

    private PglCryptUtils() {
    }

    public static native byte[] bc(int i, byte[] bArr);

    public static PglCryptUtils getInstance() {
        if (qam == null) {
            synchronized (PglCryptUtils.class) {
                try {
                    if (qam == null) {
                        try {
                            System.loadLibrary("pglarmor");
                        } catch (Throwable th) {
                            lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B", "a+khthGledO1Xt5Rnw==", "XOs5vA2vfcaOSdI=", 41);
                            nf = false;
                        }
                        qam = new PglCryptUtils();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return qam;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0073 A[Catch: Exception -> 0x006f, TRY_LEAVE, TryCatch #1 {Exception -> 0x006f, blocks: (B:35:0x006b, B:39:0x0073), top: B:57:0x006b }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0089 A[Catch: Exception -> 0x0085, TRY_LEAVE, TryCatch #5 {Exception -> 0x0085, blocks: (B:45:0x0081, B:49:0x0089), top: B:61:0x0081 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.io.ByteArrayOutputStream] */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.io.ByteArrayOutputStream] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.lang.Exception, java.lang.Object, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.zip.GZIPInputStream] */
    /* JADX WARN: Type inference failed for: r6v8 */
    private static String qam(byte[] bArr) throws Throwable {
        ?? r6;
        Throwable th;
        ?? r11;
        ?? e;
        Exception exc;
        String str;
        String string = null;
        string = null;
        gZIPInputStream = null;
        GZIPInputStream gZIPInputStream = null;
        if (bArr == 0 || bArr.length == 0) {
            return null;
        }
        try {
            try {
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    GZIPInputStream gZIPInputStream2 = new GZIPInputStream(byteArrayInputStream);
                    try {
                        byte[] bArr2 = new byte[1024];
                        while (true) {
                            int i = gZIPInputStream2.read(bArr2);
                            if (i == -1) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr2, 0, i);
                        }
                        string = byteArrayOutputStream.toString("utf-8");
                        byteArrayInputStream.close();
                        try {
                            gZIPInputStream2.close();
                            byteArrayOutputStream.close();
                            bArr = byteArrayOutputStream;
                        } catch (Exception e2) {
                            lej.qam(e2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B", "a+khthGledO1Xt5Rnw==", "X+sumg6se8KTWfFPgxyHMlL+", 278);
                            e2.toString();
                            bArr = e2;
                        }
                    } catch (Exception e3) {
                        str = string;
                        gZIPInputStream = gZIPInputStream2;
                        exc = e3;
                        e = byteArrayOutputStream;
                        lej.qam(exc, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B", "a+khthGledO1Xt5Rnw==", "X+sumg6se8KTWfFPgxyHMlL+", 268);
                        exc.toString();
                        if (gZIPInputStream != null) {
                            try {
                                gZIPInputStream.close();
                                if (e != 0) {
                                    e.close();
                                }
                            } catch (Exception e4) {
                                e = e4;
                                lej.qam((Throwable) e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B", "a+khthGledO1Xt5Rnw==", "X+sumg6se8KTWfFPgxyHMlL+", 278);
                                e.toString();
                                string = str;
                                bArr = e;
                                return string;
                            }
                        } else if (e != 0) {
                            e.close();
                        }
                        string = str;
                        bArr = e;
                    } catch (Throwable th2) {
                        th = th2;
                        r6 = gZIPInputStream2;
                        r11 = byteArrayOutputStream;
                        if (r6 != 0) {
                            try {
                                r6.close();
                                if (r11 != 0) {
                                    r11.close();
                                }
                            } catch (Exception e5) {
                                lej.qam(e5, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B", "a+khthGledO1Xt5Rnw==", "X+sumg6se8KTWfFPgxyHMlL+", 278);
                                e5.toString();
                                throw th;
                            }
                        } else if (r11 != 0) {
                            r11.close();
                        }
                        throw th;
                    }
                } catch (Exception e6) {
                    exc = e6;
                    str = null;
                    e = byteArrayOutputStream;
                }
            } catch (Throwable th3) {
                r6 = string;
                th = th3;
                r11 = bArr;
            }
        } catch (Exception e7) {
            e = 0;
            exc = e7;
            str = null;
        } catch (Throwable th4) {
            r6 = 0;
            th = th4;
            r11 = 0;
        }
        return string;
    }

    public Pair<Integer, String> cypher4Decrypt(String str) throws Throwable {
        byte[] bArrBc;
        if (!nf) {
            return new Pair<>(501, null);
        }
        if (str == null || str.length() == 0) {
            return new Pair<>(502, null);
        }
        byte[] bArrDecode = Base64.decode(str, 0);
        if (bArrDecode == null || bArrDecode.length == 0) {
            return new Pair<>(Integer.valueOf(BASE64_FAILED), null);
        }
        try {
            bArrBc = bc(1011, bArrDecode);
        } catch (Throwable th) {
            lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B", "a+khthGledO1Xt5Rnw==", "WPc9nQauPeOFScVEnAU=", 144);
            th.toString();
            bArrBc = null;
        }
        if (bArrBc == null || bArrBc.length == 0) {
            return new Pair<>(Integer.valueOf(DECRYPT_FAILED), null);
        }
        String strQam = qam(bArrBc);
        return TextUtils.isEmpty(strQam) ? new Pair<>(503, null) : new Pair<>(0, strQam);
    }

    public Pair<Integer, JSONObject> cypher4Encrypt(JSONObject jSONObject) throws Throwable {
        Pair<Integer, String> pairCypher4EncryptWithNoWrapBase64 = cypher4EncryptWithNoWrapBase64(jSONObject.toString());
        if (pairCypher4EncryptWithNoWrapBase64 == null) {
            return new Pair<>(Integer.valueOf(UNKNOWN_ERR), null);
        }
        if (((Integer) pairCypher4EncryptWithNoWrapBase64.first).intValue() != 0) {
            return new Pair<>(pairCypher4EncryptWithNoWrapBase64.first, null);
        }
        JSONObject jSONObject2 = new JSONObject();
        String str = (String) pairCypher4EncryptWithNoWrapBase64.second;
        if (TextUtils.isEmpty(str)) {
            return new Pair<>(Integer.valueOf(BASE64_FAILED), null);
        }
        jSONObject2.put("message", str);
        jSONObject2.put("cypher", 4);
        return new Pair<>(0, jSONObject2);
    }

    public Pair<Integer, String> cypher4EncryptWithNoWrapBase64(String str) throws Throwable {
        if (!nf) {
            return new Pair<>(501, null);
        }
        if (TextUtils.isEmpty(str)) {
            return new Pair<>(502, null);
        }
        byte[] bArrQam = qam(str);
        if (bArrQam == null || bArrQam.length == 0) {
            return new Pair<>(503, null);
        }
        Pair<Integer, byte[]> pairCypher4Encrypt = cypher4Encrypt(bArrQam);
        if (pairCypher4Encrypt == null) {
            return new Pair<>(Integer.valueOf(UNKNOWN_ERR), null);
        }
        if (((Integer) pairCypher4Encrypt.first).intValue() != 0) {
            return new Pair<>(pairCypher4Encrypt.first, null);
        }
        String strEncodeToString = Base64.encodeToString((byte[]) pairCypher4Encrypt.second, 2);
        return TextUtils.isEmpty(strEncodeToString) ? new Pair<>(Integer.valueOf(BASE64_FAILED), null) : new Pair<>(0, strEncodeToString);
    }

    public Pair<Integer, byte[]> cypher4Encrypt(byte[] bArr) {
        byte[] bArrBc;
        if (!nf) {
            return new Pair<>(501, null);
        }
        if (bArr != null && bArr.length != 0) {
            try {
                bArrBc = bc(1010, bArr);
            } catch (Throwable th) {
                lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B", "a+khthGledO1Xt5Rnw==", "WPc9nQauPeKOScVEnAU=", AppLovinMediationAdapter.ERROR_MISSING_AD_UNIT_ID);
                th.toString();
                bArrBc = null;
            }
            if (bArrBc != null && bArrBc.length != 0) {
                return new Pair<>(0, bArrBc);
            }
            return new Pair<>(Integer.valueOf(ENCRYPT_FAILED), null);
        }
        return new Pair<>(502, null);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x006a A[Catch: Exception -> 0x0066, TRY_LEAVE, TryCatch #4 {Exception -> 0x0066, blocks: (B:35:0x0062, B:39:0x006a), top: B:47:0x0062 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0062 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private static byte[] qam(String str) throws Throwable {
        ByteArrayOutputStream byteArrayOutputStream;
        GZIPOutputStream gZIPOutputStream;
        GZIPOutputStream gZIPOutputStream2 = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            try {
                byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                    try {
                        try {
                            gZIPOutputStream.write(str.getBytes("utf-8"));
                            gZIPOutputStream.close();
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                            return byteArray;
                        } catch (Exception e) {
                            e = e;
                            lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B", "a+khthGledO1Xt5Rnw==", "WOEghRG5etTSbc1UnA==", 228);
                            e.toString();
                            if (gZIPOutputStream != null) {
                                gZIPOutputStream.close();
                            }
                            if (byteArrayOutputStream == null) {
                                return null;
                            }
                            byte[] byteArray2 = byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                            return byteArray2;
                        }
                    } catch (Throwable th) {
                        th = th;
                        gZIPOutputStream2 = gZIPOutputStream;
                        if (gZIPOutputStream2 != null) {
                            try {
                                gZIPOutputStream2.close();
                                if (byteArrayOutputStream != null) {
                                    byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                }
                            } catch (Exception e2) {
                                lej.qam(e2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B", "a+khthGledO1Xt5Rnw==", "WOEghRG5etTSbc1UnA==", 239);
                                e2.toString();
                                throw th;
                            }
                        } else if (byteArrayOutputStream != null) {
                            byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                        }
                        throw th;
                    }
                } catch (Exception e3) {
                    e = e3;
                    gZIPOutputStream = null;
                } catch (Throwable th2) {
                    th = th2;
                    if (gZIPOutputStream2 != null) {
                        gZIPOutputStream2.close();
                        if (byteArrayOutputStream != null) {
                            byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                        }
                    } else if (byteArrayOutputStream != null) {
                        byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    }
                    throw th;
                }
            } catch (Exception e4) {
                lej.qam(e4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B", "a+khthGledO1Xt5Rnw==", "WOEghRG5etTSbc1UnA==", 239);
                e4.toString();
                return null;
            }
        } catch (Exception e5) {
            e = e5;
            byteArrayOutputStream = null;
            gZIPOutputStream = null;
        } catch (Throwable th3) {
            th = th3;
            byteArrayOutputStream = null;
        }
    }
}
