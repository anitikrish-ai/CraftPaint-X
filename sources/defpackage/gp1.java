package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class gp1 implements kp1 {
    public final /* synthetic */ jp1 a;

    public gp1(jp1 jp1Var) {
        this.a = jp1Var;
    }

    @Override // defpackage.kp1
    public final void onClosedAd(String str) {
        jp1 jp1Var = this.a;
        HashMap map = jp1Var.b;
        HashMap map2 = jp1Var.c;
        if (map2.containsKey(str) && map.containsKey(map2.get(str))) {
            lq3 lq3Var = (lq3) map.get(map2.get(str));
            if (jp1Var.i && lq3Var != null) {
                br3.b.execute(new vf1(this, 24));
            }
        }
        jp1Var.f = false;
        jp1Var.e();
    }

    @Override // defpackage.kp1
    public final void onInitialized() {
    }

    @Override // defpackage.kp1
    public final void onClickedAd(String str) {
    }

    @Override // defpackage.kp1
    public final void onOpenAd(String str) {
    }

    @Override // defpackage.kp1
    public final void onStartedAd(String str) {
    }

    @Override // defpackage.kp1
    public final void onChangedCanShow(String str, boolean z) {
    }

    @Override // defpackage.kp1
    public final void onFailed(ks0 ks0Var, String str) {
    }

    @Override // defpackage.kp1
    public final void onFinishedAd(int i, boolean z, int i2, String str) {
    }
}
