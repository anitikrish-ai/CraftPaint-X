package defpackage;

import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.AbstractCollection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class lp2 implements Externalizable {
    private static final long serialVersionUID = 0;
    public AbstractCollection a;
    public final int b;

    public lp2(AbstractCollection abstractCollection, int i) {
        this.a = abstractCollection;
        this.b = i;
    }

    private final Object readResolve() {
        return this.a;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        AbstractCollection abstractCollectionE;
        objectInput.getClass();
        byte b = objectInput.readByte();
        int i = b & 1;
        if ((b & (-2)) != 0) {
            vj2.k(b, "Unsupported flags value: ");
            return;
        }
        int i2 = objectInput.readInt();
        if (i2 < 0) {
            vj2.k(i2, "Illegal size value: ");
            return;
        }
        int i3 = 0;
        if (i == 0) {
            yl1 yl1Var = new yl1(i2);
            while (i3 < i2) {
                yl1Var.add(objectInput.readObject());
                i3++;
            }
            abstractCollectionE = cp.e(yl1Var);
        } else {
            if (i != 1) {
                vj2.k(i, "Unsupported collection type tag: ");
                return;
            }
            sq2 sq2Var = new sq2(i2);
            while (i3 < i2) {
                sq2Var.add(objectInput.readObject());
                i3++;
            }
            sp1 sp1Var = sq2Var.a;
            sp1Var.b();
            abstractCollectionE = sq2Var;
            if (sp1Var.i <= 0) {
                abstractCollectionE = sq2.b;
            }
        }
        this.a = abstractCollectionE;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        objectOutput.getClass();
        objectOutput.writeByte(this.b);
        objectOutput.writeInt(this.a.size());
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            objectOutput.writeObject(it.next());
        }
    }
}
