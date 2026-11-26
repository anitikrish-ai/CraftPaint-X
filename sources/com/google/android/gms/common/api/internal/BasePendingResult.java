package com.google.android.gms.common.api.internal;

import android.os.Message;
import android.util.Pair;
import com.google.android.gms.common.api.PendingResult;
import com.google.android.gms.common.api.Releasable;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.ResultCallback;
import defpackage.ls0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BasePendingResult<R extends Result> extends PendingResult<R> {
    public static final ls0 b = new ls0(3);
    public boolean a;

    public static class CallbackHandler<R extends Result> extends com.google.android.gms.internal.base.zas {
        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            int i = message.what;
            if (i != 1) {
                if (i == 2) {
                    ((BasePendingResult) message.obj).getClass();
                    throw null;
                }
                new StringBuilder(String.valueOf(i).length() + 34);
                new Exception();
                return;
            }
            Pair pair = (Pair) message.obj;
            ResultCallback resultCallback = (ResultCallback) pair.first;
            Result result = (Result) pair.second;
            try {
                resultCallback.a(result);
            } catch (RuntimeException e) {
                ls0 ls0Var = BasePendingResult.b;
                if (result instanceof Releasable) {
                    try {
                        ((Releasable) result).release();
                    } catch (RuntimeException unused) {
                        "Unable to release ".concat(String.valueOf(result));
                    }
                }
                throw e;
            }
        }
    }

    public abstract Result a();

    public final void b() {
        boolean z = true;
        if (!this.a && !((Boolean) b.get()).booleanValue()) {
            z = false;
        }
        this.a = z;
    }
}
