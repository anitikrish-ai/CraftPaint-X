package defpackage;

import com.applovin.shadow.okhttp3.internal.Util;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pe3 implements ThreadFactory {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ pe3(int i, String str, boolean z) {
        this.a = i;
        this.b = str;
        this.c = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.a;
        boolean z = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                return Util.threadFactory$lambda$1(str, z, runnable);
            default:
                Thread thread = new Thread(runnable, str);
                thread.setDaemon(z);
                return thread;
        }
    }
}
