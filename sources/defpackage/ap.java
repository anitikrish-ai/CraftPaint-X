package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class ap implements h03 {
    public int a;
    public boolean b;
    public final Object c;
    public final Object d;

    public ap() {
        this.c = new k03(1);
        this.d = new ArrayDeque();
        for (int i = 0; i < 2; i++) {
            ((ArrayDeque) this.d).addFirst(new su(this, 1));
        }
        this.a = 0;
    }

    public static ap f(char c) {
        return new ap(new iq0(new fw(c), 20), false, gw.a, Integer.MAX_VALUE);
    }

    @Override // defpackage.xa0
    public Object b() {
        ArrayDeque arrayDeque = (ArrayDeque) this.d;
        k03 k03Var = (k03) this.c;
        int i = 1;
        uo3.k(!this.b);
        if (this.a != 2 || arrayDeque.isEmpty()) {
            return null;
        }
        su suVar = (su) arrayDeque.removeFirst();
        if (k03Var.g(4)) {
            suVar.a(4);
        } else {
            long j = k03Var.f;
            ByteBuffer byteBuffer = k03Var.d;
            byteBuffer.getClass();
            byte[] bArrArray = byteBuffer.array();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.unmarshall(bArrArray, 0, bArrArray.length);
            parcelObtain.setDataPosition(0);
            Bundle bundle = parcelObtain.readBundle(Bundle.class.getClassLoader());
            parcelObtain.recycle();
            ArrayList parcelableArrayList = bundle.getParcelableArrayList("c");
            parcelableArrayList.getClass();
            suVar.p(k03Var.f, new rw(j, rq.p(c70.s, parcelableArrayList), i), 0L);
        }
        k03Var.o();
        this.a = 0;
        return suVar;
    }

    @Override // defpackage.xa0
    public Object c() {
        uo3.k(!this.b);
        if (this.a != 0) {
            return null;
        }
        this.a = 1;
        return (k03) this.c;
    }

    @Override // defpackage.xa0
    public void d(k03 k03Var) {
        uo3.k(!this.b);
        uo3.k(this.a == 1);
        uo3.h(((k03) this.c) == k03Var);
        this.a = 2;
    }

    public void e(int i) {
        BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.d;
        WeakReference weakReference = bottomSheetBehavior.S;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        this.a = i;
        if (this.b) {
            return;
        }
        View view = (View) bottomSheetBehavior.S.get();
        vf1 vf1Var = (vf1) this.c;
        WeakHashMap weakHashMap = rh3.a;
        view.postOnAnimation(vf1Var);
        this.b = true;
    }

    @Override // defpackage.xa0
    public void flush() {
        uo3.k(!this.b);
        ((k03) this.c).o();
        this.a = 0;
    }

    public List g(CharSequence charSequence) {
        charSequence.getClass();
        Iterator itC = ((iq0) this.d).c(this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (true) {
            fw2 fw2Var = (fw2) itC;
            if (!fw2Var.hasNext()) {
                return Collections.unmodifiableList(arrayList);
            }
            arrayList.add((String) fw2Var.next());
        }
    }

    @Override // defpackage.xa0
    public void release() {
        this.b = true;
    }

    @Override // defpackage.h03
    public void a(long j) {
    }

    public ap(iq0 iq0Var, boolean z, ew ewVar, int i) {
        this.d = iq0Var;
        this.b = z;
        this.c = ewVar;
        this.a = i;
    }

    public ap(BottomSheetBehavior bottomSheetBehavior) {
        this.d = bottomSheetBehavior;
        this.c = new vf1(this, 4);
    }
}
