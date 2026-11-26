package androidx.media3.exoplayer;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.media3.common.PlaybackException;
import androidx.media3.common.b;
import com.pubmatic.sdk.common.POBError;
import defpackage.hy3;
import defpackage.qr3;
import defpackage.se3;
import defpackage.xu1;
import defpackage.zn0;

/* JADX INFO: loaded from: classes3.dex */
public final class ExoPlaybackException extends PlaybackException {
    public final int c;
    public final String d;
    public final int e;
    public final b f;
    public final int g;
    public final xu1 h;
    public final boolean i;

    static {
        zn0.v(1001, 1002, 1003, 1004, 1005);
        se3.z(POBError.INTERNAL_ERROR);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ExoPlaybackException(int i, Exception exc, int i2, String str, int i3, b bVar, int i4, boolean z) {
        String str2;
        int i5;
        b bVar2;
        String string;
        String str3;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            bVar2 = bVar;
            string = "Source error";
        } else if (i != 1) {
            string = i != 3 ? "Unexpected runtime error" : "Remote error";
            str2 = str;
            i5 = i3;
            bVar2 = bVar;
        } else {
            StringBuilder sb = new StringBuilder();
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            bVar2 = bVar;
            sb.append(bVar2);
            sb.append(", format_supported=");
            int i6 = se3.a;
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
        this(TextUtils.isEmpty(null) ? string : string.concat(": null"), exc, i2, i, str2, i5, bVar2, i4, null, SystemClock.elapsedRealtime(), z);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExoPlaybackException(String str, Throwable th, int i, int i2, String str2, int i3, b bVar, int i4, xu1 xu1Var, long j, boolean z) {
        super(i, j, str, th);
        Bundle bundle = Bundle.EMPTY;
        hy3.q(!z || i2 == 1);
        hy3.q(th != null || i2 == 3);
        this.c = i2;
        this.d = str2;
        this.e = i3;
        this.f = bVar;
        this.g = i4;
        this.h = xu1Var;
        this.i = z;
    }

    public ExoPlaybackException(int i, Exception exc, int i2) {
        this(i, exc, i2, null, -1, null, 4, false);
    }
}
