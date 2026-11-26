package defpackage;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzth;

/* JADX INFO: loaded from: classes3.dex */
public final class jc0 extends AudioTrack$StreamEventCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jc0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i) {
        sq0 sq0Var;
        nc0 nc0Var;
        op1 op1Var;
        tq0 tq0Var;
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                uo3.k(audioTrack == ((mc0) ((kc0) obj).c).u);
                mc0 mc0Var = (mc0) ((kc0) obj).c;
                w31 w31Var = mc0Var.r;
                if (w31Var != null && mc0Var.U && (sq0Var = ((es1) w31Var.b).O0) != null) {
                    sq0Var.a.h.c(2);
                    break;
                }
                break;
            case 1:
                if (audioTrack.equals(((lc0) obj).c.w) && (op1Var = (nc0Var = ((lc0) obj).c).s) != null && nc0Var.Y && (tq0Var = ((fs1) op1Var.b).F) != null) {
                    tq0Var.a();
                }
                break;
            default:
                zzeg zzegVar = ((zzth) ((kc0) obj).c).i;
                zzegVar.c(-1, h95.d);
                zzegVar.d();
                break;
        }
    }

    public void onPresentationEnded(AudioTrack audioTrack) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 1:
                if (audioTrack.equals(((lc0) obj).c.w)) {
                    ((lc0) obj).c.X = true;
                    break;
                }
                break;
            case 2:
                zzeg zzegVar = ((zzth) ((kc0) obj).c).i;
                zzegVar.c(-1, h95.c);
                zzegVar.d();
                break;
            default:
                super.onPresentationEnded(audioTrack);
                break;
        }
    }

    public final void onTearDown(AudioTrack audioTrack) {
        sq0 sq0Var;
        nc0 nc0Var;
        op1 op1Var;
        tq0 tq0Var;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                uo3.k(audioTrack == ((mc0) ((kc0) obj).c).u);
                mc0 mc0Var = (mc0) ((kc0) obj).c;
                w31 w31Var = mc0Var.r;
                if (w31Var != null && mc0Var.U && (sq0Var = ((es1) w31Var.b).O0) != null) {
                    sq0Var.a.h.c(2);
                    break;
                }
                break;
            case 1:
                if (audioTrack.equals(((lc0) obj).c.w) && (op1Var = (nc0Var = ((lc0) obj).c).s) != null && nc0Var.Y && (tq0Var = ((fs1) op1Var.b).F) != null) {
                    tq0Var.a();
                }
                break;
            default:
                zzeg zzegVar = ((zzth) ((kc0) obj).c).i;
                zzegVar.c(-1, g95.c);
                zzegVar.d();
                break;
        }
    }
}
