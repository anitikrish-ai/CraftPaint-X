package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import defpackage.qr3;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class zzum extends zzcq {
    public static void j(int i, ByteBuffer byteBuffer) {
        float f = (float) (((double) i) * 4.656612875245797E-10d);
        byteBuffer.putInt(Float.isNaN(f) ? 0 : Float.floatToIntBits(f));
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    public final void b(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferE;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        int i2 = this.b.c;
        if (i2 == 2) {
            byteBufferE = e(i + i);
            while (iPosition < iLimit) {
                j(byteBuffer.getShort(iPosition) << 16, byteBufferE);
                iPosition += 2;
            }
        } else if (i2 == 3) {
            byteBufferE = e(i * 4);
            while (iPosition < iLimit) {
                j(((byteBuffer.get(iPosition) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) - 128) << 24, byteBufferE);
                iPosition++;
            }
        } else if (i2 == 21) {
            byteBufferE = e((i / 3) * 4);
            while (iPosition < iLimit) {
                j((byteBuffer.get(iPosition + 2) << 24) | ((byteBuffer.get(iPosition + 1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((byteBuffer.get(iPosition) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8), byteBufferE);
                iPosition += 3;
            }
        } else if (i2 == 22) {
            byteBufferE = e(i);
            while (iPosition < iLimit) {
                j(byteBuffer.getInt(iPosition), byteBufferE);
                iPosition += 4;
            }
        } else if (i2 == 268435456) {
            byteBufferE = e(i + i);
            while (iPosition < iLimit) {
                j(Short.reverseBytes(byteBuffer.getShort(iPosition)) << 16, byteBufferE);
                iPosition += 2;
            }
        } else if (i2 == 1342177280) {
            byteBufferE = e((i / 3) * 4);
            while (iPosition < iLimit) {
                j((byteBuffer.get(iPosition) << 24) | ((byteBuffer.get(iPosition + 1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((byteBuffer.get(iPosition + 2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8), byteBufferE);
                iPosition += 3;
            }
        } else if (i2 == 1610612736) {
            byteBufferE = e(i);
            while (iPosition < iLimit) {
                j(Integer.reverseBytes(byteBuffer.getInt(iPosition)), byteBufferE);
                iPosition += 4;
            }
        } else if (i2 == 1879048192) {
            byteBufferE = e(i / 2);
            while (iPosition < iLimit) {
                byteBufferE.putFloat((float) byteBuffer.getDouble(iPosition));
                iPosition += 8;
            }
        } else if (i2 == 1895825408) {
            byteBufferE = e(i);
            while (iPosition < iLimit) {
                byteBufferE.putFloat(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(iPosition))));
                iPosition += 4;
            }
        } else {
            if (i2 != 1912602624) {
                qr3.m();
                return;
            }
            byteBufferE = e(i / 2);
            while (iPosition < iLimit) {
                byteBufferE.putFloat((float) Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(iPosition))));
                iPosition += 8;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        byteBufferE.flip();
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    public final zzcl f(zzcl zzclVar) throws zzco {
        int i = zzclVar.c;
        if (zzfq.d(i)) {
            return i != 4 ? new zzcl(zzclVar.a, zzclVar.b, 4) : zzcl.e;
        }
        throw new zzco("Unhandled input format:", zzclVar);
    }
}
