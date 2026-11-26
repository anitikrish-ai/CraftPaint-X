package defpackage;

import com.facebook.internal.AnalyticsEvents;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class rj3 {
    public final String a;
    public final int b;

    public rj3(byte[] bArr) {
        Objects.requireNonNull(bArr);
        this.a = null;
        this.b = 1;
    }

    public final String a() {
        String str;
        int i = this.b;
        if (i == 0) {
            return this.a;
        }
        StringBuilder sb = new StringBuilder("Wrong data accessor type detected. ");
        if (i != 0) {
            str = i != 1 ? AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN : "ArrayBuffer";
        } else {
            str = "String";
        }
        throw new IllegalStateException(ve1.l(sb, str, " expected, but got ", "String"));
    }

    public rj3(String str) {
        this.a = str;
        this.b = 0;
    }
}
