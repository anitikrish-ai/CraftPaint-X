package defpackage;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.util.BitSet;

/* JADX INFO: loaded from: classes3.dex */
public class nb3 extends qa3 {
    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        boolean zS;
        BitSet bitSet = new BitSet();
        gi1Var.c();
        int I = gi1Var.I();
        int i = 0;
        while (I != 2) {
            int iC = zn0.C(I);
            if (iC == 5 || iC == 6) {
                int iX = gi1Var.x();
                if (iX == 0) {
                    zS = false;
                } else {
                    if (iX != 1) {
                        StringBuilder sbO = zn0.o(iX, "Invalid bitset value ", ", expected 0 or 1; at path ");
                        sbO.append(gi1Var.j(true));
                        throw new JsonSyntaxException(sbO.toString());
                    }
                    zS = true;
                }
            } else {
                if (iC != 7) {
                    throw new JsonSyntaxException("Invalid bitset value type: " + ve1.v(I) + "; at path " + gi1Var.j(false));
                }
                zS = gi1Var.s();
            }
            if (zS) {
                bitSet.set(i);
            }
            i++;
            I = gi1Var.I();
        }
        gi1Var.g();
        return bitSet;
    }
}
