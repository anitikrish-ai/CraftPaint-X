package com.google.android.gms.internal.measurement;

import defpackage.c5;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzse implements zzro {
    public OutputStream a;
    public zzsm b;

    @Override // com.google.android.gms.internal.measurement.zzro
    public final void a(ArrayList arrayList) {
        OutputStream outputStream = (OutputStream) c5.z(arrayList);
        if (outputStream instanceof zzsm) {
            this.b = (zzsm) outputStream;
            this.a = (OutputStream) arrayList.get(0);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzro
    public final void zzb() throws IOException {
        if (this.b == null) {
            throw new zzsk("Cannot sync underlying stream");
        }
        this.a.flush();
        this.b.a.getFD().sync();
    }
}
