package com.google.android.gms.common.internal;

import android.app.PendingIntent;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.internal.common.zzh;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends zzh {
    public final /* synthetic */ BaseGmsClient a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(BaseGmsClient baseGmsClient, Looper looper) {
        super(looper);
        this.a = baseGmsClient;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        zzc zzcVar;
        BaseGmsClient baseGmsClient = this.a;
        int i = baseGmsClient.D.get();
        int i2 = message.arg1;
        int i3 = message.what;
        boolean z = true;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (zzcVar = (zzc) message.obj) != null) {
                synchronized (zzcVar) {
                    zzcVar.a = null;
                }
                BaseGmsClient baseGmsClient2 = zzcVar.c;
                synchronized (baseGmsClient2.r) {
                    baseGmsClient2.r.remove(zzcVar);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !baseGmsClient.d()) {
            zzc zzcVar2 = (zzc) message.obj;
            if (zzcVar2 != null) {
                synchronized (zzcVar2) {
                    zzcVar2.a = null;
                }
                BaseGmsClient baseGmsClient3 = zzcVar2.c;
                synchronized (baseGmsClient3.r) {
                    baseGmsClient3.r.remove(zzcVar2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            baseGmsClient.A = new ConnectionResult(message.arg2, null, null);
            if (!baseGmsClient.h) {
                z = baseGmsClient.B;
            } else if (baseGmsClient.E != baseGmsClient.D.get()) {
                z = false;
            }
            if (!baseGmsClient.h ? !baseGmsClient.B : baseGmsClient.E != baseGmsClient.D.get()) {
                if (!TextUtils.isEmpty(baseGmsClient.C()) && !TextUtils.isEmpty(null)) {
                    try {
                        Class.forName(baseGmsClient.C());
                        if (!z) {
                            if (baseGmsClient.h) {
                                baseGmsClient.H(3, null, message.arg1);
                                return;
                            } else {
                                baseGmsClient.H(3, null, -1);
                                return;
                            }
                        }
                    } catch (ClassNotFoundException unused) {
                    }
                }
            }
            ConnectionResult connectionResult = baseGmsClient.A;
            if (connectionResult == null) {
                connectionResult = new ConnectionResult(8, null, null);
            }
            baseGmsClient.p.a(connectionResult);
            baseGmsClient.d = connectionResult.b;
            baseGmsClient.e = System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            ConnectionResult connectionResult2 = baseGmsClient.A;
            if (connectionResult2 == null) {
                connectionResult2 = new ConnectionResult(8, null, null);
            }
            baseGmsClient.p.a(connectionResult2);
            baseGmsClient.d = connectionResult2.b;
            baseGmsClient.e = System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            PendingIntent pendingIntent = obj instanceof PendingIntent ? (PendingIntent) obj : null;
            int i5 = message.arg2;
            baseGmsClient.p.a(new ConnectionResult(i5, pendingIntent, null));
            baseGmsClient.d = i5;
            baseGmsClient.e = System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            if (baseGmsClient.h) {
                baseGmsClient.H(5, null, message.arg1);
            } else {
                baseGmsClient.H(5, null, -1);
            }
            BaseGmsClient.BaseConnectionCallbacks baseConnectionCallbacks = baseGmsClient.u;
            if (baseConnectionCallbacks != null) {
                baseConnectionCallbacks.onConnectionSuspended(message.arg2);
            }
            baseGmsClient.a = message.arg2;
            baseGmsClient.b = System.currentTimeMillis();
            if (baseGmsClient.h) {
                baseGmsClient.I(5, 1, null, message.arg1);
                return;
            } else {
                baseGmsClient.I(5, 1, null, -1);
                return;
            }
        }
        if (i4 == 2 && !baseGmsClient.p()) {
            zzc zzcVar3 = (zzc) message.obj;
            if (zzcVar3 != null) {
                synchronized (zzcVar3) {
                    zzcVar3.a = null;
                }
                BaseGmsClient baseGmsClient4 = zzcVar3.c;
                synchronized (baseGmsClient4.r) {
                    baseGmsClient4.r.remove(zzcVar3);
                }
                return;
            }
            return;
        }
        int i6 = message.what;
        if (i6 != 2 && i6 != 1 && i6 != 7) {
            new StringBuilder(String.valueOf(i6).length() + 34);
            new Exception();
            return;
        }
        zzc zzcVar4 = (zzc) message.obj;
        synchronized (zzcVar4) {
            try {
                bool = zzcVar4.a;
                if (zzcVar4.b) {
                    new StringBuilder(zzcVar4.toString().length() + 47);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            zzcVar4.a(bool);
        }
        synchronized (zzcVar4) {
            zzcVar4.b = true;
        }
        synchronized (zzcVar4) {
            zzcVar4.a = null;
        }
        BaseGmsClient baseGmsClient5 = zzcVar4.c;
        synchronized (baseGmsClient5.r) {
            baseGmsClient5.r.remove(zzcVar4);
        }
    }
}
