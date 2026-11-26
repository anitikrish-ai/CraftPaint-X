package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzazg;
import com.google.android.gms.internal.ads.zzazh;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzazv;
import com.google.android.gms.internal.ads.zzggx;
import com.google.android.gms.internal.ads.zzgjg;
import com.google.android.gms.internal.ads.zzgjh;
import com.google.android.gms.internal.ads.zzgko;
import com.google.android.gms.internal.ads.zzglw;
import com.google.android.gms.internal.ads.zzgsw;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class et4 extends zzglw {
    public final /* synthetic */ int f = 0;
    public final Map g;
    public final Object h;
    public final Object i;

    public et4(zzayj zzayjVar, zzgko zzgkoVar, zzggx zzggxVar, Context context, Map map, zzgsw zzgswVar) {
        super("QC2inX2rVYlLyAvYmAXGTvbmRz6tw3/Dxo4VAeyxBtKEa41CBMsNZzZtM5Qczqdz", "65AIbr2mG+cwymkto1zLryK4Ep8XjueiX2SWmLe4Cqg=", zzayjVar, zzgkoVar, zzgswVar.a(121));
        this.h = zzggxVar;
        this.i = context;
        this.g = map;
    }

    /* JADX WARN: Code duplicated, block: B:84:0x01f3  */
    @Override // com.google.android.gms.internal.ads.zzglw
    public final void a(Method method, zzayj zzayjVar) {
        Object[] objArr;
        int i;
        switch (this.f) {
            case 0:
                zzggx zzggxVar = (zzggx) this.h;
                Integer numValueOf = Integer.valueOf(zzggxVar.ordinal());
                Context context = (Context) this.i;
                Object obj = this.g.get("up");
                Boolean bool = Boolean.TRUE;
                if (obj == null) {
                    obj = bool;
                }
                Object[] objArr2 = (Object[]) method.invoke("", numValueOf, context, obj);
                objArr2.getClass();
                synchronized (zzayjVar) {
                    try {
                        if (zzggxVar == zzggx.a) {
                            Object obj2 = objArr2[0];
                            Object obj3 = -1L;
                            if (obj2 == null) {
                                obj2 = obj3;
                            }
                            long jLongValue = ((Long) obj2).longValue();
                            zzayjVar.k();
                            ((zzazk) zzayjVar.b).I(jLongValue);
                            Object obj4 = objArr2[1];
                            long jLongValue2 = ((Long) (obj4 != null ? obj4 : -1L)).longValue();
                            zzayjVar.k();
                            ((zzazk) zzayjVar.b).J(jLongValue2);
                        }
                        long jLongValue3 = ((Long) objArr2[2]).longValue();
                        zzayjVar.k();
                        ((zzazk) zzayjVar.b).V0(jLongValue3);
                        long jLongValue4 = ((Long) objArr2[3]).longValue();
                        zzayjVar.k();
                        ((zzazk) zzayjVar.b).l0(jLongValue4);
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                Map map = this.g;
                MotionEvent motionEvent = (MotionEvent) map.get("nv");
                try {
                    DisplayMetrics displayMetrics = (DisplayMetrics) this.i;
                    Object[] objArr3 = (Object[]) method.invoke("", motionEvent, displayMetrics);
                    if (objArr3 == null) {
                        throw null;
                    }
                    zzazg zzazgVarF = zzazh.F();
                    Object obj5 = objArr3[0];
                    if (obj5 != null && objArr3[1] != null) {
                        long jLongValue5 = ((Long) obj5).longValue();
                        zzazgVarF.k();
                        ((zzazh) zzazgVarF.b).G(jLongValue5);
                        long jLongValue6 = ((Long) objArr3[1]).longValue();
                        zzazgVarF.k();
                        ((zzazh) zzazgVarF.b).H(jLongValue6);
                    }
                    Object obj6 = objArr3[2];
                    if (obj6 != null) {
                        long jLongValue7 = ((Long) obj6).longValue();
                        zzazgVarF.k();
                        ((zzazh) zzazgVarF.b).O(jLongValue7);
                    }
                    Object obj7 = objArr3[3];
                    if (obj7 != null) {
                        long jLongValue8 = ((Long) obj7).longValue();
                        zzazgVarF.k();
                        ((zzazh) zzazgVarF.b).L(jLongValue8);
                    }
                    Object obj8 = objArr3[4];
                    if (obj8 != null) {
                        long jLongValue9 = ((Long) obj8).longValue();
                        zzazgVarF.k();
                        ((zzazh) zzazgVarF.b).I(jLongValue9);
                    }
                    Object obj9 = objArr3[5];
                    if (obj9 != null) {
                        zzazv zzazvVar = ((Long) obj9).longValue() != 0 ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
                        zzazgVarF.k();
                        ((zzazh) zzazgVarF.b).N(zzazvVar);
                    }
                    Object obj10 = objArr3[6];
                    if (obj10 != null) {
                        long jLongValue10 = ((Long) obj10).longValue();
                        zzazgVarF.k();
                        ((zzazh) zzazgVarF.b).Q(jLongValue10);
                    }
                    Object obj11 = objArr3[7];
                    if (obj11 != null) {
                        long jLongValue11 = ((Long) obj11).longValue();
                        zzazgVarF.k();
                        ((zzazh) zzazgVarF.b).P(jLongValue11);
                    }
                    Object obj12 = objArr3[8];
                    if (obj12 != null) {
                        zzazv zzazvVar2 = ((Long) obj12).longValue() != 0 ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
                        zzazgVarF.k();
                        ((zzazh) zzazgVarF.b).R(zzazvVar2);
                    }
                    synchronized (zzayjVar) {
                        try {
                            Method methodB = ((zzgko) this.h).b("pDhnvyaBDukinBXEI62QosMjGrhZA5oC5BLbshq7BPBaZdUQ+Zk6vmntKPHVJRvU", "qKXwzXGF9Ij9Y7Vc/UEAIoTV3WJcIgBae3Cihs9xPIc=");
                            if (methodB == null || (objArr = (Object[]) methodB.invoke("", (MotionEvent) map.get("nv"), displayMetrics)) == null) {
                                throw null;
                            }
                            Object obj13 = objArr[0];
                            if (obj13 != null) {
                                long jLongValue12 = ((Long) obj13).longValue();
                                zzayjVar.k();
                                ((zzazk) zzayjVar.b).W0(jLongValue12);
                            }
                            Object obj14 = objArr[1];
                            if (obj14 != null) {
                                long jLongValue13 = ((Long) obj14).longValue();
                                zzayjVar.k();
                                ((zzazk) zzayjVar.b).X0(jLongValue13);
                            }
                            Object obj15 = objArr[2];
                            if (obj15 != null) {
                                long jLongValue14 = ((Long) obj15).longValue();
                                zzayjVar.k();
                                ((zzazk) zzayjVar.b).Y0(jLongValue14);
                            }
                            Object obj16 = objArr[3];
                            if (obj16 != null) {
                                long jLongValue15 = ((Long) obj16).longValue();
                                zzayjVar.k();
                                ((zzazk) zzayjVar.b).N(jLongValue15);
                            }
                            Object obj17 = objArr[4];
                            if (obj17 != null) {
                                long jLongValue16 = ((Long) obj17).longValue();
                                zzayjVar.k();
                                ((zzazk) zzayjVar.b).O(jLongValue16);
                            }
                            zzgjg zzgjgVar = (zzgjg) map.get("oe");
                            if (zzgjgVar != null) {
                                long j = zzgjgVar.a;
                                if (j > 0) {
                                    zzayjVar.k();
                                    ((zzazk) zzayjVar.b).R(j);
                                }
                                long j2 = zzgjgVar.b;
                                if (j2 > 0) {
                                    zzayjVar.k();
                                    ((zzazk) zzayjVar.b).Q(j2);
                                }
                                long j3 = zzgjgVar.c;
                                if (j3 > 0) {
                                    zzayjVar.k();
                                    ((zzazk) zzayjVar.b).P(j3);
                                }
                                long j4 = zzgjgVar.d;
                                if (j4 > 0) {
                                    zzayjVar.k();
                                    ((zzazk) zzayjVar.b).S(j4);
                                }
                            }
                            zzgjg zzgjgVar2 = (zzgjg) map.get("oe");
                            if (zzgjgVar2 == null || zzgjgVar2.a == 0) {
                                i = 0;
                            } else if ((displayMetrics == null || displayMetrics.density == 0.0f) ? false : true) {
                                double d = zzgjgVar2.g;
                                if (displayMetrics == null) {
                                    throw null;
                                }
                                long jRound = Math.round(d / ((double) displayMetrics.density));
                                zzazgVarF.k();
                                ((zzazh) zzazgVarF.b).T(jRound);
                                long jRound2 = Math.round(((double) (zzgjgVar2.j - zzgjgVar2.h)) / ((double) displayMetrics.density));
                                zzazgVarF.k();
                                ((zzazh) zzazgVarF.b).U(jRound2);
                                long jRound3 = Math.round(((double) (zzgjgVar2.k - zzgjgVar2.i)) / ((double) displayMetrics.density));
                                zzazgVarF.k();
                                ((zzazh) zzazgVarF.b).V(jRound3);
                                long jRound4 = Math.round(((double) zzgjgVar2.h) / ((double) displayMetrics.density));
                                zzazgVarF.k();
                                ((zzazh) zzazgVarF.b).Y(jRound4);
                                long jRound5 = Math.round(((double) zzgjgVar2.i) / ((double) displayMetrics.density));
                                zzazgVarF.k();
                                ((zzazh) zzazgVarF.b).Z(jRound5);
                                MotionEvent motionEvent2 = (MotionEvent) map.get("nv");
                                if (motionEvent2 != null) {
                                    i = 0;
                                    long jRound6 = Math.round(((double) (((zzgjgVar2.h - zzgjgVar2.j) + motionEvent2.getRawX()) - motionEvent2.getX())) / ((double) displayMetrics.density));
                                    if (jRound6 != 0) {
                                        zzazgVarF.k();
                                        ((zzazh) zzazgVarF.b).W(jRound6);
                                    }
                                    long jRound7 = Math.round(((double) (((zzgjgVar2.i - zzgjgVar2.k) + motionEvent2.getRawY()) - motionEvent2.getY())) / ((double) displayMetrics.density));
                                    if (jRound7 != 0) {
                                        zzazgVarF.k();
                                        ((zzazh) zzazgVarF.b).X(jRound7);
                                    }
                                } else {
                                    i = 0;
                                }
                            } else {
                                i = 0;
                            }
                            zzayjVar.k();
                            ((zzazk) zzayjVar.b).d0((zzazh) zzazgVarF.l());
                            zzgjh[] zzgjhVarArr = (zzgjh[]) map.get("ro");
                            if (zzgjhVarArr != null) {
                                if (((displayMetrics == null || displayMetrics.density == 0.0f) ? i : 1) != 0) {
                                    int i2 = i;
                                    while (true) {
                                        if (i2 > zzgjhVarArr.length - 2) {
                                            break;
                                        }
                                        zzgjh zzgjhVar = zzgjhVarArr[i2];
                                        zzazg zzazgVarF2 = zzazh.F();
                                        double d2 = zzgjhVar.a;
                                        if (displayMetrics == null) {
                                            throw null;
                                        }
                                        long jRound8 = Math.round(d2 / ((double) displayMetrics.density));
                                        zzazgVarF2.k();
                                        ((zzazh) zzazgVarF2.b).G(jRound8);
                                        long jRound9 = Math.round(((double) zzgjhVar.b) / ((double) displayMetrics.density));
                                        zzazgVarF2.k();
                                        ((zzazh) zzazgVarF2.b).H(jRound9);
                                        zzazh zzazhVar = (zzazh) zzazgVarF2.l();
                                        zzayjVar.k();
                                        ((zzazk) zzayjVar.b).e0(zzazhVar);
                                        i2++;
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    if (motionEvent != null) {
                        motionEvent.recycle();
                        return;
                    }
                    return;
                } catch (Throwable th3) {
                    if (motionEvent != null) {
                        motionEvent.recycle();
                    }
                    throw th3;
                }
        }
    }

    public et4(zzayj zzayjVar, zzgko zzgkoVar, Map map, DisplayMetrics displayMetrics, zzgsw zzgswVar) {
        super("c0TU4lHC6C/bYaxtEE8QAGFBQIOX7tyE0z3SjGdPT1bW1Qfj9M5EcfzuP8CVO/cl", "GjUHf8W4qgMpLi/PmWNPmz4KkSyD9W0awPw3Lg5XxT0=", zzayjVar, zzgkoVar, zzgswVar.a(123));
        this.h = zzgkoVar;
        this.g = map;
        this.i = displayMetrics;
    }
}
