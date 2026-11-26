package defpackage;

import java.io.Externalizable;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class mp2 implements Externalizable {
    private static final long serialVersionUID = 0;
    public sp1 a;

    private final Object readResolve() {
        return this.a;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        objectInput.getClass();
        byte b = objectInput.readByte();
        if (b != 0) {
            throw new InvalidObjectException(qv2.l(b, "Unsupported flags value: "));
        }
        int i = objectInput.readInt();
        if (i < 0) {
            vj2.k(i, "Illegal size value: ");
            return;
        }
        sp1 sp1Var = new sp1(i);
        for (int i2 = 0; i2 < i; i2++) {
            sp1Var.put(objectInput.readObject(), objectInput.readObject());
        }
        this.a = sp1Var.b();
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        objectOutput.getClass();
        objectOutput.writeByte(0);
        objectOutput.writeInt(this.a.i);
        for (Map.Entry entry : (tp1) this.a.entrySet()) {
            objectOutput.writeObject(entry.getKey());
            objectOutput.writeObject(entry.getValue());
        }
    }
}
