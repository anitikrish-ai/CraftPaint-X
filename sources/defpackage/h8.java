package defpackage;

import android.content.DialogInterface;
import android.content.Intent;
import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class h8 extends Handler {
    public final /* synthetic */ int a;
    public Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h8(Object obj, Looper looper, int i) {
        super(looper);
        this.a = i;
        this.b = obj;
    }

    private final void a(Message message) {
        vf vfVar = (vf) this.b;
        int i = message.what;
        tf tfVar = null;
        if (i == 1) {
            tf tfVar2 = (tf) message.obj;
            try {
                vfVar.a.queueInputBuffer(tfVar2.a, 0, tfVar2.b, tfVar2.d, tfVar2.e);
            } catch (RuntimeException e) {
                AtomicReference atomicReference = vfVar.d;
                while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                }
            }
            tfVar = tfVar2;
        } else if (i == 2) {
            tf tfVar3 = (tf) message.obj;
            int i2 = tfVar3.a;
            MediaCodec.CryptoInfo cryptoInfo = tfVar3.c;
            long j = tfVar3.d;
            int i3 = tfVar3.e;
            try {
                synchronized (vf.h) {
                    try {
                        vfVar.a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (RuntimeException e2) {
                AtomicReference atomicReference2 = vfVar.d;
                while (!atomicReference2.compareAndSet(null, e2) && atomicReference2.get() == null) {
                }
            }
            tfVar = tfVar3;
        } else if (i == 3) {
            vfVar.e.d();
        } else if (i != 4) {
            AtomicReference atomicReference3 = vfVar.d;
            IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(i));
            while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
            }
        } else {
            try {
                vfVar.a.setParameters((Bundle) message.obj);
            } catch (RuntimeException e3) {
                AtomicReference atomicReference4 = vfVar.d;
                while (!atomicReference4.compareAndSet(null, e3) && atomicReference4.get() == null) {
                }
            }
        }
        if (tfVar != null) {
            ArrayDeque arrayDeque = vf.g;
            synchronized (arrayDeque) {
                arrayDeque.add(tfVar);
            }
        }
    }

    private final void b(Message message) {
        int size;
        hh0[] hh0VarArr;
        if (message.what != 1) {
            super.handleMessage(message);
            return;
        }
        bo1 bo1Var = (bo1) this.b;
        while (true) {
            synchronized (bo1Var.b) {
                try {
                    size = bo1Var.d.size();
                    if (size <= 0) {
                        return;
                    }
                    hh0VarArr = new hh0[size];
                    bo1Var.d.toArray(hh0VarArr);
                    bo1Var.d.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            for (int i = 0; i < size; i++) {
                hh0 hh0Var = hh0VarArr[i];
                int size2 = ((ArrayList) hh0Var.c).size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ao1 ao1Var = (ao1) ((ArrayList) hh0Var.c).get(i2);
                    if (!ao1Var.d) {
                        ao1Var.b.onReceive(bo1Var.a, (Intent) hh0Var.b);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0159  */
    /* JADX WARN: Code duplicated, block: B:127:0x0165 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:142:0x015c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:0x00c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cc A[ORIG_RETURN, RETURN] */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        sf sfVar;
        ArrayDeque arrayDeque;
        wc5 wc5Var;
        ArrayDeque arrayDeque2;
        Object obj = null;
        switch (this.a) {
            case 0:
                int i = message.what;
                if (i == -3 || i == -2 || i == -1) {
                    ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) ((WeakReference) this.b).get(), message.what);
                    return;
                } else {
                    if (i != 1) {
                        return;
                    }
                    ((DialogInterface) message.obj).dismiss();
                    return;
                }
            case 1:
                uf ufVar = (uf) this.b;
                ufVar.getClass();
                int i2 = message.what;
                if (i2 != 0) {
                    if (i2 == 1) {
                        sfVar = (sf) message.obj;
                        int i3 = sfVar.a;
                        MediaCodec.CryptoInfo cryptoInfo = sfVar.c;
                        long j = sfVar.d;
                        int i4 = sfVar.e;
                        try {
                            synchronized (uf.h) {
                                ufVar.a.queueSecureInputBuffer(i3, 0, cryptoInfo, j, i4);
                                break;
                            }
                        } catch (RuntimeException e) {
                            AtomicReference atomicReference = ufVar.d;
                            while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                            }
                        }
                    } else if (i2 != 2) {
                        AtomicReference atomicReference2 = ufVar.d;
                        IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(i2));
                        while (!atomicReference2.compareAndSet(null, illegalStateException) && atomicReference2.get() == null) {
                        }
                    } else {
                        ufVar.e.d();
                    }
                    if (obj != null) {
                        arrayDeque = uf.g;
                        synchronized (arrayDeque) {
                            arrayDeque.add(obj);
                            break;
                        }
                        return;
                    }
                    return;
                }
                sfVar = (sf) message.obj;
                try {
                    ufVar.a.queueInputBuffer(sfVar.a, 0, sfVar.b, sfVar.d, sfVar.e);
                    break;
                } catch (RuntimeException e2) {
                    AtomicReference atomicReference3 = ufVar.d;
                    while (!atomicReference3.compareAndSet(null, e2) && atomicReference3.get() == null) {
                    }
                }
                obj = sfVar;
                if (obj != null) {
                    arrayDeque = uf.g;
                    synchronized (arrayDeque) {
                        arrayDeque.add(obj);
                        return;
                    }
                }
                return;
            case 2:
                a(message);
                return;
            case 3:
                b(message);
                return;
            default:
                xc5 xc5Var = (xc5) this.b;
                xc5Var.getClass();
                int i5 = message.what;
                if (i5 != 1) {
                    if (i5 == 2) {
                        wc5Var = (wc5) message.obj;
                        int i6 = wc5Var.a;
                        MediaCodec.CryptoInfo cryptoInfo2 = wc5Var.c;
                        long j2 = wc5Var.d;
                        int i7 = wc5Var.e;
                        try {
                            if (Build.VERSION.SDK_INT < 31) {
                                synchronized (xc5.h) {
                                    xc5Var.a.queueSecureInputBuffer(i6, 0, cryptoInfo2, j2, i7);
                                }
                            } else {
                                xc5Var.a.queueSecureInputBuffer(i6, 0, cryptoInfo2, j2, i7);
                            }
                            break;
                        } catch (RuntimeException e3) {
                            AtomicReference atomicReference4 = xc5Var.d;
                            while (!atomicReference4.compareAndSet(null, e3) && atomicReference4.get() == null) {
                            }
                        }
                    } else if (i5 == 3) {
                        xc5Var.e.a();
                    } else if (i5 != 4) {
                        AtomicReference atomicReference5 = xc5Var.d;
                        IllegalStateException illegalStateException2 = new IllegalStateException(String.valueOf(i5));
                        while (!atomicReference5.compareAndSet(null, illegalStateException2) && atomicReference5.get() == null) {
                        }
                    } else {
                        try {
                            xc5Var.a.setParameters((Bundle) message.obj);
                            break;
                        } catch (RuntimeException e4) {
                            AtomicReference atomicReference6 = xc5Var.d;
                            while (!atomicReference6.compareAndSet(null, e4) && atomicReference6.get() == null) {
                            }
                        }
                    }
                    if (obj != null) {
                        arrayDeque2 = xc5.g;
                        synchronized (arrayDeque2) {
                            arrayDeque2.add(obj);
                            break;
                        }
                        return;
                    }
                    return;
                }
                wc5Var = (wc5) message.obj;
                try {
                    xc5Var.a.queueInputBuffer(wc5Var.a, 0, wc5Var.b, wc5Var.d, wc5Var.e);
                    break;
                } catch (RuntimeException e5) {
                    AtomicReference atomicReference7 = xc5Var.d;
                    while (!atomicReference7.compareAndSet(null, e5) && atomicReference7.get() == null) {
                    }
                }
                obj = wc5Var;
                if (obj != null) {
                    arrayDeque2 = xc5.g;
                    synchronized (arrayDeque2) {
                        arrayDeque2.add(obj);
                        return;
                    }
                }
                return;
        }
    }
}
