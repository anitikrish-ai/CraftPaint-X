package com.google.android.exoplayer2;

import android.os.SystemClock;
import android.text.TextUtils;
import defpackage.pu1;
import defpackage.qe3;
import defpackage.qr3;
import defpackage.uo3;
import defpackage.yy0;

/* JADX INFO: loaded from: classes3.dex */
public final class ExoPlaybackException extends PlaybackException {
    public final int c;
    public final String d;
    public final int e;
    public final yy0 f;
    public final int g;
    public final pu1 h;
    public final boolean i;

    /* JADX WARN: Illegal instructions before constructor call */
    public ExoPlaybackException(int i, Throwable th, int i2, String str, int i3, yy0 yy0Var, int i4, boolean z) {
        String str2;
        int i5;
        yy0 yy0Var2;
        String string;
        String str3;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            yy0Var2 = yy0Var;
            string = "Source error";
        } else if (i != 1) {
            string = i != 3 ? "Unexpected runtime error" : "Remote error";
            str2 = str;
            i5 = i3;
            yy0Var2 = yy0Var;
        } else {
            StringBuilder sb = new StringBuilder();
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            yy0Var2 = yy0Var;
            sb.append(yy0Var2);
            sb.append(", format_supported=");
            int i6 = qe3.a;
            if (i4 == 0) {
                str3 = "NO";
            } else if (i4 == 1) {
                str3 = "NO_UNSUPPORTED_TYPE";
            } else if (i4 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    qr3.m();
                    throw null;
                }
                str3 = "YES";
            }
            sb.append(str3);
            string = sb.toString();
        }
        this(TextUtils.isEmpty(null) ? string : string.concat(": null"), th, i2, i, str2, i5, yy0Var2, i4, null, SystemClock.elapsedRealtime(), z);
    }

    public final ExoPlaybackException a(pu1 pu1Var) {
        String message = getMessage();
        int i = qe3.a;
        return new ExoPlaybackException(message, getCause(), this.a, this.c, this.d, this.e, this.f, this.g, pu1Var, this.b, this.i);
    }

    public ExoPlaybackException(String str, Throwable th, int i, int i2, String str2, int i3, yy0 yy0Var, int i4, pu1 pu1Var, long j, boolean z) {
        super(i, j, str, th);
        uo3.h(!z || i2 == 1);
        uo3.h(th != null || i2 == 3);
        this.c = i2;
        this.d = str2;
        this.e = i3;
        this.f = yy0Var;
        this.g = i4;
        this.h = pu1Var;
        this.i = z;
    }

    public ExoPlaybackException(int i, Exception exc, int i2) {
        this(i, exc, i2, null, -1, null, 4, false);
    }
}
