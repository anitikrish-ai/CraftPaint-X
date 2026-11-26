package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.C0838w6;
import com.inmobi.media.Ub;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sk2 implements z11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sk2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0078  */
    /* JADX WARN: Code duplicated, block: B:81:0x0178  */
    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        Object next;
        c52 c52Var;
        String str;
        Object next2;
        String str2;
        Object obj3;
        int i = this.a;
        zg1 zg1Var = null;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                p50 p50Var = (p50) obj2;
                q50 key = p50Var.getKey();
                p50 p50Var2 = ((pk2) obj4).s.get(key);
                if (key == sl0.i) {
                    zg1 zg1Var2 = (zg1) p50Var2;
                    zg1 parent = (zg1) p50Var;
                    while (parent != null) {
                        if (parent == zg1Var2 || !(parent instanceof fn2)) {
                            zg1Var = parent;
                            break;
                        }
                        pw pwVarF = ((fn2) parent).F();
                        parent = pwVarF != null ? pwVarF.getParent() : null;
                    }
                    if (zg1Var != zg1Var2) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + zg1Var + ", expected child of " + zg1Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (zg1Var2 != null) {
                        iIntValue++;
                    }
                } else if (p50Var != p50Var2) {
                    iIntValue = LinearLayoutManager.INVALID_OFFSET;
                } else {
                    iIntValue++;
                }
                return Integer.valueOf(iIntValue);
            case 1:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                charSequence.getClass();
                int iA0 = my2.a0(charSequence, (char[]) obj4, iIntValue2, false);
                if (iA0 < 0) {
                    return null;
                }
                return new c52(Integer.valueOf(iA0), 1);
            case 2:
                CharSequence charSequence2 = (CharSequence) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                charSequence2.getClass();
                List list = (List) obj4;
                if (list.size() == 1) {
                    List list2 = list;
                    if (list2 instanceof List) {
                        List list3 = list2;
                        int size = list3.size();
                        if (size == 0) {
                            throw new NoSuchElementException("List is empty.");
                        }
                        if (size != 1) {
                            bq.f("List has more than one element.");
                            return null;
                        }
                        obj3 = list3.get(0);
                    } else {
                        Iterator it = list2.iterator();
                        if (!it.hasNext()) {
                            throw new NoSuchElementException("Collection is empty.");
                        }
                        Object next3 = it.next();
                        if (it.hasNext()) {
                            bq.f("Collection has more than one element.");
                            return null;
                        }
                        obj3 = next3;
                    }
                    String str3 = (String) obj3;
                    int iZ = my2.Z(charSequence2, str3, iIntValue3, false, 4);
                    if (iZ < 0) {
                        c52Var = null;
                    } else {
                        c52Var = new c52(Integer.valueOf(iZ), str3);
                    }
                } else {
                    if (iIntValue3 < 0) {
                        iIntValue3 = 0;
                    }
                    cf1 cf1Var = new cf1(iIntValue3, charSequence2.length(), 1);
                    boolean z = charSequence2 instanceof String;
                    int i2 = cf1Var.c;
                    int i3 = cf1Var.b;
                    if (z) {
                        if ((i2 <= 0 || iIntValue3 > i3) && (i2 >= 0 || i3 > iIntValue3)) {
                            c52Var = null;
                        } else {
                            while (true) {
                                Iterator it2 = list.iterator();
                                do {
                                    if (!it2.hasNext()) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = it2.next();
                                    str2 = (String) next2;
                                } while (!str2.regionMatches(0, (String) charSequence2, iIntValue3, str2.length()));
                                String str4 = (String) next2;
                                if (str4 != null) {
                                    c52Var = new c52(Integer.valueOf(iIntValue3), str4);
                                    break;
                                }
                                if (iIntValue3 != i3) {
                                    iIntValue3 += i2;
                                } else {
                                    c52Var = null;
                                }
                            }
                        }
                    } else if ((i2 <= 0 || iIntValue3 > i3) && (i2 >= 0 || i3 > iIntValue3)) {
                        c52Var = null;
                    } else {
                        int i4 = iIntValue3;
                        while (true) {
                            Iterator it3 = list.iterator();
                            do {
                                if (!it3.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it3.next();
                                str = (String) next;
                            } while (!my2.f0(str, false, 0, charSequence2, i4, str.length()));
                            String str5 = (String) next;
                            if (str5 != null) {
                                c52Var = new c52(Integer.valueOf(i4), str5);
                                break;
                            }
                            if (i4 != i3) {
                                i4 += i2;
                            } else {
                                c52Var = null;
                            }
                        }
                    }
                }
                if (c52Var != null) {
                    return new c52(c52Var.a, Integer.valueOf(((String) c52Var.b).length()));
                }
                return null;
            case 3:
                return Ub.a((Ub) obj4, (String) obj, (Map) obj2);
            default:
                return C0838w6.a((C0838w6) obj4, (String) obj, (Map) obj2);
        }
    }
}
