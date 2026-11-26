package jp.fluct.fluctsdk.fullscreenads.internal.obfuscated;

import android.widget.FrameLayout;
import android.widget.TextView;
import defpackage.bq;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public class c {
    private final FrameLayout a;
    private final TextView b;
    boolean c = false;

    public c(FrameLayout frameLayout, TextView textView) {
        this.a = frameLayout;
        this.b = textView;
    }

    public void a(long j, long j2) {
        if (j < 0 || j2 < 0) {
            bq.f("Anomaly pattern detected");
            return;
        }
        if (this.c) {
            long j3 = j2 - j;
            if (j3 <= 0) {
                this.a.setVisibility(8);
                return;
            }
            Locale locale = Locale.ROOT;
            int iCeil = (int) Math.ceil(j3 / 1000.0d);
            StringBuilder sb = new StringBuilder();
            sb.append(iCeil);
            a(sb.toString());
        }
    }

    public void a() {
        if (this.a.indexOfChild(this.b) >= 0) {
            if (!this.c) {
                this.a.setVisibility(0);
                a("");
                this.c = true;
                return;
            }
            bq.k("Anomaly pattern detected");
            return;
        }
        bq.f("Anomaly pattern detected");
    }

    private void a(String str) {
        if (this.b.getText().equals(str)) {
            return;
        }
        this.b.setText(str);
    }
}
