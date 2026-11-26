package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.internal.playcore_age_signals.zzc;
import com.google.android.gms.internal.playcore_age_signals.zze;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import com.google.android.gms.internal.playcore_age_signals.zzp;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.agesignals.AgeSignalsException;
import com.google.android.play.agesignals.a;

/* JADX INFO: loaded from: classes3.dex */
public final class kl4 extends zze {
    public final /* synthetic */ int b;
    public final /* synthetic */ TaskCompletionSource c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kl4(Object obj, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, Object obj2, int i) {
        super(taskCompletionSource);
        this.b = i;
        this.c = taskCompletionSource2;
        this.e = obj2;
        this.d = obj;
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zze
    public void a(Exception exc) {
        switch (this.b) {
            case 0:
                if (!(exc instanceof zzp)) {
                    super.a(exc);
                } else {
                    super.a(new AgeSignalsException(-5));
                }
                break;
            case 1:
                if (!(exc instanceof zzp)) {
                    super.a(exc);
                } else {
                    super.a(new AgeSignalsException(-5));
                }
                break;
            default:
                super.a(exc);
                break;
        }
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zze
    public final void b() {
        switch (this.b) {
            case 0:
                TaskCompletionSource taskCompletionSource = this.c;
                try {
                    n45 n45Var = (n45) this.d;
                    z81 z81Var = n45Var.c.m;
                    String packageName = n45Var.b.getPackageName();
                    Bundle bundle = new Bundle();
                    bundle.putInt("playcore.version.code", 4);
                    p15 p15Var = new p15(n45Var, taskCompletionSource);
                    x81 x81Var = (x81) z81Var;
                    x81Var.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.play.agesignals.protocol.IAgeSignalsService");
                    parcelObtain.writeString(packageName);
                    int i = zzc.a;
                    parcelObtain.writeInt(1);
                    bundle.writeToParcel(parcelObtain, 0);
                    parcelObtain.writeStrongBinder(p15Var.asBinder());
                    try {
                        x81Var.a.transact(1, parcelObtain, null, 1);
                        return;
                    } finally {
                        parcelObtain.recycle();
                    }
                } catch (RemoteException e) {
                    n45.d.b(e, "checkAgeSignals(%s)", (z45) this.e);
                    taskCompletionSource.trySetException(new AgeSignalsException(-100));
                    return;
                }
            case 1:
                TaskCompletionSource taskCompletionSource2 = this.c;
                try {
                    n45 n45Var2 = (n45) this.d;
                    z81 z81Var2 = n45Var2.c.m;
                    String packageName2 = n45Var2.b.getPackageName();
                    Bundle bundle2 = new Bundle();
                    bundle2.putInt("playcore.version.code", 4);
                    a aVar = new a(n45Var2, taskCompletionSource2, ((b75) this.e).a);
                    x81 x81Var2 = (x81) z81Var2;
                    x81Var2.getClass();
                    Parcel parcelObtain2 = Parcel.obtain();
                    parcelObtain2.writeInterfaceToken("com.google.android.play.agesignals.protocol.IAgeSignalsService");
                    parcelObtain2.writeString(packageName2);
                    int i2 = zzc.a;
                    parcelObtain2.writeInt(1);
                    bundle2.writeToParcel(parcelObtain2, 0);
                    parcelObtain2.writeStrongBinder(aVar.asBinder());
                    try {
                        x81Var2.a.transact(2, parcelObtain2, null, 1);
                        return;
                    } finally {
                        parcelObtain2.recycle();
                    }
                } catch (RemoteException e2) {
                    n45.d.b(e2, "requestAgeSignalsAccess failed.", new Object[0]);
                    taskCompletionSource2.trySetException(new AgeSignalsException(-100));
                    return;
                }
            default:
                final zzo zzoVar = (zzo) this.d;
                synchronized (zzoVar.f) {
                    try {
                        final TaskCompletionSource taskCompletionSource3 = this.c;
                        zzoVar.e.add(taskCompletionSource3);
                        taskCompletionSource3.getTask().addOnCompleteListener(new OnCompleteListener() { // from class: com.google.android.gms.internal.playcore_age_signals.zzg
                            @Override // com.google.android.gms.tasks.OnCompleteListener
                            public final void onComplete(Task task) {
                                zzo zzoVar2 = zzoVar;
                                TaskCompletionSource taskCompletionSource4 = taskCompletionSource3;
                                synchronized (zzoVar2.f) {
                                    zzoVar2.e.remove(taskCompletionSource4);
                                }
                            }
                        });
                        if (zzoVar.k.getAndIncrement() > 0) {
                            zzoVar.b.c("Already connected to the service.", new Object[0]);
                        }
                        zzo.b(zzoVar, (zze) this.e);
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }
}
