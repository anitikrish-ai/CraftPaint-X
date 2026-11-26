package defpackage;

import android.app.Activity;
import android.os.Message;
import android.view.View;
import android.widget.CheckedTextView;
import androidx.appcompat.widget.Toolbar;
import com.google.android.exoplayer2.ui.TrackSelectionView;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.internal.ads.zzbze;
import com.google.android.gms.internal.ads.zzdxs;
import com.google.android.material.datepicker.l;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import jp.maio.sdk.android.AdFullscreenActivity;
import jp.maio.sdk.android.HtmlBasedAdActivity;

/* JADX INFO: loaded from: classes3.dex */
public final class h4 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public h4(zzbze zzbzeVar) {
        this.a = 9;
        Objects.requireNonNull(zzbzeVar);
        this.b = zzbzeVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message message;
        Message message2;
        Message message3;
        int i = this.a;
        Message messageObtain = null;
        messageObtain = null;
        boolean z = true;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((z4) obj).a();
                break;
            case 1:
                j8 j8Var = (j8) obj;
                if (view == j8Var.h && (message3 = j8Var.j) != null) {
                    messageObtain = Message.obtain(message3);
                } else if (view == j8Var.k && (message2 = j8Var.m) != null) {
                    messageObtain = Message.obtain(message2);
                } else if (view == j8Var.n && (message = j8Var.p) != null) {
                    messageObtain = Message.obtain(message);
                }
                if (messageObtain != null) {
                    messageObtain.sendToTarget();
                }
                j8Var.D.obtainMessage(1, j8Var.b).sendToTarget();
                break;
            case 2:
                ((HtmlBasedAdActivity) ((p21) obj).c).g.evaluateJavascript("javascript:setTimeout(Maio.closeAd(true), 0);", null);
                break;
            case 3:
                l lVar = (l) obj;
                int i2 = lVar.f;
                if (i2 == 2) {
                    lVar.k(1);
                } else if (i2 == 1) {
                    lVar.k(2);
                }
                break;
            case 4:
                ((t52) obj).w.showPrivacyActivity();
                break;
            case 5:
                f63 f63Var = ((Toolbar) obj).M;
                jw1 jw1Var = f63Var != null ? f63Var.b : null;
                if (jw1Var != null) {
                    jw1Var.collapseActionView();
                }
                break;
            case 6:
                TrackSelectionView trackSelectionView = (TrackSelectionView) obj;
                HashMap map = trackSelectionView.g;
                if (view == trackSelectionView.c) {
                    trackSelectionView.l = true;
                    map.clear();
                } else if (view == trackSelectionView.d) {
                    trackSelectionView.l = false;
                    map.clear();
                } else {
                    trackSelectionView.l = false;
                    Object tag = view.getTag();
                    tag.getClass();
                    f83 f83Var = (f83) tag;
                    i83 i83Var = f83Var.a;
                    m73 m73Var = i83Var.b;
                    int i3 = f83Var.b;
                    z73 z73Var = (z73) map.get(m73Var);
                    if (z73Var == null) {
                        if (!trackSelectionView.i && map.size() > 0) {
                            map.clear();
                        }
                        map.put(m73Var, new z73(m73Var, vb1.x(Integer.valueOf(i3))));
                    } else {
                        ArrayList arrayList = new ArrayList(z73Var.b);
                        boolean zIsChecked = ((CheckedTextView) view).isChecked();
                        Object[] objArr = trackSelectionView.h && i83Var.c;
                        if (objArr == false && (!trackSelectionView.i || trackSelectionView.f.size() <= 1)) {
                            z = false;
                        }
                        if (zIsChecked && z) {
                            arrayList.remove(Integer.valueOf(i3));
                            if (arrayList.isEmpty()) {
                                map.remove(m73Var);
                            } else {
                                map.put(m73Var, new z73(m73Var, arrayList));
                            }
                        } else if (!zIsChecked) {
                            if (objArr == true) {
                                arrayList.add(Integer.valueOf(i3));
                                map.put(m73Var, new z73(m73Var, arrayList));
                            } else {
                                map.put(m73Var, new z73(m73Var, vb1.x(Integer.valueOf(i3))));
                            }
                        }
                    }
                }
                trackSelectionView.a();
                break;
            case 7:
                wq wqVar = ((AdFullscreenActivity) obj).a;
                ((View) wqVar.c).setSystemUiVisibility(wqVar.a);
                break;
            case 8:
                ga4 ga4Var = (ga4) obj;
                View view2 = (View) ga4Var.d;
                if (view2 != null) {
                    ((Activity) ga4Var.b).runOnUiThread(new qj4(20, ga4Var, view2));
                    break;
                }
                break;
            case 9:
                ((zzbze) obj).f(true);
                break;
            case 10:
                zzm zzmVar = (zzm) obj;
                zzmVar.x = 2;
                zzmVar.b.finish();
                break;
            default:
                ((zzdxs) obj).j.b = true;
                break;
        }
    }

    public /* synthetic */ h4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public h4(ga4 ga4Var) {
        this.a = 8;
        Objects.requireNonNull(ga4Var);
        this.b = ga4Var;
    }
}
