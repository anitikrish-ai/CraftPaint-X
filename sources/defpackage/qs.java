package defpackage;

import com.facebook.FacebookSdk;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qs implements Callable {
    public final /* synthetic */ int a;

    public /* synthetic */ qs(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                return null;
            default:
                return FacebookSdk.sdkInitialize$lambda$3();
        }
    }
}
