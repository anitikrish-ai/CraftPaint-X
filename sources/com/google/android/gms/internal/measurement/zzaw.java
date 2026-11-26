package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaw {
    public final HashMap a = new HashMap();
    public final zzbi b = new zzbi();

    public zzaw() {
        zzau zzauVar = new zzau();
        zzbk zzbkVar = zzbk.BITWISE_AND;
        ArrayList arrayList = zzauVar.a;
        arrayList.add(zzbkVar);
        arrayList.add(zzbk.BITWISE_LEFT_SHIFT);
        arrayList.add(zzbk.BITWISE_NOT);
        arrayList.add(zzbk.BITWISE_OR);
        arrayList.add(zzbk.BITWISE_RIGHT_SHIFT);
        arrayList.add(zzbk.BITWISE_UNSIGNED_RIGHT_SHIFT);
        arrayList.add(zzbk.BITWISE_XOR);
        a(zzauVar);
        zzax zzaxVar = new zzax();
        zzbk zzbkVar2 = zzbk.EQUALS;
        ArrayList arrayList2 = zzaxVar.a;
        arrayList2.add(zzbkVar2);
        arrayList2.add(zzbk.GREATER_THAN);
        arrayList2.add(zzbk.GREATER_THAN_EQUALS);
        arrayList2.add(zzbk.IDENTITY_EQUALS);
        arrayList2.add(zzbk.IDENTITY_NOT_EQUALS);
        arrayList2.add(zzbk.LESS_THAN);
        arrayList2.add(zzbk.LESS_THAN_EQUALS);
        arrayList2.add(zzbk.NOT_EQUALS);
        a(zzaxVar);
        zzay zzayVar = new zzay();
        zzbk zzbkVar3 = zzbk.APPLY;
        ArrayList arrayList3 = zzayVar.a;
        arrayList3.add(zzbkVar3);
        arrayList3.add(zzbk.BLOCK);
        arrayList3.add(zzbk.BREAK);
        arrayList3.add(zzbk.CASE);
        arrayList3.add(zzbk.DEFAULT);
        arrayList3.add(zzbk.CONTINUE);
        arrayList3.add(zzbk.DEFINE_FUNCTION);
        arrayList3.add(zzbk.FN);
        arrayList3.add(zzbk.IF);
        arrayList3.add(zzbk.QUOTE);
        arrayList3.add(zzbk.RETURN);
        arrayList3.add(zzbk.SWITCH);
        arrayList3.add(zzbk.TERNARY);
        a(zzayVar);
        zzbb zzbbVar = new zzbb();
        zzbk zzbkVar4 = zzbk.AND;
        ArrayList arrayList4 = zzbbVar.a;
        arrayList4.add(zzbkVar4);
        arrayList4.add(zzbk.NOT);
        arrayList4.add(zzbk.OR);
        a(zzbbVar);
        zzbg zzbgVar = new zzbg();
        zzbk zzbkVar5 = zzbk.FOR_IN;
        ArrayList arrayList5 = zzbgVar.a;
        arrayList5.add(zzbkVar5);
        arrayList5.add(zzbk.FOR_IN_CONST);
        arrayList5.add(zzbk.FOR_IN_LET);
        arrayList5.add(zzbk.FOR_LET);
        arrayList5.add(zzbk.FOR_OF);
        arrayList5.add(zzbk.FOR_OF_CONST);
        arrayList5.add(zzbk.FOR_OF_LET);
        arrayList5.add(zzbk.WHILE);
        a(zzbgVar);
        zzbh zzbhVar = new zzbh();
        zzbk zzbkVar6 = zzbk.ADD;
        ArrayList arrayList6 = zzbhVar.a;
        arrayList6.add(zzbkVar6);
        arrayList6.add(zzbk.DIVIDE);
        arrayList6.add(zzbk.MODULUS);
        arrayList6.add(zzbk.MULTIPLY);
        arrayList6.add(zzbk.NEGATE);
        arrayList6.add(zzbk.POST_DECREMENT);
        arrayList6.add(zzbk.POST_INCREMENT);
        arrayList6.add(zzbk.PRE_DECREMENT);
        arrayList6.add(zzbk.PRE_INCREMENT);
        arrayList6.add(zzbk.SUBTRACT);
        a(zzbhVar);
        zzbj zzbjVar = new zzbj();
        zzbk zzbkVar7 = zzbk.ASSIGN;
        ArrayList arrayList7 = zzbjVar.a;
        arrayList7.add(zzbkVar7);
        arrayList7.add(zzbk.CONST);
        arrayList7.add(zzbk.CREATE_ARRAY);
        arrayList7.add(zzbk.CREATE_OBJECT);
        arrayList7.add(zzbk.EXPRESSION_LIST);
        arrayList7.add(zzbk.GET);
        arrayList7.add(zzbk.GET_INDEX);
        arrayList7.add(zzbk.GET_PROPERTY);
        arrayList7.add(zzbk.NULL);
        arrayList7.add(zzbk.SET_PROPERTY);
        arrayList7.add(zzbk.TYPEOF);
        arrayList7.add(zzbk.UNDEFINED);
        arrayList7.add(zzbk.VAR);
        a(zzbjVar);
    }

    public final void a(zzav zzavVar) {
        ArrayList arrayList = zzavVar.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            this.a.put(Integer.valueOf(((zzbk) obj).a).toString(), zzavVar);
        }
    }

    public final zzao b(zzg zzgVar, zzao zzaoVar) {
        zzh.k(zzgVar);
        if (!(zzaoVar instanceof zzap)) {
            return zzaoVar;
        }
        zzap zzapVar = (zzap) zzaoVar;
        ArrayList arrayList = zzapVar.b;
        String str = zzapVar.a;
        HashMap map = this.a;
        return (map.containsKey(str) ? (zzav) map.get(str) : this.b).a(str, zzgVar, arrayList);
    }
}
