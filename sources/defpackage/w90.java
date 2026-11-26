package defpackage;

import java.io.File;
import java.io.IOException;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class w90 extends oj1 implements j11 {
    public final /* synthetic */ int b;
    public final /* synthetic */ qa0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w90(qa0 qa0Var, int i) {
        super(0);
        this.b = i;
        this.c = qa0Var;
    }

    @Override // defpackage.j11
    public final Object invoke() throws IOException {
        switch (this.b) {
            case 0:
                return ((tt0) this.c.j.getValue()).c;
            default:
                qt0 qt0Var = this.c.a;
                File canonicalFile = ((File) qt0Var.c.invoke()).getCanonicalFile();
                synchronized (qt0.e) {
                    String absolutePath = canonicalFile.getAbsolutePath();
                    LinkedHashSet linkedHashSet = qt0.d;
                    if (linkedHashSet.contains(absolutePath)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    absolutePath.getClass();
                    linkedHashSet.add(absolutePath);
                }
                return new tt0(canonicalFile, qt0Var.a, (gf1) qt0Var.b.invoke(canonicalFile), new pt0(canonicalFile, 0));
        }
    }
}
