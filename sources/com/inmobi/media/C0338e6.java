package com.inmobi.media;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.inmobi.media.e6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0338e6 {
    public final C0366f6 a;
    public final boolean[] b;
    public boolean c;
    public final /* synthetic */ C0450i6 d;

    public C0338e6(C0450i6 c0450i6, C0366f6 c0366f6) {
        this.d = c0450i6;
        this.a = c0366f6;
        this.b = c0366f6.c ? null : new boolean[c0450i6.h];
    }

    public final OutputStream a(int i) {
        FileOutputStream fileOutputStream;
        C0311d6 c0311d6;
        synchronized (this.d) {
            try {
                C0366f6 c0366f6 = this.a;
                if (c0366f6.d != this) {
                    throw new IllegalStateException();
                }
                if (!c0366f6.c) {
                    this.b[i] = true;
                }
                File fileB = c0366f6.b(i);
                try {
                    fileOutputStream = new FileOutputStream(fileB);
                } catch (FileNotFoundException unused) {
                    this.d.b.mkdirs();
                    try {
                        fileOutputStream = new FileOutputStream(fileB);
                    } catch (FileNotFoundException unused2) {
                        return C0450i6.q;
                    }
                }
                c0311d6 = new C0311d6(this, fileOutputStream);
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0311d6;
    }
}
