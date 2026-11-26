package defpackage;

import android.view.ContentInfo;
import android.view.View;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class ph3 {
    public static String[] a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    public static p40 b(View view, p40 p40Var) {
        ContentInfo contentInfoB = p40Var.a.b();
        Objects.requireNonNull(contentInfoB);
        ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoB);
        if (contentInfoPerformReceiveContent == null) {
            return null;
        }
        return contentInfoPerformReceiveContent == contentInfoB ? p40Var : new p40(new l40(contentInfoPerformReceiveContent));
    }
}
