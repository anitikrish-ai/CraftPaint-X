package defpackage;

import com.five_corp.ad.AdActivity;
import java.util.ArrayList;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yo3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ f42 b;
    public final /* synthetic */ int c;

    public /* synthetic */ yo3(f42 f42Var, int i, int i2) {
        this.a = i2;
        this.b = f42Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = 3;
        int i3 = this.c;
        f42 f42Var = this.b;
        switch (i) {
            case 0:
                at3 at3Var = ((b04) f42Var.d).d;
                at3Var.s.a();
                az3 az3Var = at3Var.o;
                az3Var.a.post(new ry3(az3Var, i3, at3Var.t, 5));
                break;
            case 1:
                b04 b04Var = (b04) f42Var.d;
                if (b04Var.j == 4) {
                    b04Var.j = 3;
                    at3 at3Var2 = b04Var.d;
                    az3 az3Var2 = at3Var2.o;
                    az3Var2.a.post(new ry3(az3Var2, i3, at3Var2.t, 4));
                    cu3 cu3Var = at3Var2.w;
                    ut3 ut3Var = (ut3) cu3Var.c;
                    cu3Var.j(ut3.a(false, i3, ut3Var.c, ut3Var.f, true));
                }
                break;
            case 2:
                at3 at3Var3 = ((b04) f42Var.d).d;
                az3 az3Var3 = at3Var3.o;
                az3Var3.a.post(new ry3(az3Var3, i3, at3Var3.t, 1));
                break;
            case 3:
                b04 b04Var2 = (b04) f42Var.d;
                if (b04Var2.j == 3) {
                    b04Var2.j = 4;
                }
                at3 at3Var4 = b04Var2.d;
                at3Var4.s.a();
                az3 az3Var4 = at3Var4.o;
                az3Var4.a.post(new ry3(az3Var4, i3, at3Var4.t, 2));
                cu3 cu3Var2 = at3Var4.w;
                ut3 ut3Var2 = (ut3) cu3Var2.c;
                cu3Var2.j(ut3.a(false, i3, ut3Var2.c, ut3Var2.f, false));
                break;
            default:
                b04 b04Var3 = (b04) f42Var.d;
                if (b04Var3.j == 3) {
                    b04Var3.j = 5;
                    at3 at3Var5 = b04Var3.d;
                    long j = i3;
                    ArrayList arrayList = at3Var5.s.a;
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        ps3 ps3Var = (ps3) obj;
                        boolean z = ps3Var.f;
                        yp3 yp3Var = ps3Var.b;
                        if (!z && yp3Var.a == 1 && yp3Var.b == i2) {
                            long j2 = yp3Var.c;
                            if (j < j2) {
                                er2 er2Var = ps3Var.a;
                                Locale locale = Locale.US;
                                String str = ps3Var.h;
                                StringBuilder sb = new StringBuilder("eventThresholdMs is larger than movie duration. ots = ");
                                sb.append(str);
                                sb.append(", thresholdMs = ");
                                sb.append(j2);
                                String strM = qv2.m(j, ", (estimated) movie duration = ", sb);
                                for (rp3 rp3Var : (CopyOnWriteArrayList) er2Var.k) {
                                    ku4.b(4, rp3Var.c, strM, rp3Var.b);
                                }
                            }
                            ps3Var.f = true;
                            ps3Var.g.h(j, yp3Var);
                            i2 = 3;
                        }
                    }
                    az3 az3Var5 = at3Var5.o;
                    az3Var5.a.post(new ry3(az3Var5, j, at3Var5.t, 3));
                    cu3 cu3Var3 = at3Var5.w;
                    ut3 ut3Var3 = (ut3) cu3Var3.c;
                    int i5 = ut3Var3.c;
                    cu3Var3.j(ut3.a(true, i5, i5, ut3Var3.f, false));
                    tr3 tr3Var = at3Var5.v;
                    if (tr3Var != null) {
                        tr3Var.g.removeAllViews();
                        tr3Var.k = null;
                        ((ArrayList) tr3Var.n.b).clear();
                        AdActivity adActivity = tr3Var.a;
                        v04 v04Var = tr3Var.e;
                        er2 er2Var2 = tr3Var.f;
                        sz3 sz3Var = tr3Var.b;
                        st3 st3Var = tr3Var.c;
                        m12 m12Var = tr3Var.d;
                        p8 p8Var = (p8) ((iw1) m12Var.c).b;
                        rb rbVar = new rb();
                        rbVar.a = Boolean.valueOf(p8Var.a);
                        rbVar.b = (xb) p8Var.c;
                        cs3 cs3Var = (cs3) p8Var.e;
                        rbVar.c = cs3Var;
                        cs3 cs3Var2 = (cs3) p8Var.g;
                        if (cs3Var2 != null) {
                            cs3Var = cs3Var2;
                        }
                        rbVar.d = cs3Var;
                        sx3 sx3Var = (sx3) p8Var.d;
                        rbVar.e = sx3Var;
                        sx3 sx3Var2 = (sx3) p8Var.f;
                        if (sx3Var2 != null) {
                            sx3Var = sx3Var2;
                        }
                        rbVar.f = sx3Var;
                        tr3Var.l = new gw3(adActivity, v04Var, er2Var2, sz3Var, st3Var, rbVar, tr3Var, tr3Var.j, tr3Var.n);
                        AdActivity adActivity2 = tr3Var.a;
                        wg wgVarB = tr3.b(adActivity2);
                        if (wgVarB.c) {
                            int iIntValue = ((Integer) wgVarB.d).intValue();
                            int i6 = m12Var.a;
                            if (i6 == 0) {
                                i6 = ((ht3) ((g52) m12Var.b).b).a;
                            }
                            adActivity2.setRequestedOrientation(tr3.a(iIntValue, i6));
                            tr3Var.h.post(new gr3(tr3Var, 1));
                        } else {
                            f42 f42Var2 = (f42) wgVarB.b;
                            at3 at3Var6 = tr3Var.i;
                            at3Var6.c(at3Var6.h.getCurrentPositionMs(), f42Var2);
                        }
                    }
                    break;
                }
                break;
        }
    }
}
