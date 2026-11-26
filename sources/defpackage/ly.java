package defpackage;

import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.InvalidKeyException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ly {
    public int a;
    public Object b;

    public ly(byte[] bArr, int i) throws InvalidKeyException {
        if (bArr.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        this.b = n05.c(bArr);
        this.a = i;
    }

    public abstract boolean A(int i);

    public void B() throws InvalidProtocolBufferException {
        boolean zA;
        do {
            int iX = x();
            if (iX == 0) {
                return;
            }
            int i = this.a;
            if (i >= 100) {
                throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.a = i + 1;
            zA = A(iX);
            this.a--;
        } while (zA);
    }

    public abstract int[] C(int i, int[] iArr);

    public abstract int D();

    public ByteBuffer E(int i, byte[] bArr) {
        int[] iArrC = C(i, n05.c(bArr));
        int[] iArr = (int[]) iArrC.clone();
        n05.a(iArr);
        for (int i2 = 0; i2 < 16; i2++) {
            iArrC[i2] = iArrC[i2] + iArr[i2];
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(64).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.asIntBuffer().put(iArrC, 0, 16);
        return byteBufferOrder;
    }

    public void a() {
        q02 q02Var;
        qu3 qu3Var = (qu3) this.b;
        if (qu3Var != null) {
            synchronized (qu3Var.e) {
                qu3Var.f = false;
            }
            if (!(this instanceof su3) || (q02Var = ((su3) this).h) == null) {
                return;
            }
            for (tx3 tx3Var : (CopyOnWriteArrayList) qu3Var.d.b) {
                q20 q20Var = tx3Var.b;
                rw rwVar = new rw((up3) q02Var.a, System.currentTimeMillis(), 8);
                Iterator it = ((CopyOnWriteArrayList) q20Var.c).iterator();
                while (it.hasNext()) {
                    ((vr3) it.next()).b(rwVar);
                }
                cu3 cu3Var = tx3Var.a;
                synchronized (cu3Var) {
                    try {
                        HashSet hashSet = new HashSet();
                        iw1 iw1Var = (iw1) cu3Var.c;
                        iw1Var.getClass();
                        ArrayList arrayList = new ArrayList();
                        iw1Var.d(arrayList);
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            nx3 nx3Var = (nx3) obj;
                            if (nx3Var.b) {
                                hashSet.addAll(nx3Var.a.keySet());
                            }
                        }
                        ((rb) cu3Var.b).o(hashSet);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    public void b() {
        qu3 qu3Var = (qu3) this.b;
        if (qu3Var != null) {
            synchronized (qu3Var.e) {
                qu3Var.f = false;
            }
        }
    }

    public abstract boolean c();

    public abstract void d(int i);

    public abstract int e();

    public abstract boolean f();

    public abstract void g(int i);

    public abstract int h(int i);

    public abstract boolean i();

    public abstract kr j();

    public abstract double k();

    public abstract int l();

    public abstract int m();

    public abstract long n();

    public abstract float o();

    public abstract int p();

    public abstract long q();

    public abstract int r();

    public abstract long s();

    public abstract int t();

    public abstract long u();

    public abstract String v();

    public abstract String w();

    public abstract int x();

    public abstract int y();

    public abstract long z();

    public ly(int i) {
        this.a = i;
        this.b = null;
    }
}
