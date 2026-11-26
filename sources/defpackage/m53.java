package defpackage;

import com.google.firebase.Timestamp;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m53 extends eb2 {
    public static final m53 a = new m53(Timestamp.class, "nanoseconds", "getNanoseconds()I");

    @Override // defpackage.eb2, defpackage.dj1
    public final Object get(Object obj) {
        return Integer.valueOf(((Timestamp) obj).b);
    }
}
