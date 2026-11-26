package com.google.android.gms.internal.ads;

import defpackage.gw4;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzacz {
    public final ByteBuffer a = ByteBuffer.allocateDirect(500);
    public zzha b;

    public final void a(ArrayList arrayList) {
        zzha zzhaVar;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((zzgz) arrayList.get(i)).a == 1) {
                try {
                    zzhaVar = new zzha((zzgz) arrayList.get(i));
                } catch (gw4 unused) {
                    zzhaVar = null;
                }
                this.b = zzhaVar;
            }
        }
    }
}
