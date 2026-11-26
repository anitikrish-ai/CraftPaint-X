package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.qv2;
import defpackage.ve1;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public final class zztq extends zzcq {
    public zzhcn i;
    public zzhcn j;

    /* JADX WARN: Code duplicated, block: B:33:0x0082  */
    /* JADX WARN: Code duplicated, block: B:34:0x008b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0093  */
    /* JADX WARN: Code duplicated, block: B:37:0x0095  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:50:0x00df  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:60:0x0100  */
    /* JADX WARN: Code duplicated, block: B:62:0x0112  */
    /* JADX WARN: Code duplicated, block: B:64:0x0122  */
    @Override // com.google.android.gms.internal.ads.zzcp
    public final void b(ByteBuffer byteBuffer) {
        ByteOrder byteOrderOrder;
        ByteOrder byteOrder;
        int i;
        int i2;
        int i3;
        boolean z;
        int i4;
        int i5;
        zzhcn zzhcnVar = this.j;
        zzhcnVar.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferE = e(((iLimit - iPosition) / this.b.d) * this.c.d);
        while (iPosition < iLimit) {
            for (int i6 = 0; i6 < zzhcnVar.b; i6++) {
                int iF = (zzfq.f(this.b.c) * zzhcnVar.a(i6)) + iPosition;
                int i7 = this.b.c;
                if (i7 == 2) {
                    byteBufferE.putShort(byteBuffer.getShort(iF));
                } else if (i7 == 3) {
                    byteBufferE.put(byteBuffer.get(iF));
                } else if (i7 == 4) {
                    byteBufferE.putFloat(byteBuffer.getFloat(iF));
                } else if (i7 == 21) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i = iF;
                    } else {
                        i = iF + 2;
                    }
                    byte b = byteBuffer.get(i);
                    byte b2 = byteBuffer.get(iF + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iF += 2;
                    }
                    i2 = ((b << 24) & (-16777216)) | ((b2 << 16) & 16711680) | ((byteBuffer.get(iF) << 8) & 65280);
                    i3 = i2 >> 8;
                    if ((i3 & (-16777216)) != 0 || (i3 & (-8388608)) == -8388608) {
                        z = true;
                    } else {
                        z = false;
                    }
                    zzgvz.e(z, "Value out of range of 24-bit integer: %s", Integer.toHexString(i3));
                    zzgvz.a(byteBufferE.remaining() >= 3);
                    if (byteBufferE.order() == byteOrder) {
                        i4 = (i2 >> 24) & 255;
                    } else {
                        i4 = i3 & 255;
                    }
                    byte b3 = (byte) i4;
                    int i8 = (i2 >> 16) & 255;
                    if (byteBufferE.order() == byteOrder) {
                        i5 = i3 & 255;
                    } else {
                        i5 = (i2 >> 24) & 255;
                    }
                    byteBufferE.put(b3).put((byte) i8).put((byte) i5);
                } else if (i7 == 22) {
                    byteBufferE.putInt(byteBuffer.getInt(iF));
                } else if (i7 == 268435456) {
                    byteBufferE.putShort(byteBuffer.getShort(iF));
                } else if (i7 == 1342177280) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i = iF;
                    } else {
                        i = iF + 2;
                    }
                    byte b4 = byteBuffer.get(i);
                    byte b5 = byteBuffer.get(iF + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iF += 2;
                    }
                    i2 = ((b4 << 24) & (-16777216)) | ((b5 << 16) & 16711680) | ((byteBuffer.get(iF) << 8) & 65280);
                    i3 = i2 >> 8;
                    if ((i3 & (-16777216)) != 0) {
                        z = true;
                    } else {
                        z = true;
                    }
                    zzgvz.e(z, "Value out of range of 24-bit integer: %s", Integer.toHexString(i3));
                    zzgvz.a(byteBufferE.remaining() >= 3);
                    if (byteBufferE.order() == byteOrder) {
                        i4 = (i2 >> 24) & 255;
                    } else {
                        i4 = i3 & 255;
                    }
                    byte b6 = (byte) i4;
                    int i9 = (i2 >> 16) & 255;
                    if (byteBufferE.order() == byteOrder) {
                        i5 = i3 & 255;
                    } else {
                        i5 = (i2 >> 24) & 255;
                    }
                    byteBufferE.put(b6).put((byte) i9).put((byte) i5);
                } else if (i7 != 1610612736) {
                    if (i7 != 1879048192) {
                        if (i7 == 1895825408) {
                            byteBufferE.putFloat(byteBuffer.getFloat(iF));
                        } else if (i7 != 1912602624) {
                            bq.k(qv2.o(new StringBuilder(String.valueOf(i7).length() + 21), i7, "Unexpected encoding: "));
                            return;
                        }
                    }
                    byteBufferE.putDouble(byteBuffer.getDouble(iF));
                } else {
                    byteBufferE.putInt(byteBuffer.getInt(iF));
                }
            }
            iPosition += this.b.d;
        }
        byteBuffer.position(iLimit);
        byteBufferE.flip();
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    public final zzcl f(zzcl zzclVar) throws zzco {
        zzhcn zzhcnVar = this.i;
        if (zzhcnVar == null) {
            return zzcl.e;
        }
        int i = zzclVar.c;
        if (!zzfq.d(i)) {
            throw new zzco("Unhandled input format:", zzclVar);
        }
        int i2 = zzhcnVar.b;
        int i3 = zzclVar.b;
        boolean z = i3 != i2;
        int i4 = 0;
        while (i4 < i2) {
            int iA = zzhcnVar.a(i4);
            if (iA >= i3) {
                String string = zzhcnVar.toString();
                throw new zzco(ve1.l(new StringBuilder(string.length() + 59), "Channel map (", string, ") trying to access non-existent input channel."), zzclVar);
            }
            z |= iA != i4;
            i4++;
        }
        return z ? new zzcl(zzclVar.a, i2, i) : zzcl.e;
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    public final void h() {
        this.j = this.i;
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    public final void i() {
        this.j = null;
        this.i = null;
    }
}
