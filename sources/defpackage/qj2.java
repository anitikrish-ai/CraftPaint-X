package defpackage;

import com.google.android.gms.internal.ads.x;
import com.google.android.gms.internal.ads.zzifx;
import com.google.protobuf.ByteString;
import com.google.protobuf.l;
import com.google.protobuf.u1;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class qj2 implements Iterator {
    public final /* synthetic */ int a = 1;
    public final ArrayDeque b;
    public Object c;

    public qj2(zzifx zzifxVar) {
        if (!(zzifxVar instanceof x)) {
            this.b = null;
            this.c = (u25) zzifxVar;
            return;
        }
        x xVar = (x) zzifxVar;
        ArrayDeque arrayDeque = new ArrayDeque(xVar.g);
        this.b = arrayDeque;
        arrayDeque.push(xVar);
        zzifx zzifxVar2 = xVar.d;
        while (zzifxVar2 instanceof x) {
            x xVar2 = (x) zzifxVar2;
            this.b.push(xVar2);
            zzifxVar2 = xVar2.d;
        }
        this.c = (u25) zzifxVar2;
    }

    public l a() {
        l lVar;
        l lVar2 = (l) this.c;
        l lVar3 = null;
        if (lVar2 == null) {
            pa1.i();
            return null;
        }
        do {
            ArrayDeque arrayDeque = this.b;
            if (arrayDeque != null && !arrayDeque.isEmpty()) {
                ByteString byteString = ((u1) arrayDeque.pop()).c;
                while (byteString instanceof u1) {
                    u1 u1Var = (u1) byteString;
                    arrayDeque.push(u1Var);
                    byteString = u1Var.b;
                }
                lVar = (l) byteString;
            }
            this.c = lVar3;
            return lVar2;
        } while (lVar.isEmpty());
        lVar3 = lVar;
        this.c = lVar3;
        return lVar2;
    }

    public u25 b() {
        u25 u25Var;
        u25 u25Var2 = (u25) this.c;
        u25 u25Var3 = null;
        if (u25Var2 == null) {
            pa1.i();
            return null;
        }
        do {
            ArrayDeque arrayDeque = this.b;
            if (arrayDeque != null && !arrayDeque.isEmpty()) {
                zzifx zzifxVar = ((x) arrayDeque.pop()).e;
                while (zzifxVar instanceof x) {
                    x xVar = (x) zzifxVar;
                    arrayDeque.push(xVar);
                    zzifxVar = xVar.d;
                }
                u25Var = (u25) zzifxVar;
            }
            this.c = u25Var3;
            return u25Var2;
        } while (u25Var.l() == 0);
        u25Var3 = u25Var;
        this.c = u25Var3;
        return u25Var2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return ((l) this.c) != null;
            default:
                return ((u25) this.c) != null;
        }
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        switch (this.a) {
            case 0:
                return a();
            default:
                return b();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public qj2(ByteString byteString) {
        if (byteString instanceof u1) {
            u1 u1Var = (u1) byteString;
            ArrayDeque arrayDeque = new ArrayDeque(u1Var.e);
            this.b = arrayDeque;
            arrayDeque.push(u1Var);
            ByteString byteString2 = u1Var.b;
            while (byteString2 instanceof u1) {
                u1 u1Var2 = (u1) byteString2;
                this.b.push(u1Var2);
                byteString2 = u1Var2.b;
            }
            this.c = (l) byteString2;
            return;
        }
        this.b = null;
        this.c = (l) byteString;
    }
}
