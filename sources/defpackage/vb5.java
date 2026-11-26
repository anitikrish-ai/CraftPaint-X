package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.os.Handler;
import com.google.android.gms.internal.ads.zzdu;
import com.google.android.gms.internal.ads.zzye;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vb5 implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public /* synthetic */ vb5(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ac5 ac5Var = (ac5) this.b;
                AudioDeviceInfo routedDevice = ((AudioRouting) this.c).getRoutedDevice();
                if (routedDevice != null) {
                    ((Handler) ac5Var.c).post(new db5(1, ac5Var, routedDevice));
                }
                break;
            case 1:
                this.b = null;
                this.c = null;
                break;
            default:
                ((zzdu) this.b).mo270b((zzye) this.c);
                break;
        }
    }
}
