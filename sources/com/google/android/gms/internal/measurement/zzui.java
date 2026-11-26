package com.google.android.gms.internal.measurement;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.bi0;
import defpackage.fp2;
import defpackage.hh0;
import defpackage.lb1;
import defpackage.ld5;
import defpackage.mc5;
import defpackage.n42;
import defpackage.qm4;
import defpackage.r21;
import defpackage.tc5;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzui implements zzuv {
    public final String a;
    public final ListenableFuture b;
    public final tc5 c;
    public final fp2 d;
    public final zzru e;
    public final n42 f;
    public final ld5 g;
    public final Object h = new Object();
    public final hh0 i = new hh0(4);
    public ListenableFuture j = null;

    public zzui(String str, lb1 lb1Var, tc5 tc5Var, Executor executor, zzru zzruVar, n42 n42Var, ld5 ld5Var) {
        this.a = str;
        this.b = r21.e(lb1Var);
        this.c = tc5Var;
        this.d = new fp2(executor);
        this.e = zzruVar;
        this.f = n42Var;
        this.g = ld5Var;
    }

    @Override // com.google.android.gms.internal.measurement.zzuv
    public final String L() {
        return this.a;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001c A[Catch: all -> 0x0013, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:13:0x0016, B:14:0x0018, B:16:0x001c, B:17:0x0035, B:18:0x0037), top: B:25:0x0003, inners: #0 }] */
    @Override // com.google.android.gms.internal.measurement.zzuv
    public final ListenableFuture a(zzwy zzwyVar, Executor executor) {
        ListenableFuture listenableFuture;
        synchronized (this.h) {
            ListenableFuture listenableFuture2 = this.j;
            if (listenableFuture2 == null || !listenableFuture2.isDone()) {
                if (this.j == null) {
                    this.j = r21.e(this.i.I(zzxa.a(new qm4(this, 26)), this.d));
                }
                listenableFuture = this.j;
            } else {
                try {
                    r21.b(this.j);
                } catch (ExecutionException unused) {
                    this.j = null;
                }
                if (this.j == null) {
                    this.j = r21.e(this.i.I(zzxa.a(new qm4(this, 26)), this.d));
                }
                listenableFuture = this.j;
            }
            throw th;
        }
        return this.i.I(zzxa.a(new mc5(this, listenableFuture, zzwyVar, executor)), bi0.a);
    }

    public final Object b(Uri uri) throws IOException {
        tc5 tc5Var = this.c;
        String str = this.a;
        zzru zzruVar = this.e;
        try {
            try {
                ld5 ld5Var = this.g;
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 5);
                sb.append("Read ");
                sb.append(str);
                zzwi zzwiVarA = ld5Var.a(sb.toString());
                try {
                    InputStream inputStream = (InputStream) zzruVar.a(uri, new zzst());
                    try {
                        zzadu zzaduVarA = tc5Var.a().h().a(inputStream, tc5Var.b());
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        zzwiVarA.close();
                        return zzaduVarA;
                    } catch (Throwable th) {
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    try {
                        zzwiVarA.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            } catch (FileNotFoundException e) {
                zzrs zzrsVarB = zzruVar.b(uri);
                if (zzrsVarB.a.b(zzrsVarB.d)) {
                    throw e;
                }
                return tc5Var.a;
            }
        } catch (IOException e2) {
            throw zzux.a(zzruVar, uri, e2, str);
        }
    }

    public final void c(Uri uri, Object obj) throws IOException {
        String str = this.a;
        zzru zzruVar = this.e;
        Uri uriBuild = uri.buildUpon().path(String.valueOf(uri.getPath()).concat(".tmp")).build();
        try {
            ld5 ld5Var = this.g;
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 6);
            sb.append("Write ");
            sb.append(str);
            zzwi zzwiVarA = ld5Var.a(sb.toString());
            try {
                zzse zzseVar = new zzse();
                try {
                    zzsw zzswVar = new zzsw();
                    zzswVar.a = new zzro[]{zzseVar};
                    OutputStream outputStream = (OutputStream) zzruVar.a(uriBuild, zzswVar);
                    try {
                        ((zzafc) obj).d(outputStream);
                        if (zzseVar.b == null) {
                            throw new zzsk("Cannot sync underlying stream");
                        }
                        zzseVar.a.flush();
                        zzseVar.b.a.getFD().sync();
                        if (outputStream != null) {
                            outputStream.close();
                        }
                        zzwiVarA.close();
                        zzrs zzrsVarB = zzruVar.b(uriBuild);
                        zzrs zzrsVarB2 = zzruVar.b(uri);
                        zzsx zzsxVar = zzrsVarB.a;
                        if (zzsxVar != zzrsVarB2.a) {
                            throw new zzsk("Cannot rename file across backends");
                        }
                        zzsxVar.f(zzrsVarB.d, zzrsVarB2.d);
                    } catch (Throwable th) {
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    throw zzux.a(zzruVar, uri, e, str);
                }
            } catch (Throwable th3) {
                try {
                    zzwiVarA.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException e2) {
            zzrs zzrsVarB3 = zzruVar.b(uriBuild);
            if (zzrsVarB3.a.b(zzrsVarB3.d)) {
                try {
                    zzrs zzrsVarB4 = zzruVar.b(uriBuild);
                    zzrsVarB4.a.e(zzrsVarB4.d);
                } catch (IOException e3) {
                    e2.addSuppressed(e3);
                }
            }
            throw e2;
        }
    }
}
