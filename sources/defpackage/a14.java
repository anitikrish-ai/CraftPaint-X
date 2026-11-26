package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.api.internal.zaba;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zaaf;
import com.google.android.gms.common.internal.zzw;
import com.google.android.gms.signin.internal.zak;

/* JADX INFO: loaded from: classes3.dex */
public final class a14 extends j14 {
    public final /* synthetic */ int b = 0;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a14(c14 c14Var, zaba zabaVar, ConnectionResult connectionResult) {
        super(zabaVar);
        this.c = connectionResult;
        this.d = c14Var;
    }

    @Override // defpackage.j14
    public final void a() {
        IAccountAccessor zzwVar;
        int i = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                ((c14) obj).d.l((ConnectionResult) obj2);
                break;
            default:
                zaar zaarVar = (zaar) obj2;
                zak zakVar = (zak) obj;
                if (zaarVar.n(0)) {
                    ConnectionResult connectionResult = zakVar.b;
                    if (connectionResult.S()) {
                        zaaf zaafVar = zakVar.c;
                        Preconditions.h(zaafVar);
                        ConnectionResult connectionResult2 = zaafVar.c;
                        if (!connectionResult2.S()) {
                            String strValueOf = String.valueOf(connectionResult2);
                            new Exception();
                            "Sign-in succeeded with resolve account failure: ".concat(strValueOf);
                            zaarVar.l(connectionResult2);
                        } else {
                            zaarVar.n = true;
                            IBinder iBinder = zaafVar.b;
                            if (iBinder == null) {
                                zzwVar = null;
                            } else {
                                int i2 = IAccountAccessor.Stub.a;
                                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                                zzwVar = iInterfaceQueryLocalInterface instanceof IAccountAccessor ? (IAccountAccessor) iInterfaceQueryLocalInterface : new zzw(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
                            }
                            Preconditions.h(zzwVar);
                            zaarVar.o = zzwVar;
                            zaarVar.p = zaafVar.d;
                            zaarVar.q = zaafVar.e;
                            zaarVar.h();
                        }
                    } else if (zaarVar.l && !connectionResult.R()) {
                        zaarVar.k();
                        zaarVar.h();
                    } else {
                        zaarVar.l(connectionResult);
                    }
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a14(e14 e14Var, zaar zaarVar, zaar zaarVar2, zak zakVar) {
        super(zaarVar);
        this.c = zaarVar2;
        this.d = zakVar;
    }
}
