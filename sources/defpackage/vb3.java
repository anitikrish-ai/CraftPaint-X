package defpackage;

import com.google.gson.JsonSyntaxException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public class vb3 extends qa3 {
    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) {
        try {
            return new AtomicInteger(gi1Var.x());
        } catch (NumberFormatException e) {
            throw new JsonSyntaxException(e);
        }
    }
}
