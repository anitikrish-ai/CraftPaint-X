package com.google.android.gms.common.api.internal;

import android.os.Looper;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.concurrent.HandlerExecutor;
import defpackage.tm4;

/* JADX INFO: loaded from: classes3.dex */
public final class ListenerHolder<L> {
    public final HandlerExecutor a;
    public volatile ListenerKey b;

    public static final class ListenerKey<L> {
        public final tm4 a;

        public ListenerKey(tm4 tm4Var) {
            this.a = tm4Var;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ListenerKey) && this.a == ((ListenerKey) obj).a;
        }

        public final int hashCode() {
            return (System.identityHashCode(this.a) * 31) + 3755178;
        }
    }

    public interface Notifier<L> {
    }

    public ListenerHolder(Looper looper, tm4 tm4Var) {
        this.a = new HandlerExecutor(looper);
        Preconditions.e("zzku");
        this.b = new ListenerKey(tm4Var);
    }
}
