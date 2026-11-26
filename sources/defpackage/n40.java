package defpackage;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class n40 implements m40, o40 {
    public final /* synthetic */ int a = 0;
    public ClipData b;
    public int c;
    public int d;
    public Uri e;
    public Bundle f;

    public n40(n40 n40Var) {
        ClipData clipData = n40Var.b;
        clipData.getClass();
        this.b = clipData;
        int i = n40Var.c;
        if (i < 0) {
            Locale locale = Locale.US;
            bq.f("source is out of range of [0, 5] (too low)");
            throw null;
        }
        if (i > 5) {
            Locale locale2 = Locale.US;
            bq.f("source is out of range of [0, 5] (too high)");
            throw null;
        }
        this.c = i;
        int i2 = n40Var.d;
        if ((i2 & 1) == i2) {
            this.d = i2;
            this.e = n40Var.e;
            this.f = n40Var.f;
            return;
        }
        throw new IllegalArgumentException("Requested flags 0x" + Integer.toHexString(i2) + ", but only 0x" + Integer.toHexString(1) + " are allowed");
    }

    @Override // defpackage.m40
    public void a(Uri uri) {
        this.e = uri;
    }

    @Override // defpackage.o40
    public ContentInfo b() {
        return null;
    }

    @Override // defpackage.m40
    public p40 build() {
        return new p40(new n40(this));
    }

    @Override // defpackage.o40
    public int c() {
        return this.c;
    }

    @Override // defpackage.o40
    public ClipData d() {
        return this.b;
    }

    @Override // defpackage.m40
    public void e(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public int f() {
        return this.d;
    }

    @Override // defpackage.m40
    public void setExtras(Bundle bundle) {
        this.f = bundle;
    }

    public String toString() {
        String strValueOf;
        String str;
        switch (this.a) {
            case 1:
                Uri uri = this.e;
                StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                sb.append(this.b.getDescription());
                sb.append(", source=");
                int i = this.c;
                if (i == 0) {
                    strValueOf = "SOURCE_APP";
                } else if (i == 1) {
                    strValueOf = "SOURCE_CLIPBOARD";
                } else if (i == 2) {
                    strValueOf = "SOURCE_INPUT_METHOD";
                } else if (i == 3) {
                    strValueOf = "SOURCE_DRAG_AND_DROP";
                } else if (i != 4) {
                    strValueOf = i != 5 ? String.valueOf(i) : "SOURCE_PROCESS_TEXT";
                } else {
                    strValueOf = "SOURCE_AUTOFILL";
                }
                sb.append(strValueOf);
                sb.append(", flags=");
                int i2 = this.d;
                sb.append((i2 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i2));
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb.append(str);
                return zn0.n(sb, this.f != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ n40() {
    }
}
