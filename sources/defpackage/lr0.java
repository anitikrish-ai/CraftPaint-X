package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.google.protobuf.MessageLite;

/* JADX INFO: loaded from: classes3.dex */
public final class lr0 {
    public final Object a;
    public final int b;

    public lr0(int i, MessageLite messageLite) {
        this.a = messageLite;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lr0)) {
            return false;
        }
        lr0 lr0Var = (lr0) obj;
        return this.a == lr0Var.a && this.b == lr0Var.b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.a) * Settings.DEFAULT_INITIAL_WINDOW_SIZE) + this.b;
    }
}
