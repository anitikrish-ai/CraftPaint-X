package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.google.android.gms.common.internal.zze;
import com.google.android.gms.common.internal.zzu;

/* JADX INFO: loaded from: classes3.dex */
public final class ea5 implements ServiceConnection, zzu {
    public final zze a;

    public ea5(zze zzeVar) {
        this.a = zzeVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.a.onServiceConnected(componentName, iBinder);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.a.onServiceDisconnected(componentName);
    }
}
