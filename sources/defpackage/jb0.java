package defpackage;

import com.facebook.internal.NativeProtocol;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class jb0 {
    public final /* synthetic */ int a;
    public final boolean b;
    public final int c;
    public int d;
    public int e;
    public int f;
    public Object[] g;

    public jb0(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = true;
                this.c = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                this.f = 0;
                this.g = new s8[100];
                break;
            default:
                this.b = true;
                this.c = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                this.f = 0;
                this.g = new r8[100];
                break;
        }
    }

    public final synchronized void a(int i) {
        int i2 = this.a;
        synchronized (this) {
            switch (i2) {
                case 0:
                    boolean z = i < this.d;
                    this.d = i;
                    if (z) {
                        b();
                        break;
                    }
                    return;
                default:
                    boolean z2 = i < this.d;
                    this.d = i;
                    if (z2) {
                        b();
                        break;
                    }
                    return;
            }
        }
    }

    public final synchronized void b() {
        int i = this.a;
        synchronized (this) {
            switch (i) {
                case 0:
                    int iMax = Math.max(0, qe3.e(this.d, this.c) - this.e);
                    int i2 = this.f;
                    if (iMax >= i2) {
                        return;
                    }
                    Arrays.fill((r8[]) this.g, iMax, i2, (Object) null);
                    this.f = iMax;
                    return;
                default:
                    int iMax2 = Math.max(0, se3.e(this.d, this.c) - this.e);
                    int i3 = this.f;
                    if (iMax2 >= i3) {
                        return;
                    }
                    Arrays.fill((s8[]) this.g, iMax2, i3, (Object) null);
                    this.f = iMax2;
                    return;
            }
        }
    }
}
