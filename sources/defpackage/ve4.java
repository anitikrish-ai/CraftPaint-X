package defpackage;

import android.media.AudioManager;
import com.google.android.gms.internal.ads.zzcd;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ve4 implements AudioManager.OnAudioFocusChangeListener {
    public final /* synthetic */ zzcd a;

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        zzcd zzcdVar = this.a;
        zzcdVar.getClass();
        if (i == -3 || i == -2) {
            if (i != -2) {
                zzcdVar.e(4);
                return;
            }
            e75 e75Var = zzcdVar.c;
            if (e75Var != null) {
                e75Var.g.a(33, 0, 0).a();
            }
            zzcdVar.e(3);
            return;
        }
        if (i == -1) {
            e75 e75Var2 = zzcdVar.c;
            if (e75Var2 != null) {
                e75Var2.g.a(33, -1, 0).a();
            }
            zzcdVar.d();
            zzcdVar.e(1);
            return;
        }
        if (i != 1) {
            a54.o(new StringBuilder(String.valueOf(i).length() + 27), i, "Unknown focus change type: ");
            return;
        }
        zzcdVar.e(2);
        e75 e75Var3 = zzcdVar.c;
        if (e75Var3 != null) {
            e75Var3.g.a(33, 1, 0).a();
        }
    }
}
