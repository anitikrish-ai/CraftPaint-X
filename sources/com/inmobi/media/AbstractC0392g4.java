package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.Base64;
import android.webkit.WebResourceResponse;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.be5;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.hy3;
import defpackage.i80;
import defpackage.l11;
import defpackage.my2;
import defpackage.sc3;
import defpackage.sl0;
import defpackage.uy2;
import defpackage.vj1;
import defpackage.zb3;
import defpackage.zg1;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.g4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0392g4 {
    public static final String a(HashMap map) {
        String strEncode;
        String strEncode2;
        map.getClass();
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String string = my2.s0((String) entry.getValue()).toString();
            if (string.length() != 0) {
                if (sb.length() > 0) {
                    sb.append("&");
                }
                Locale locale = Locale.US;
                try {
                    strEncode = URLEncoder.encode(str, POBCommonConstants.KEY_UTF_8);
                    strEncode.getClass();
                } catch (UnsupportedEncodingException unused) {
                    strEncode = "";
                }
                try {
                    strEncode2 = URLEncoder.encode(string, POBCommonConstants.KEY_UTF_8);
                    strEncode2.getClass();
                } catch (UnsupportedEncodingException unused2) {
                    strEncode2 = "";
                }
                sb.append(String.format(locale, "%s=%s", Arrays.copyOf(new Object[]{strEncode, strEncode2}, 2)));
            }
        }
        return sb.toString();
    }

    public static final int b(float f) {
        try {
            return zb3.H(f);
        } catch (Exception unused) {
            return 0;
        }
    }

    public static final int c(float f) {
        try {
            return (int) (f / AbstractC0505k6.b());
        } catch (Exception unused) {
            return 0;
        }
    }

    public static final WebResourceResponse a(InputStream inputStream, String str) {
        inputStream.getClass();
        str.getClass();
        Map mapSingletonMap = Collections.singletonMap("Access-Control-Allow-Origin", "*");
        mapSingletonMap.getClass();
        Y5.a.getClass();
        if (Y5.x()) {
            return new WebResourceResponse(str, POBCommonConstants.KEY_UTF_8, 200, "OK", mapSingletonMap, inputStream);
        }
        return new WebResourceResponse(str, POBCommonConstants.KEY_UTF_8, inputStream);
    }

    public static final int a(int i) {
        try {
            return (int) (i / AbstractC0505k6.b());
        } catch (Exception unused) {
            return i;
        }
    }

    public static final float a(float f) {
        return b(f * 10.0f) / 10.0f;
    }

    public static final String a(defpackage.nq nqVar, int i) {
        try {
            StringBuilder sb = new StringBuilder();
            StringBuilder sb2 = new StringBuilder();
            if (nqVar != null) {
                int i2 = i;
                boolean z = false;
                do {
                    try {
                        String utf8Line = nqVar.readUtf8Line();
                        if (utf8Line == null) {
                            break;
                        }
                        if (i > 0 && !z) {
                            sb2.append(utf8Line);
                            sb2.append("\n");
                            i--;
                        }
                        if (uy2.T(utf8Line, "\"main\"", false)) {
                            sb2.setLength(0);
                            z = true;
                        }
                        if (z) {
                            i2--;
                            sb.append(utf8Line);
                            sb.append("\n");
                        }
                        if (my2.U(utf8Line, "ZygoteInit.java", false)) {
                            break;
                        }
                    } catch (IOException unused) {
                    }
                } while (i2 > 0);
            }
            if (sb.length() == 0) {
                String string = sb2.toString();
                if (nqVar != null) {
                    try {
                        nqVar.close();
                    } catch (IOException unused2) {
                    }
                }
                return string;
            }
            String string2 = sb.toString();
            if (nqVar != null) {
                try {
                    nqVar.close();
                } catch (IOException unused3) {
                }
            }
            return string2;
        } catch (Throwable th) {
            if (nqVar != null) {
                try {
                    nqVar.close();
                } catch (IOException unused4) {
                }
            }
            throw th;
        }
    }

    public static final String a(defpackage.eq eqVar) {
        eqVar.getClass();
        String strEncodeToString = Base64.encodeToString(eqVar.readByteArray(eqVar.b), 0);
        strEncodeToString.getClass();
        return strEncodeToString;
    }

    public static final boolean a(Context context) {
        int i;
        context.getClass();
        Y5.a.getClass();
        if (Build.VERSION.SDK_INT < 35) {
            return false;
        }
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
            packageInfo.getClass();
            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
            i = applicationInfo != null ? applicationInfo.targetSdkVersion : -1;
        } catch (Exception unused) {
        }
        return i >= 35;
    }

    public static final void a(Kq kq, RelativeLayout.LayoutParams layoutParams, Hg hg) {
        kq.getClass();
        layoutParams.getClass();
        hg.getClass();
        Jq jq = (Jq) kq.a.get(hg);
        int i = jq != null ? jq.a : 0;
        Jq jq2 = (Jq) kq.a.get(hg);
        int i2 = jq2 != null ? jq2.c : 0;
        Jq jq3 = (Jq) kq.a.get(hg);
        layoutParams.setMargins(i, 0, i2, jq3 != null ? jq3.d : 0);
    }

    public static final boolean a(String str) {
        return str != null && str.length() > 0;
    }

    public static final void a(c60 c60Var) {
        if (c60Var == null || c60Var.getCoroutineContext().get(sl0.i) == null) {
            return;
        }
        try {
            hy3.m(c60Var, null);
        } catch (Exception unused) {
        }
    }

    public static final zg1 a(c60 c60Var, long j, long j2, l11 l11Var) {
        c60Var.getClass();
        l11Var.getClass();
        return be5.u(c60Var, null, new C0281c4(j, l11Var, j2, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Oi oi, l11 l11Var, d50 d50Var) {
        C0336e4 c0336e4;
        if (d50Var instanceof C0336e4) {
            c0336e4 = (C0336e4) d50Var;
            int i = c0336e4.b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0336e4.b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0336e4 = new C0336e4(d50Var);
            }
        } else {
            c0336e4 = new C0336e4(d50Var);
        }
        Object obj = c0336e4.a;
        int i2 = c0336e4.b;
        try {
            if (i2 == 0) {
                i80.D(obj);
                C0364f4 c0364f4 = new C0364f4(l11Var, null);
                c0336e4.b = 1;
                Object objA = oi.a(c0364f4, c0336e4);
                Object obj2 = d60.a;
                if (objA == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
        } catch (IllegalStateException e) {
            vj1 vj1Var = Ba.a;
            Ba.a(new C0474j3(e));
        }
        return sc3.a;
    }

    public static final Intent a(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        context.getClass();
        intentFilter.getClass();
        try {
            Y5.a.getClass();
            if (Build.VERSION.SDK_INT >= 33) {
                return context.registerReceiver(broadcastReceiver, intentFilter, 2);
            }
            return context.registerReceiver(broadcastReceiver, intentFilter);
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            U9.a(e);
            return null;
        }
    }
}
