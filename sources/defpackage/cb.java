package defpackage;

import android.view.ViewGroup;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;

/* JADX INFO: loaded from: classes.dex */
public final class cb implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ pb b;

    public /* synthetic */ cb(pb pbVar, int i) {
        this.a = i;
        this.b = pbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        int i = this.a;
        pb pbVar = this.b;
        switch (i) {
            case 0:
                if ((pbVar.Z & 1) != 0) {
                    pbVar.v(0);
                }
                if ((pbVar.Z & 4096) != 0) {
                    pbVar.v(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
                }
                pbVar.Y = false;
                pbVar.Z = 0;
                break;
            default:
                pbVar.w.showAtLocation(pbVar.v, 55, 0, 0);
                fi3 fi3Var = pbVar.y;
                if (fi3Var != null) {
                    fi3Var.b();
                }
                if (pbVar.z && (viewGroup = pbVar.A) != null && viewGroup.isLaidOut()) {
                    pbVar.v.setAlpha(0.0f);
                    fi3 fi3VarA = rh3.a(pbVar.v);
                    fi3VarA.a(1.0f);
                    pbVar.y = fi3VarA;
                    fi3VarA.d(new eb(this, 0));
                } else {
                    pbVar.v.setAlpha(1.0f);
                    pbVar.v.setVisibility(0);
                }
                break;
        }
    }
}
