package com.google.android.gms.internal.ads;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.facebook.internal.NativeProtocol;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzacb implements zzabv {
    public int a;
    public int b;
    public int c = 0;
    public zzabt[] d = new zzabt[100];

    @Override // com.google.android.gms.internal.ads.zzabv
    public final synchronized void A1() {
        int i = this.a;
        String str = zzfq.a;
        int iMax = Math.max(0, ((i + Settings.DEFAULT_INITIAL_WINDOW_SIZE) / NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST) - this.b);
        int i2 = this.c;
        if (iMax >= i2) {
            return;
        }
        Arrays.fill(this.d, iMax, i2, (Object) null);
        this.c = iMax;
    }

    @Override // com.google.android.gms.internal.ads.zzabv
    public final synchronized void a(zzabu zzabuVar) {
        while (zzabuVar != null) {
            zzabt[] zzabtVarArr = this.d;
            int i = this.c;
            this.c = i + 1;
            zzabtVarArr[i] = zzabuVar.A1();
            this.b--;
            zzabuVar = zzabuVar.K();
        }
    }

    public final synchronized void b(int i) {
        int i2 = this.a;
        this.a = i;
        if (i < i2) {
            A1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzabv
    public final synchronized void d(zzabt zzabtVar) {
        zzabt[] zzabtVarArr = this.d;
        int i = this.c;
        this.c = i + 1;
        zzabtVarArr[i] = zzabtVar;
        this.b--;
    }

    @Override // com.google.android.gms.internal.ads.zzabv
    public final synchronized zzabt zza() {
        zzabt zzabtVar;
        try {
            int i = this.b + 1;
            this.b = i;
            int i2 = this.c;
            if (i2 > 0) {
                zzabt[] zzabtVarArr = this.d;
                int i3 = i2 - 1;
                this.c = i3;
                zzabtVar = zzabtVarArr[i3];
                if (zzabtVar == null) {
                    throw null;
                }
                zzabtVarArr[i3] = null;
            } else {
                zzabtVar = new zzabt(new byte[NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST]);
                zzabt[] zzabtVarArr2 = this.d;
                int length = zzabtVarArr2.length;
                if (i > length) {
                    this.d = (zzabt[]) Arrays.copyOf(zzabtVarArr2, length + length);
                    return zzabtVar;
                }
            }
            return zzabtVar;
        } catch (Throwable th) {
            throw th;
        }
    }
}
