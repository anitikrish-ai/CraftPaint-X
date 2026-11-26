package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.ct0;
import defpackage.ls0;
import java.io.EOFException;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzavh implements zzavi {
    public static final Logger b = Logger.getLogger(zzavh.class.getName());
    public final ls0 a = new ls0(5);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzavi
    public final zzavl a(zzior zziorVar, zzioq zzioqVar) throws EOFException {
        int iO;
        long jZzb;
        long jL = zziorVar.L();
        ls0 ls0Var = this.a;
        ((ByteBuffer) ls0Var.get()).rewind().limit(8);
        do {
            iO = zziorVar.O((ByteBuffer) ls0Var.get());
            if (iO == 8) {
                ((ByteBuffer) ls0Var.get()).rewind();
                long jA = zzavk.a((ByteBuffer) ls0Var.get());
                if (jA < 8 && jA > 1) {
                    Level level = Level.SEVERE;
                    StringBuilder sb = new StringBuilder(80);
                    sb.append("Plausibility check failed: size < 8 (size = ");
                    sb.append(jA);
                    sb.append("). Stop parsing!");
                    b.logp(level, "com.coremedia.iso.AbstractBoxParser", "parseBox", sb.toString());
                    return null;
                }
                byte[] bArr = new byte[4];
                ((ByteBuffer) ls0Var.get()).get(bArr);
                try {
                    String str = new String(bArr, "ISO-8859-1");
                    if (jA == 1) {
                        ((ByteBuffer) ls0Var.get()).limit(16);
                        zziorVar.O((ByteBuffer) ls0Var.get());
                        ((ByteBuffer) ls0Var.get()).position(8);
                        jZzb = zzavk.b((ByteBuffer) ls0Var.get()) - 16;
                    } else {
                        jZzb = jA == 0 ? zziorVar.zzb() - zziorVar.L() : jA - 8;
                    }
                    if ("uuid".equals(str)) {
                        ((ByteBuffer) ls0Var.get()).limit(((ByteBuffer) ls0Var.get()).limit() + 16);
                        zziorVar.O((ByteBuffer) ls0Var.get());
                        byte[] bArr2 = new byte[16];
                        for (int iPosition = ((ByteBuffer) ls0Var.get()).position() - 16; iPosition < ((ByteBuffer) ls0Var.get()).position(); iPosition++) {
                            bArr2[iPosition - (((ByteBuffer) ls0Var.get()).position() - 16)] = ((ByteBuffer) ls0Var.get()).get(iPosition);
                        }
                        jZzb -= 16;
                    }
                    long j = jZzb;
                    if (zzioqVar instanceof zzavl) {
                    }
                    zzavl zzavlVarB = b(str);
                    ((ByteBuffer) ls0Var.get()).rewind();
                    zzavlVarB.c(zziorVar, (ByteBuffer) ls0Var.get(), j, this);
                    return zzavlVarB;
                } catch (UnsupportedEncodingException e) {
                    ct0.l(e);
                    return null;
                }
            }
        } while (iO >= 0);
        zziorVar.b(jL);
        bq.a();
        return null;
    }

    public abstract zzavl b(String str);
}
