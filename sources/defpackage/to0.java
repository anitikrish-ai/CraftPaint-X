package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class to0 {
    public final ByteArrayOutputStream a;
    public final DataOutputStream b;

    public to0(int i) {
        switch (i) {
            case 1:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.a = byteArrayOutputStream;
                this.b = new DataOutputStream(byteArrayOutputStream);
                break;
            default:
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(512);
                this.a = byteArrayOutputStream2;
                this.b = new DataOutputStream(byteArrayOutputStream2);
                break;
        }
    }
}
