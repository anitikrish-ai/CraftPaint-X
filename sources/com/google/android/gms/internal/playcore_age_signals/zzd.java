package com.google.android.gms.internal.playcore_age_signals;

import android.os.Process;
import android.text.TextUtils;
import android.util.AndroidException;
import android.util.Log;
import defpackage.my;
import defpackage.zn0;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzd {
    public final String a;

    public zzd(String str) {
        this.a = my.k("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat(str);
    }

    public static String e(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException unused) {
                "Unable to format ".concat(str2);
                str2 = str2 + " [" + TextUtils.join(", ", objArr) + "]";
            }
        }
        return zn0.j(str, " : ", str2);
    }

    public final void a(Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            e(this.a, "onError(%d)", objArr);
        }
    }

    public final void b(AndroidException androidException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            e(this.a, str, objArr);
        }
    }

    public final void c(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            e(this.a, str, objArr);
        }
    }

    public final void d(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            e(this.a, str, objArr);
        }
    }
}
