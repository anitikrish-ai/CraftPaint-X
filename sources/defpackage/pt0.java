package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class pt0 extends oj1 implements j11 {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pt0(Object obj, int i) {
        super(0);
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        switch (this.b) {
            case 0:
                Object obj = qt0.e;
                File file = (File) this.c;
                synchronized (obj) {
                    qt0.d.remove(file.getAbsolutePath());
                }
                return sc3.a;
            case 1:
                ((si0) this.c).c();
                return sc3.a;
            default:
                File file2 = (File) ((s82) this.c).invoke();
                String name = file2.getName();
                name.getClass();
                if (!my2.o0('.', name, "").equals("preferences_pb")) {
                    ct0.n("File extension for file: ", file2, " does not match required extension for Preferences file: preferences_pb");
                    return null;
                }
                File absoluteFile = file2.getAbsoluteFile();
                absoluteFile.getClass();
                return absoluteFile;
        }
    }
}
