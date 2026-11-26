package defpackage;

import java.io.IOException;
import java.net.InetAddress;

/* JADX INFO: loaded from: classes3.dex */
public class gb3 extends qa3 {
    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        if (gi1Var.I() != 9) {
            return InetAddress.getByName(gi1Var.G());
        }
        gi1Var.C();
        return null;
    }
}
