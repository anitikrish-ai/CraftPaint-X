package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public final class za0 extends dg {
    public int c;
    public int d;
    public int e;
    public long f;
    public long g;
    public hb0 h;
    public zh i;
    public final ArrayList j;

    static {
        Logger.getLogger(za0.class.getName());
    }

    public za0() {
        super(2);
        this.j = new ArrayList();
        this.b = 4;
    }

    @Override // defpackage.dg
    public final int f() {
        zh zhVar = this.i;
        int iH = (zhVar == null ? 0 : zhVar.h()) + 13;
        hb0 hb0Var = this.h;
        int iH2 = iH + (hb0Var != null ? hb0Var.h() : 0);
        Iterator it = this.j.iterator();
        if (it.hasNext()) {
            throw ve1.b(it);
        }
        return iH2;
    }

    @Override // defpackage.dg
    public final String toString() {
        StringBuilder sb = new StringBuilder("DecoderConfigDescriptor{objectTypeIndication=");
        sb.append(this.c);
        sb.append(", streamType=");
        sb.append(this.d);
        sb.append(", upStream=");
        sb.append(0);
        sb.append(", bufferSizeDB=");
        sb.append(this.e);
        sb.append(", maxBitRate=");
        sb.append(this.f);
        sb.append(", avgBitRate=");
        sb.append(this.g);
        sb.append(", decoderSpecificInfo=");
        sb.append(this.h);
        sb.append(", audioSpecificInfo=");
        sb.append(this.i);
        sb.append(", configDescriptorDeadBytes=");
        sb.append(of1.s(0, new byte[0]));
        sb.append(", profileLevelIndicationDescriptors=");
        ArrayList arrayList = this.j;
        return qv2.q(sb, arrayList == null ? POBCommonConstants.NULL_VALUE : Arrays.asList(arrayList).toString(), '}');
    }
}
