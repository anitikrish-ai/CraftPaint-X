package defpackage;

import android.content.ClipDescription;
import android.net.Uri;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: loaded from: classes.dex */
public final class ke1 implements le1 {
    public final InputContentInfo a;

    public ke1(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.a = new InputContentInfo(uri, clipDescription, uri2);
    }

    @Override // defpackage.le1
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.le1
    public final Uri b() {
        return this.a.getContentUri();
    }

    @Override // defpackage.le1
    public final void c() {
        this.a.requestPermission();
    }

    @Override // defpackage.le1
    public final Uri d() {
        return this.a.getLinkUri();
    }

    @Override // defpackage.le1
    public final ClipDescription getDescription() {
        return this.a.getDescription();
    }

    public ke1(Object obj) {
        this.a = (InputContentInfo) obj;
    }
}
