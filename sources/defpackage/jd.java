package defpackage;

import androidx.media3.common.Metadata;
import androidx.media3.extractor.metadata.dvbsi.AppInfoTable;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class jd extends co4 {
    @Override // defpackage.co4
    public final Metadata m(rx1 rx1Var, ByteBuffer byteBuffer) {
        if (byteBuffer.get() != 116) {
            return null;
        }
        nu nuVar = new nu(byteBuffer.array(), byteBuffer.limit(), 3, (byte) 0);
        int i = 12;
        nuVar.t(12);
        int iF = (nuVar.f() + nuVar.i(12)) - 4;
        nuVar.t(44);
        nuVar.u(nuVar.i(12));
        nuVar.t(16);
        ArrayList arrayList = new ArrayList();
        while (nuVar.f() < iF) {
            nuVar.t(48);
            int i2 = nuVar.i(8);
            nuVar.t(4);
            int iF2 = nuVar.f() + nuVar.i(i);
            String str = null;
            String str2 = null;
            while (nuVar.f() < iF2) {
                int i3 = nuVar.i(8);
                int i4 = nuVar.i(8);
                int iF3 = nuVar.f() + i4;
                if (i3 == 2) {
                    int i5 = nuVar.i(16);
                    nuVar.t(8);
                    if (i5 == 3) {
                        while (nuVar.f() < iF3) {
                            int i6 = nuVar.i(8);
                            Charset charset = mw.a;
                            byte[] bArr = new byte[i6];
                            nuVar.l(i6, bArr);
                            String str3 = new String(bArr, charset);
                            int i7 = nuVar.i(8);
                            for (int i8 = 0; i8 < i7; i8++) {
                                nuVar.u(nuVar.i(8));
                            }
                            str = str3;
                        }
                    }
                } else if (i3 == 21) {
                    Charset charset2 = mw.a;
                    byte[] bArr2 = new byte[i4];
                    nuVar.l(i4, bArr2);
                    str2 = new String(bArr2, charset2);
                }
                nuVar.q(iF3 * 8);
            }
            nuVar.q(iF2 * 8);
            if (str != null && str2 != null) {
                arrayList.add(new AppInfoTable(i2, str.concat(str2)));
            }
            i = 12;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new Metadata(arrayList);
    }
}
