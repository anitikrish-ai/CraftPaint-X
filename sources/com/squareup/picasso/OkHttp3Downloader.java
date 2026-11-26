package com.squareup.picasso;

import android.content.Context;
import defpackage.e93;
import defpackage.gi2;
import defpackage.h32;
import defpackage.i32;
import defpackage.je2;
import defpackage.jh2;
import defpackage.ls;
import defpackage.ni0;
import defpackage.x62;
import defpackage.yr;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class OkHttp3Downloader implements Downloader {
    private final yr cache;
    final ls client;
    private boolean sharedClient;

    public OkHttp3Downloader(File file, long j) {
        h32 h32Var = new h32();
        h32Var.i = new yr(file, j);
        this(new i32(h32Var));
        this.sharedClient = false;
    }

    @Override // com.squareup.picasso.Downloader
    public gi2 load(jh2 jh2Var) throws IOException {
        i32 i32Var = (i32) this.client;
        i32Var.getClass();
        je2 je2VarC = je2.c(i32Var, jh2Var);
        synchronized (je2VarC) {
            if (je2VarC.d) {
                throw new IllegalStateException("Already Executed");
            }
            je2VarC.d = true;
        }
        je2VarC.b.e.h();
        e93 e93Var = je2VarC.b;
        e93Var.getClass();
        e93Var.f = x62.a.k();
        e93Var.d.getClass();
        try {
            ni0 ni0Var = je2VarC.a.a;
            synchronized (ni0Var) {
                ni0Var.f.add(je2VarC);
            }
            gi2 gi2VarB = je2VarC.b();
            ni0 ni0Var2 = je2VarC.a.a;
            ni0Var2.c(ni0Var2.f, je2VarC);
            return gi2VarB;
        } catch (Throwable th) {
            ni0 ni0Var3 = je2VarC.a.a;
            ni0Var3.c(ni0Var3.f, je2VarC);
            throw th;
        }
    }

    @Override // com.squareup.picasso.Downloader
    public void shutdown() {
        yr yrVar;
        if (this.sharedClient || (yrVar = this.cache) == null) {
            return;
        }
        try {
            yrVar.close();
        } catch (IOException unused) {
        }
    }

    public OkHttp3Downloader(File file) {
        this(file, Utils.calculateDiskCacheSize(file));
    }

    public OkHttp3Downloader(Context context, long j) {
        this(Utils.createDefaultCacheDir(context), j);
    }

    public OkHttp3Downloader(Context context) {
        this(Utils.createDefaultCacheDir(context));
    }

    public OkHttp3Downloader(i32 i32Var) {
        this.sharedClient = true;
        this.client = i32Var;
        this.cache = i32Var.i;
    }

    public OkHttp3Downloader(ls lsVar) {
        this.sharedClient = true;
        this.client = lsVar;
        this.cache = null;
    }
}
