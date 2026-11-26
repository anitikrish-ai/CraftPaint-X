package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class d81 {
    public final /* synthetic */ int a;
    public final HashMap b;
    public Map c;

    public d81(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new HashMap();
                break;
            default:
                this.b = new HashMap();
                break;
        }
    }

    public final synchronized Map a() {
        int i = this.a;
        synchronized (this) {
            switch (i) {
                case 0:
                    try {
                        if (this.c == null) {
                            this.c = Collections.unmodifiableMap(new HashMap(this.b));
                        }
                        return this.c;
                    } catch (Throwable th) {
                        throw th;
                    }
                default:
                    try {
                        if (this.c == null) {
                            this.c = Collections.unmodifiableMap(new HashMap(this.b));
                        }
                        return this.c;
                    } catch (Throwable th2) {
                        throw th2;
                    }
            }
        }
    }
}
