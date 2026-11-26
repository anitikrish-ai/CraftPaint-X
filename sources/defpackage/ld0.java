package defpackage;

import android.text.TextPaint;

/* JADX INFO: loaded from: classes3.dex */
public final class ld0 {
    public static final ThreadLocal b = new ThreadLocal();
    public final TextPaint a;

    public ld0() {
        TextPaint textPaint = new TextPaint();
        this.a = textPaint;
        textPaint.setTextSize(10.0f);
    }
}
