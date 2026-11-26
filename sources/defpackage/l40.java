package defpackage;

import android.content.ClipData;
import android.media.metrics.LogSessionId;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* JADX INFO: loaded from: classes.dex */
public final class l40 implements m40, o40 {
    public final /* synthetic */ int a;
    public Object b;

    public l40() {
        this.a = 2;
        this.b = LogSessionId.LOG_SESSION_ID_NONE;
    }

    @Override // defpackage.m40
    public void a(Uri uri) {
        ((ContentInfo.Builder) this.b).setLinkUri(uri);
    }

    @Override // defpackage.o40
    public ContentInfo b() {
        return (ContentInfo) this.b;
    }

    @Override // defpackage.m40
    public p40 build() {
        return new p40(new l40(((ContentInfo.Builder) this.b).build()));
    }

    @Override // defpackage.o40
    public int c() {
        return ((ContentInfo) this.b).getSource();
    }

    @Override // defpackage.o40
    public ClipData d() {
        return ((ContentInfo) this.b).getClip();
    }

    @Override // defpackage.m40
    public void e(int i) {
        ((ContentInfo.Builder) this.b).setFlags(i);
    }

    @Override // defpackage.o40
    public int f() {
        return ((ContentInfo) this.b).getFlags();
    }

    @Override // defpackage.m40
    public void setExtras(Bundle bundle) {
        ((ContentInfo.Builder) this.b).setExtras(bundle);
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "ContentInfoCompat{" + ((ContentInfo) this.b) + "}";
            default:
                return super.toString();
        }
    }

    public l40(ContentInfo contentInfo) {
        this.a = 1;
        contentInfo.getClass();
        this.b = contentInfo;
    }

    public l40(ClipData clipData, int i) {
        this.a = 0;
        this.b = k40.a(clipData, i);
    }
}
