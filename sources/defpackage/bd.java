package defpackage;

import android.text.StaticLayout;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class bd extends ad {
    @Override // defpackage.ad, defpackage.cd
    public void a(StaticLayout.Builder builder, TextView textView) {
        builder.setTextDirection(textView.getTextDirectionHeuristic());
    }

    @Override // defpackage.cd
    public boolean b(TextView textView) {
        return textView.isHorizontallyScrollable();
    }
}
