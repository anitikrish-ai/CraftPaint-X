package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import defpackage.vj2;

/* JADX INFO: loaded from: classes4.dex */
public class d {
    private final Context a;

    public d(Context context) {
        this.a = context;
    }

    public int a(Integer num) {
        if (num != null) {
            return (int) (num.intValue() * this.a.getResources().getDisplayMetrics().density);
        }
        vj2.m("Anomaly argument detected!");
        return 0;
    }

    public int b(Integer num) {
        return a(num);
    }

    public int c(Integer num) {
        return a(num);
    }

    public float a(int i) {
        return i / this.a.getResources().getDisplayMetrics().density;
    }
}
