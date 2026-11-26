package defpackage;

import android.net.Uri;

/* JADX INFO: loaded from: classes3.dex */
public final class ki1 extends mb {
    public final /* synthetic */ int c;

    public ki1(String str, Boolean bool, int i) {
        this.c = i;
        this.a = str;
        this.b = bool;
    }

    @Override // defpackage.mb
    public final Object d(String str) {
        switch (this.c) {
            case 0:
                return str;
            default:
                return Uri.parse(str);
        }
    }
}
