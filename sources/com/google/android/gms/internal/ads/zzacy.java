package com.google.android.gms.internal.ads;

import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzacy {
    public static void a(ByteBuffer byteBuffer, boolean z) {
        ArrayList arrayListA = zzhb.a(byteBuffer.asReadOnlyBuffer());
        int size = arrayListA.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            zzgz zzgzVar = (zzgz) obj;
            int i2 = zzgzVar.a;
            ByteBuffer byteBuffer2 = zzgzVar.b;
            if (i2 == 5) {
                try {
                    zzgvz.a(i2 == 5);
                    ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                    if (zzhb.b(byteBufferAsReadOnlyBuffer) == 4) {
                        if (z) {
                            byte[] bArr = zzdr.a;
                            if (!zzdr.f(byteBufferAsReadOnlyBuffer, byteBufferAsReadOnlyBuffer.position(), byteBufferAsReadOnlyBuffer.limit())) {
                            }
                        }
                        byteBuffer.put(byteBuffer2.position(), (byte) 31);
                    }
                } catch (BufferUnderflowException unused) {
                }
            }
        }
    }
}
