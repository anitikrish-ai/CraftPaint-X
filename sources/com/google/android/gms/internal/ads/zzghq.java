package com.google.android.gms.internal.ads;

import defpackage.js4;
import defpackage.ks4;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzghq implements ks4 {
    public final byte[] a;

    public zzghq(byte[] bArr) {
        this.a = bArr;
    }

    @Override // defpackage.ks4
    public final /* synthetic */ Object L() {
        return this.a;
    }

    @Override // defpackage.ks4
    public final Object a(FileInputStream fileInputStream) {
        try {
            return zzhca.a(fileInputStream);
        } catch (IOException e) {
            throw new js4("Cannot read bytes.", e);
        }
    }

    @Override // defpackage.ks4
    public final /* synthetic */ void b(Object obj, FileOutputStream fileOutputStream) throws IOException {
        fileOutputStream.write((byte[]) obj);
    }
}
