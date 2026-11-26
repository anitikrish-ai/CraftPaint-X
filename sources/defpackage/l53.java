package defpackage;

import com.google.firebase.Timestamp;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l53 extends eb2 {
    public static final l53 a = new l53(Timestamp.class, "seconds", "getSeconds()J");

    @Override // defpackage.eb2, defpackage.dj1
    public final Object get(Object obj) {
        return Long.valueOf(((Timestamp) obj).a);
    }
}
