package androidx.recyclerview.widget;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import defpackage.bd3;
import defpackage.bf2;
import defpackage.bq;
import defpackage.ef2;
import defpackage.ff2;
import defpackage.gu1;
import defpackage.kf2;
import defpackage.mf2;
import defpackage.my;
import defpackage.n3;
import defpackage.nf2;
import defpackage.o3;
import defpackage.rh3;
import defpackage.rw;
import defpackage.sw;
import defpackage.vj2;
import defpackage.zd0;
import defpackage.zn0;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final ArrayList a;
    public ArrayList b;
    public final ArrayList c;
    public final List d;
    public int e;
    public int f;
    public ff2 g;
    public final /* synthetic */ RecyclerView h;

    public h(RecyclerView recyclerView) {
        this.h = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.b = null;
        this.c = new ArrayList();
        this.d = Collections.unmodifiableList(arrayList);
        this.e = 2;
        this.f = 2;
    }

    public final void a(l lVar, boolean z) {
        RecyclerView.j(lVar);
        View view = lVar.itemView;
        RecyclerView recyclerView = this.h;
        nf2 nf2Var = recyclerView.m0;
        if (nf2Var != null) {
            mf2 mf2Var = nf2Var.e;
            rh3.k(view, mf2Var != null ? (o3) mf2Var.e.remove(view) : null);
        }
        if (z) {
            ArrayList arrayList = recyclerView.n;
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                bq.i();
                return;
            } else {
                e eVar = recyclerView.l;
                if (eVar != null) {
                    eVar.onViewRecycled(lVar);
                }
                if (recyclerView.f0 != null) {
                    recyclerView.f.I(lVar);
                }
            }
        }
        lVar.mBindingAdapter = null;
        lVar.mOwnerRecyclerView = null;
        ff2 ff2VarC = c();
        ff2VarC.getClass();
        int itemViewType = lVar.getItemViewType();
        ArrayList arrayList2 = ff2VarC.a(itemViewType).a;
        if (((ef2) ff2VarC.a.get(itemViewType)).b <= arrayList2.size()) {
            return;
        }
        lVar.resetInternal();
        arrayList2.add(lVar);
    }

    public final int b(int i) {
        RecyclerView recyclerView = this.h;
        kf2 kf2Var = recyclerView.f0;
        if (i >= 0 && i < kf2Var.b()) {
            return !kf2Var.g ? i : recyclerView.d.y(i, 0);
        }
        StringBuilder sbO = zn0.o(i, "invalid position ", ". State item count is ");
        sbO.append(kf2Var.b());
        sbO.append(recyclerView.y());
        throw new IndexOutOfBoundsException(sbO.toString());
    }

    public final ff2 c() {
        if (this.g == null) {
            ff2 ff2Var = new ff2();
            ff2Var.a = new SparseArray();
            ff2Var.b = 0;
            this.g = ff2Var;
        }
        return this.g;
    }

    public final void d() {
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            e(size);
        }
        arrayList.clear();
        int[] iArr = RecyclerView.y0;
        a aVar = this.h.e0;
        int[] iArr2 = aVar.c;
        if (iArr2 != null) {
            Arrays.fill(iArr2, -1);
        }
        aVar.d = 0;
    }

    public final void e(int i) {
        ArrayList arrayList = this.c;
        a((l) arrayList.get(i), true);
        arrayList.remove(i);
    }

    public final void f(View view) {
        l lVarI = RecyclerView.I(view);
        boolean zIsTmpDetached = lVarI.isTmpDetached();
        RecyclerView recyclerView = this.h;
        if (zIsTmpDetached) {
            recyclerView.removeDetachedView(view, false);
        }
        if (lVarI.isScrap()) {
            lVarI.unScrap();
        } else if (lVarI.wasReturnedFromScrap()) {
            lVarI.clearReturnedFromScrapFlag();
        }
        g(lVarI);
        if (recyclerView.K == null || lVarI.isRecyclable()) {
            return;
        }
        recyclerView.K.d(lVarI);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0075  */
    /* JADX WARN: Code duplicated, block: B:41:0x0081  */
    /* JADX WARN: Code duplicated, block: B:43:0x0088  */
    /* JADX WARN: Code duplicated, block: B:46:0x0091 A[LOOP:2: B:42:0x0086->B:46:0x0091, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x0094 A[EDGE_INSN: B:73:0x0094->B:47:0x0094 BREAK  A[LOOP:1: B:38:0x0073->B:45:0x008e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0094 A[EDGE_INSN: B:74:0x0094->B:47:0x0094 BREAK  A[LOOP:1: B:38:0x0073->B:45:0x008e, LOOP_LABEL: LOOP:1: B:38:0x0073->B:45:0x008e], SYNTHETIC] */
    public final void g(l lVar) {
        boolean z;
        int i;
        int i2;
        int i3;
        int i4;
        RecyclerView recyclerView = this.h;
        a aVar = recyclerView.e0;
        boolean z2 = false;
        boolean z3 = true;
        if (lVar.isScrap() || lVar.itemView.getParent() != null) {
            StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb.append(lVar.isScrap());
            sb.append(" isAttached:");
            sb.append(lVar.itemView.getParent() != null);
            sb.append(recyclerView.y());
            throw new IllegalArgumentException(sb.toString());
        }
        if (lVar.isTmpDetached()) {
            StringBuilder sb2 = new StringBuilder("Tmp detached view should be removed from RecyclerView before it can be recycled: ");
            sb2.append(lVar);
            bq.h(sb2, recyclerView.y());
            return;
        }
        if (lVar.shouldIgnore()) {
            bq.f("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.".concat(recyclerView.y()));
            return;
        }
        boolean zDoesTransientStatePreventRecycling = lVar.doesTransientStatePreventRecycling();
        e eVar = recyclerView.l;
        if ((eVar != null && zDoesTransientStatePreventRecycling && eVar.onFailedToRecycleView(lVar)) || lVar.isRecyclable()) {
            if (this.f <= 0 || lVar.hasAnyOfTheFlags(526)) {
                z = false;
            } else {
                ArrayList arrayList = this.c;
                int size = arrayList.size();
                if (size >= this.f && size > 0) {
                    e(0);
                    size--;
                }
                int[] iArr = RecyclerView.y0;
                if (size > 0) {
                    int i5 = lVar.mPosition;
                    if (aVar.c != null) {
                        int i6 = aVar.d * 2;
                        int i7 = 0;
                        while (true) {
                            if (i7 >= i6) {
                                i = size - 1;
                                loop1: while (i >= 0) {
                                    i2 = ((l) arrayList.get(i)).mPosition;
                                    if (aVar.c != null) {
                                        break;
                                    }
                                    i3 = aVar.d * 2;
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < i3) {
                                            break loop1;
                                        } else if (aVar.c[i4] == i2) {
                                            break;
                                        } else {
                                            i4 += 2;
                                        }
                                    }
                                    i--;
                                }
                                size = i + 1;
                            } else if (aVar.c[i7] != i5) {
                                i7 += 2;
                            }
                        }
                    } else {
                        i = size - 1;
                        loop1: while (i >= 0) {
                            i2 = ((l) arrayList.get(i)).mPosition;
                            if (aVar.c != null) {
                                break;
                                break;
                            }
                            i3 = aVar.d * 2;
                            i4 = 0;
                            while (true) {
                                if (i4 < i3) {
                                    break loop1;
                                    break loop1;
                                } else if (aVar.c[i4] == i2) {
                                    break;
                                } else {
                                    i4 += 2;
                                }
                            }
                            i--;
                        }
                        size = i + 1;
                    }
                }
                arrayList.add(size, lVar);
                z = true;
            }
            if (z) {
                z3 = false;
            } else {
                a(lVar, true);
            }
            z2 = z;
        } else {
            z3 = false;
        }
        recyclerView.f.I(lVar);
        if (z2 || z3 || !zDoesTransientStatePreventRecycling) {
            return;
        }
        lVar.mBindingAdapter = null;
        lVar.mOwnerRecyclerView = null;
    }

    public final void h(View view) {
        f fVar;
        l lVarI = RecyclerView.I(view);
        boolean zHasAnyOfTheFlags = lVarI.hasAnyOfTheFlags(12);
        RecyclerView recyclerView = this.h;
        if (!zHasAnyOfTheFlags && lVarI.isUpdated() && (fVar = recyclerView.K) != null) {
            zd0 zd0Var = (zd0) fVar;
            if (lVarI.getUnmodifiedPayloads().isEmpty() && zd0Var.g && !lVarI.isInvalid()) {
                if (this.b == null) {
                    this.b = new ArrayList();
                }
                lVarI.setScrapContainer(this, true);
                this.b.add(lVarI);
                return;
            }
        }
        if (lVarI.isInvalid() && !lVarI.isRemoved() && !recyclerView.l.hasStableIds()) {
            bq.f("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(recyclerView.y()));
        } else {
            lVarI.setScrapContainer(this, false);
            this.a.add(lVarI);
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:113:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:114:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:116:0x01da  */
    /* JADX WARN: Code duplicated, block: B:118:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:121:0x0200  */
    /* JADX WARN: Code duplicated, block: B:124:0x020b  */
    /* JADX WARN: Code duplicated, block: B:126:0x0213  */
    /* JADX WARN: Code duplicated, block: B:128:0x021d  */
    /* JADX WARN: Code duplicated, block: B:130:0x022b  */
    /* JADX WARN: Code duplicated, block: B:132:0x0239  */
    /* JADX WARN: Code duplicated, block: B:145:0x0283  */
    /* JADX WARN: Code duplicated, block: B:149:0x0292  */
    /* JADX WARN: Code duplicated, block: B:160:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:161:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:163:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:165:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:167:0x02da  */
    /* JADX WARN: Code duplicated, block: B:169:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:172:0x02f5 A[LOOP:3: B:168:0x02e0->B:172:0x02f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:173:0x02f8 A[EDGE_INSN: B:173:0x02f8->B:174:0x02f9 BREAK  A[LOOP:3: B:168:0x02e0->B:172:0x02f5]] */
    /* JADX WARN: Code duplicated, block: B:175:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:178:0x0303  */
    /* JADX WARN: Code duplicated, block: B:180:0x030b  */
    /* JADX WARN: Code duplicated, block: B:188:0x032e  */
    /* JADX WARN: Code duplicated, block: B:192:0x0347  */
    /* JADX WARN: Code duplicated, block: B:196:0x0374  */
    /* JADX WARN: Code duplicated, block: B:204:0x038d  */
    /* JADX WARN: Code duplicated, block: B:210:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:212:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:218:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:220:0x03de  */
    /* JADX WARN: Code duplicated, block: B:222:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:227:0x040a  */
    /* JADX WARN: Code duplicated, block: B:230:0x0417  */
    /* JADX WARN: Code duplicated, block: B:252:0x045a  */
    /* JADX WARN: Code duplicated, block: B:255:0x0460  */
    /* JADX WARN: Code duplicated, block: B:259:0x046b  */
    /* JADX WARN: Code duplicated, block: B:260:0x0477  */
    /* JADX WARN: Code duplicated, block: B:262:0x047d  */
    /* JADX WARN: Code duplicated, block: B:263:0x0489  */
    /* JADX WARN: Code duplicated, block: B:266:0x048f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:268:0x0493  */
    /* JADX WARN: Code duplicated, block: B:279:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x0288 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x02f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x02ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x02b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x00ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:299:0x0179 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0080 A[EDGE_INSN: B:35:0x0080->B:36:0x0081 BREAK  A[LOOP:0: B:14:0x0024->B:20:0x003e]] */
    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0094  */
    /* JADX WARN: Code duplicated, block: B:58:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:70:0x0107  */
    /* JADX WARN: Code duplicated, block: B:72:0x010d  */
    /* JADX WARN: Code duplicated, block: B:74:0x011c A[EDGE_INSN: B:74:0x011c->B:92:0x017a BREAK  A[LOOP:1: B:43:0x0092->B:55:0x00be]] */
    /* JADX WARN: Code duplicated, block: B:75:0x012b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0146  */
    /* JADX WARN: Code duplicated, block: B:79:0x014c  */
    /* JADX WARN: Code duplicated, block: B:81:0x0152  */
    /* JADX WARN: Code duplicated, block: B:83:0x0159  */
    /* JADX WARN: Code duplicated, block: B:93:0x017c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0182  */
    /* JADX WARN: Code duplicated, block: B:96:0x0185  */
    /* JADX WARN: Instruction removed from duplicated block: B:75:0x012b, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final l i(int i, long j) {
        l lVar;
        int i2;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i3;
        long j2;
        long j3;
        int itemViewType;
        long nanoTime;
        long j4;
        AccessibilityManager accessibilityManager;
        int i4;
        int i5;
        long j5;
        ViewGroup.LayoutParams layoutParams;
        bf2 bf2Var;
        ?? r7;
        int iY;
        int itemViewType2;
        l lVarCreateViewHolder;
        RecyclerView recyclerViewD;
        long nanoTime2;
        long j6;
        long j7;
        ef2 ef2Var;
        l lVar2;
        ArrayList arrayList3;
        int size;
        long itemId;
        int size2;
        int size3;
        l lVar3;
        l lVar4;
        int size4;
        int i6;
        ArrayList arrayList4;
        int size5;
        int i7;
        View view;
        int size6;
        int i8;
        l lVar5;
        l lVarI;
        sw swVar;
        rw rwVar;
        int iIndexOfChild;
        int iJ;
        l lVarI2;
        int i9;
        ?? r8;
        boolean z;
        l lVar6;
        int size7;
        int iY2;
        RecyclerView recyclerView = this.h;
        kf2 kf2Var = recyclerView.f0;
        if (i < 0 || i >= kf2Var.b()) {
            StringBuilder sbQ = my.q("Invalid item position ", i, "(", i, "). Item count:");
            sbQ.append(kf2Var.b());
            sbQ.append(recyclerView.y());
            throw new IndexOutOfBoundsException(sbQ.toString());
        }
        o3 o3Var = null;
        if (kf2Var.g) {
            ArrayList arrayList5 = this.b;
            if (arrayList5 != null && (size7 = arrayList5.size()) != 0) {
                int i10 = 0;
                while (true) {
                    if (i10 >= size7) {
                        if (recyclerView.l.hasStableIds() && (iY2 = recyclerView.d.y(i, 0)) > 0 && iY2 < recyclerView.l.getItemCount()) {
                            long itemId2 = recyclerView.l.getItemId(iY2);
                            int i11 = 0;
                            while (true) {
                                if (i11 >= size7) {
                                    lVar = null;
                                    break;
                                }
                                l lVar7 = (l) this.b.get(i11);
                                if (!lVar7.wasReturnedFromScrap() && lVar7.getItemId() == itemId2) {
                                    lVar7.addFlags(32);
                                    lVar = lVar7;
                                    break;
                                }
                                i11++;
                            }
                        } else {
                            lVar = null;
                            break;
                        }
                    } else {
                        lVar = (l) this.b.get(i10);
                        if (!lVar.wasReturnedFromScrap() && lVar.getLayoutPosition() == i) {
                            lVar.addFlags(32);
                            break;
                        }
                        i10++;
                    }
                }
            } else {
                lVar = null;
                break;
            }
            if (lVar != null) {
                i2 = 1;
            }
            arrayList = this.a;
            arrayList2 = this.c;
            if (lVar == null) {
                size4 = arrayList.size();
                i6 = 0;
                while (true) {
                    if (i6 < size4) {
                        arrayList4 = recyclerView.e.c;
                        size5 = arrayList4.size();
                        i7 = 0;
                        while (true) {
                            if (i7 < size5) {
                                i3 = 1;
                                view = null;
                                break;
                            }
                            view = (View) arrayList4.get(i7);
                            lVarI2 = RecyclerView.I(view);
                            i3 = 1;
                            if (lVarI2.getLayoutPosition() != i && !lVarI2.isInvalid() && !lVarI2.isRemoved()) {
                                break;
                            }
                            i7++;
                        }
                        if (view != null) {
                            size6 = arrayList2.size();
                            i8 = 0;
                            while (true) {
                                if (i8 < size6) {
                                    lVar = null;
                                    break;
                                }
                                lVar5 = (l) arrayList2.get(i8);
                                if (lVar5.isInvalid() && lVar5.getLayoutPosition() == i && !lVar5.isAttachedToTransitionOverlay()) {
                                    arrayList2.remove(i8);
                                    lVar = lVar5;
                                    break;
                                }
                                i8++;
                            }
                        } else {
                            lVarI = RecyclerView.I(view);
                            swVar = recyclerView.e;
                            rwVar = swVar.b;
                            iIndexOfChild = ((RecyclerView) swVar.a.a).indexOfChild(view);
                            if (iIndexOfChild >= 0) {
                                vj2.l(view, "view is not a child, cannot hide ");
                                return null;
                            }
                            if (rwVar.C(iIndexOfChild)) {
                                bd3.s(view, "trying to unhide a view that was not hidden");
                                return null;
                            }
                            rwVar.z(iIndexOfChild);
                            swVar.l(view);
                            iJ = recyclerView.e.j(view);
                            if (iJ != -1) {
                                throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + lVarI + recyclerView.y());
                            }
                            recyclerView.e.c(iJ);
                            h(view);
                            lVarI.addFlags(8224);
                            lVar = lVarI;
                            break;
                        }
                    } else {
                        lVar6 = (l) arrayList.get(i6);
                        if (lVar6.wasReturnedFromScrap() && lVar6.getLayoutPosition() == i && !lVar6.isInvalid() && (kf2Var.g || !lVar6.isRemoved())) {
                            lVar6.addFlags(32);
                            lVar = lVar6;
                            i3 = 1;
                            break;
                        }
                        i6++;
                    }
                }
                if (lVar != null) {
                    if (!lVar.isRemoved()) {
                        z = kf2Var.g;
                    } else {
                        i9 = lVar.mPosition;
                        if (i9 >= 0 || i9 >= recyclerView.l.getItemCount()) {
                            throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + lVar + recyclerView.y());
                        }
                        r8 = ((kf2Var.g || recyclerView.l.getItemViewType(lVar.mPosition) == lVar.getItemViewType()) && (!recyclerView.l.hasStableIds() || lVar.getItemId() == recyclerView.l.getItemId(lVar.mPosition))) ? i3 : 0;
                    }
                    if (r8 == 0) {
                        lVar.addFlags(4);
                        if (lVar.isScrap()) {
                            r8 = z;
                            recyclerView.removeDetachedView(lVar.itemView, false);
                            lVar.unScrap();
                        } else if (lVar.wasReturnedFromScrap()) {
                            r8 = z;
                            lVar.clearReturnedFromScrapFlag();
                        }
                        r8 = z;
                        g(lVar);
                        lVar = null;
                    } else {
                        r8 = z;
                        i2 = i3;
                    }
                }
            } else {
                i3 = 1;
            }
            if (lVar == null) {
                iY = recyclerView.d.y(i, 0);
                if (iY >= 0) {
                    j2 = 3;
                    if (iY < recyclerView.l.getItemCount()) {
                        itemViewType2 = recyclerView.l.getItemViewType(iY);
                        if (recyclerView.l.hasStableIds()) {
                            itemId = recyclerView.l.getItemId(iY);
                            size2 = arrayList.size() - 1;
                            while (true) {
                                if (size2 >= 0) {
                                    j3 = 4;
                                    size3 = arrayList2.size() - 1;
                                    while (true) {
                                        if (size3 >= 0) {
                                            lVar3 = (l) arrayList2.get(size3);
                                            if (lVar3.getItemId() == itemId || lVar3.isAttachedToTransitionOverlay()) {
                                                size3--;
                                            } else {
                                                if (itemViewType2 == lVar3.getItemViewType()) {
                                                    arrayList2.remove(size3);
                                                    lVar = lVar3;
                                                    break;
                                                }
                                                e(size3);
                                            }
                                        }
                                        lVar = null;
                                        break;
                                    }
                                }
                                lVar4 = (l) arrayList.get(size2);
                                if (lVar4.getItemId() != itemId && !lVar4.wasReturnedFromScrap()) {
                                    j3 = 4;
                                    if (itemViewType2 == lVar4.getItemViewType()) {
                                        lVar4.addFlags(32);
                                        if (lVar4.isRemoved() && !kf2Var.g) {
                                            lVar4.setFlags(2, 14);
                                        }
                                        lVar = lVar4;
                                        break;
                                    }
                                    arrayList.remove(size2);
                                    recyclerView.removeDetachedView(lVar4.itemView, false);
                                    l lVarI3 = RecyclerView.I(lVar4.itemView);
                                    lVarI3.mScrapContainer = null;
                                    lVarI3.mInChangeScrap = false;
                                    lVarI3.clearReturnedFromScrapFlag();
                                    g(lVarI3);
                                }
                                size2--;
                            }
                            if (lVar != null) {
                                lVar.mPosition = iY;
                                i2 = i3;
                            }
                        } else {
                            j3 = 4;
                        }
                        if (lVar == null) {
                            ef2Var = (ef2) c().a.get(itemViewType2);
                            if (ef2Var != null) {
                                lVar2 = null;
                                break;
                            }
                            arrayList3 = ef2Var.a;
                            if (arrayList3.isEmpty()) {
                                size = arrayList3.size() - 1;
                                while (true) {
                                    if (size >= 0) {
                                        lVar2 = null;
                                        break;
                                    }
                                    if (!((l) arrayList3.get(size)).isAttachedToTransitionOverlay()) {
                                        lVar2 = (l) arrayList3.remove(size);
                                        break;
                                    }
                                    size--;
                                }
                            } else {
                                lVar2 = null;
                                break;
                            }
                            if (lVar2 != null) {
                                lVar2.resetInternal();
                                int[] iArr = RecyclerView.y0;
                            }
                            lVar = lVar2;
                        }
                        if (lVar == null) {
                            long nanoTime3 = recyclerView.getNanoTime();
                            if (j != Long.MAX_VALUE) {
                                j7 = this.g.a(itemViewType2).c;
                                if (j7 != 0 && j7 + nanoTime3 >= j) {
                                    return null;
                                }
                            }
                            lVarCreateViewHolder = recyclerView.l.createViewHolder(recyclerView, itemViewType2);
                            int[] iArr2 = RecyclerView.y0;
                            recyclerViewD = RecyclerView.D(lVarCreateViewHolder.itemView);
                            if (recyclerViewD != null) {
                                lVarCreateViewHolder.mNestedRecyclerView = new WeakReference<>(recyclerViewD);
                            }
                            nanoTime2 = recyclerView.getNanoTime() - nanoTime3;
                            ef2 ef2VarA = this.g.a(itemViewType2);
                            j6 = ef2VarA.c;
                            if (j6 != 0) {
                                nanoTime2 = (nanoTime2 / j3) + ((j6 / j3) * 3);
                            }
                            ef2VarA.c = nanoTime2;
                            lVar = lVarCreateViewHolder;
                        }
                    }
                }
                StringBuilder sbQ2 = my.q("Inconsistency detected. Invalid item position ", i, "(offset:", iY, ").state:");
                sbQ2.append(kf2Var.b());
                sbQ2.append(recyclerView.y());
                throw new IndexOutOfBoundsException(sbQ2.toString());
            }
            j2 = 3;
            j3 = 4;
            if (i2 != 0 && !kf2Var.g && lVar.hasAnyOfTheFlags(8192)) {
                lVar.setFlags(0, 8192);
                if (kf2Var.j) {
                    f.b(lVar);
                    f fVar = recyclerView.K;
                    lVar.getUnmodifiedPayloads();
                    fVar.getClass();
                    gu1 gu1Var = new gu1();
                    gu1Var.b(lVar);
                    recyclerView.W(lVar, gu1Var);
                }
            }
            if (kf2Var.g || !lVar.isBound()) {
                if (lVar.isBound() || lVar.needsUpdate() || lVar.isInvalid()) {
                    int iY3 = recyclerView.d.y(i, 0);
                    lVar.mBindingAdapter = null;
                    lVar.mOwnerRecyclerView = recyclerView;
                    itemViewType = lVar.getItemViewType();
                    long nanoTime4 = recyclerView.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        j5 = this.g.a(itemViewType).d;
                        if (j5 != 0 || j5 + nanoTime4 < j) {
                        }
                    }
                    recyclerView.l.bindViewHolder(lVar, iY3);
                    nanoTime = recyclerView.getNanoTime() - nanoTime4;
                    ef2 ef2VarA2 = this.g.a(lVar.getItemViewType());
                    j4 = ef2VarA2.d;
                    if (j4 != 0) {
                        nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                    }
                    ef2VarA2.d = nanoTime;
                    accessibilityManager = recyclerView.A;
                    if (accessibilityManager == null && accessibilityManager.isEnabled()) {
                        View view2 = lVar.itemView;
                        WeakHashMap weakHashMap = rh3.a;
                        if (view2.getImportantForAccessibility() == 0) {
                            i4 = i3;
                            view2.setImportantForAccessibility(i4);
                        } else {
                            i4 = i3;
                        }
                        nf2 nf2Var = recyclerView.m0;
                        if (nf2Var != null) {
                            mf2 mf2Var = nf2Var.e;
                            if (mf2Var != null) {
                                View.AccessibilityDelegate accessibilityDelegateC = rh3.c(view2);
                                if (accessibilityDelegateC != null) {
                                    o3Var = accessibilityDelegateC instanceof n3 ? ((n3) accessibilityDelegateC).a : new o3(accessibilityDelegateC);
                                }
                                if (o3Var != null && o3Var != mf2Var) {
                                    mf2Var.e.put(view2, o3Var);
                                }
                            }
                            rh3.k(view2, mf2Var);
                        }
                    } else {
                        i4 = i3;
                    }
                    if (kf2Var.g) {
                        lVar.mPreLayoutPosition = i;
                    }
                    i5 = i4;
                }
                layoutParams = lVar.itemView.getLayoutParams();
                if (layoutParams == null) {
                    bf2Var = (bf2) recyclerView.generateDefaultLayoutParams();
                    lVar.itemView.setLayoutParams(bf2Var);
                } else if (recyclerView.checkLayoutParams(layoutParams)) {
                    bf2Var = (bf2) layoutParams;
                } else {
                    bf2Var = (bf2) recyclerView.generateLayoutParams(layoutParams);
                    lVar.itemView.setLayoutParams(bf2Var);
                }
                bf2Var.a = lVar;
                if (i2 != 0 || i5 == 0) {
                    r7 = 0;
                } else {
                    r7 = i4;
                }
                bf2Var.d = r7;
                return lVar;
            }
            lVar.mPreLayoutPosition = i;
            i5 = 0;
            i4 = i3;
            layoutParams = lVar.itemView.getLayoutParams();
            if (layoutParams == null) {
                bf2Var = (bf2) recyclerView.generateDefaultLayoutParams();
                lVar.itemView.setLayoutParams(bf2Var);
            } else if (recyclerView.checkLayoutParams(layoutParams)) {
                bf2Var = (bf2) recyclerView.generateLayoutParams(layoutParams);
                lVar.itemView.setLayoutParams(bf2Var);
            } else {
                bf2Var = (bf2) layoutParams;
            }
            bf2Var.a = lVar;
            if (i2 != 0) {
                r7 = 0;
            } else {
                r7 = 0;
            }
            bf2Var.d = r7;
            return lVar;
        }
        lVar = null;
        i2 = 0;
        arrayList = this.a;
        arrayList2 = this.c;
        if (lVar == null) {
            size4 = arrayList.size();
            i6 = 0;
            while (true) {
                if (i6 < size4) {
                    arrayList4 = recyclerView.e.c;
                    size5 = arrayList4.size();
                    i7 = 0;
                    while (true) {
                        if (i7 < size5) {
                            i3 = 1;
                            view = null;
                            break;
                        }
                        view = (View) arrayList4.get(i7);
                        lVarI2 = RecyclerView.I(view);
                        i3 = 1;
                        if (lVarI2.getLayoutPosition() != i) {
                        }
                        i7++;
                    }
                    if (view != null) {
                        size6 = arrayList2.size();
                        i8 = 0;
                        while (true) {
                            if (i8 < size6) {
                                lVar = null;
                                break;
                            }
                            lVar5 = (l) arrayList2.get(i8);
                            if (lVar5.isInvalid()) {
                            }
                            i8++;
                        }
                    } else {
                        lVarI = RecyclerView.I(view);
                        swVar = recyclerView.e;
                        rwVar = swVar.b;
                        iIndexOfChild = ((RecyclerView) swVar.a.a).indexOfChild(view);
                        if (iIndexOfChild >= 0) {
                            vj2.l(view, "view is not a child, cannot hide ");
                            return null;
                        }
                        if (rwVar.C(iIndexOfChild)) {
                            bd3.s(view, "trying to unhide a view that was not hidden");
                            return null;
                        }
                        rwVar.z(iIndexOfChild);
                        swVar.l(view);
                        iJ = recyclerView.e.j(view);
                        if (iJ != -1) {
                            throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + lVarI + recyclerView.y());
                        }
                        recyclerView.e.c(iJ);
                        h(view);
                        lVarI.addFlags(8224);
                        lVar = lVarI;
                        break;
                    }
                } else {
                    lVar6 = (l) arrayList.get(i6);
                    if (lVar6.wasReturnedFromScrap()) {
                    }
                    i6++;
                }
            }
            if (lVar != null) {
                if (!lVar.isRemoved()) {
                    i9 = lVar.mPosition;
                    if (i9 >= 0) {
                    }
                    throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + lVar + recyclerView.y());
                }
                z = kf2Var.g;
                if (r8 == 0) {
                    lVar.addFlags(4);
                    if (lVar.isScrap()) {
                        r8 = z;
                        recyclerView.removeDetachedView(lVar.itemView, false);
                        lVar.unScrap();
                    } else if (lVar.wasReturnedFromScrap()) {
                        r8 = z;
                        lVar.clearReturnedFromScrapFlag();
                    }
                    r8 = z;
                    g(lVar);
                    lVar = null;
                } else {
                    r8 = z;
                    i2 = i3;
                }
            }
        } else {
            i3 = 1;
        }
        if (lVar == null) {
            iY = recyclerView.d.y(i, 0);
            if (iY >= 0) {
                j2 = 3;
                if (iY < recyclerView.l.getItemCount()) {
                    itemViewType2 = recyclerView.l.getItemViewType(iY);
                    if (recyclerView.l.hasStableIds()) {
                        itemId = recyclerView.l.getItemId(iY);
                        size2 = arrayList.size() - 1;
                        while (true) {
                            if (size2 >= 0) {
                                j3 = 4;
                                size3 = arrayList2.size() - 1;
                                while (true) {
                                    if (size3 >= 0) {
                                        lVar3 = (l) arrayList2.get(size3);
                                        if (lVar3.getItemId() == itemId) {
                                        }
                                        size3--;
                                    }
                                    lVar = null;
                                    break;
                                }
                            }
                            lVar4 = (l) arrayList.get(size2);
                            if (lVar4.getItemId() != itemId) {
                            }
                            size2--;
                        }
                        if (lVar != null) {
                            lVar.mPosition = iY;
                            i2 = i3;
                        }
                    } else {
                        j3 = 4;
                    }
                    if (lVar == null) {
                        ef2Var = (ef2) c().a.get(itemViewType2);
                        if (ef2Var != null) {
                            lVar2 = null;
                            break;
                        }
                        arrayList3 = ef2Var.a;
                        if (arrayList3.isEmpty()) {
                            lVar2 = null;
                            break;
                        }
                        size = arrayList3.size() - 1;
                        while (true) {
                            if (size >= 0) {
                                lVar2 = null;
                                break;
                            }
                            if (!((l) arrayList3.get(size)).isAttachedToTransitionOverlay()) {
                                lVar2 = (l) arrayList3.remove(size);
                                break;
                            }
                            size--;
                        }
                        if (lVar2 != null) {
                            lVar2.resetInternal();
                            int[] iArr3 = RecyclerView.y0;
                        }
                        lVar = lVar2;
                    }
                    if (lVar == null) {
                        long nanoTime5 = recyclerView.getNanoTime();
                        if (j != Long.MAX_VALUE) {
                            j7 = this.g.a(itemViewType2).c;
                            if (j7 != 0) {
                                return null;
                            }
                        }
                        lVarCreateViewHolder = recyclerView.l.createViewHolder(recyclerView, itemViewType2);
                        int[] iArr4 = RecyclerView.y0;
                        recyclerViewD = RecyclerView.D(lVarCreateViewHolder.itemView);
                        if (recyclerViewD != null) {
                            lVarCreateViewHolder.mNestedRecyclerView = new WeakReference<>(recyclerViewD);
                        }
                        nanoTime2 = recyclerView.getNanoTime() - nanoTime5;
                        ef2 ef2VarA3 = this.g.a(itemViewType2);
                        j6 = ef2VarA3.c;
                        if (j6 != 0) {
                            nanoTime2 = (nanoTime2 / j3) + ((j6 / j3) * 3);
                        }
                        ef2VarA3.c = nanoTime2;
                        lVar = lVarCreateViewHolder;
                    }
                }
            }
            StringBuilder sbQ3 = my.q("Inconsistency detected. Invalid item position ", i, "(offset:", iY, ").state:");
            sbQ3.append(kf2Var.b());
            sbQ3.append(recyclerView.y());
            throw new IndexOutOfBoundsException(sbQ3.toString());
        }
        j2 = 3;
        j3 = 4;
        if (i2 != 0) {
            lVar.setFlags(0, 8192);
            if (kf2Var.j) {
                f.b(lVar);
                f fVar2 = recyclerView.K;
                lVar.getUnmodifiedPayloads();
                fVar2.getClass();
                gu1 gu1Var2 = new gu1();
                gu1Var2.b(lVar);
                recyclerView.W(lVar, gu1Var2);
            }
        }
        if (kf2Var.g) {
            if (lVar.isBound()) {
                int iY4 = recyclerView.d.y(i, 0);
                lVar.mBindingAdapter = null;
                lVar.mOwnerRecyclerView = recyclerView;
                itemViewType = lVar.getItemViewType();
                long nanoTime6 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j5 = this.g.a(itemViewType).d;
                    if (j5 != 0) {
                    }
                }
                recyclerView.l.bindViewHolder(lVar, iY4);
                nanoTime = recyclerView.getNanoTime() - nanoTime6;
                ef2 ef2VarA4 = this.g.a(lVar.getItemViewType());
                j4 = ef2VarA4.d;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                ef2VarA4.d = nanoTime;
                accessibilityManager = recyclerView.A;
                if (accessibilityManager == null) {
                    i4 = i3;
                } else {
                    i4 = i3;
                }
                if (kf2Var.g) {
                    lVar.mPreLayoutPosition = i;
                }
                i5 = i4;
            } else {
                int iY5 = recyclerView.d.y(i, 0);
                lVar.mBindingAdapter = null;
                lVar.mOwnerRecyclerView = recyclerView;
                itemViewType = lVar.getItemViewType();
                long nanoTime7 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j5 = this.g.a(itemViewType).d;
                    if (j5 != 0) {
                    }
                }
                recyclerView.l.bindViewHolder(lVar, iY5);
                nanoTime = recyclerView.getNanoTime() - nanoTime7;
                ef2 ef2VarA5 = this.g.a(lVar.getItemViewType());
                j4 = ef2VarA5.d;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                ef2VarA5.d = nanoTime;
                accessibilityManager = recyclerView.A;
                if (accessibilityManager == null) {
                    i4 = i3;
                } else {
                    i4 = i3;
                }
                if (kf2Var.g) {
                    lVar.mPreLayoutPosition = i;
                }
                i5 = i4;
            }
        } else if (lVar.isBound()) {
            int iY6 = recyclerView.d.y(i, 0);
            lVar.mBindingAdapter = null;
            lVar.mOwnerRecyclerView = recyclerView;
            itemViewType = lVar.getItemViewType();
            long nanoTime8 = recyclerView.getNanoTime();
            if (j != Long.MAX_VALUE) {
                j5 = this.g.a(itemViewType).d;
                if (j5 != 0) {
                }
            }
            recyclerView.l.bindViewHolder(lVar, iY6);
            nanoTime = recyclerView.getNanoTime() - nanoTime8;
            ef2 ef2VarA6 = this.g.a(lVar.getItemViewType());
            j4 = ef2VarA6.d;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            ef2VarA6.d = nanoTime;
            accessibilityManager = recyclerView.A;
            if (accessibilityManager == null) {
                i4 = i3;
            } else {
                i4 = i3;
            }
            if (kf2Var.g) {
                lVar.mPreLayoutPosition = i;
            }
            i5 = i4;
        } else {
            int iY7 = recyclerView.d.y(i, 0);
            lVar.mBindingAdapter = null;
            lVar.mOwnerRecyclerView = recyclerView;
            itemViewType = lVar.getItemViewType();
            long nanoTime9 = recyclerView.getNanoTime();
            if (j != Long.MAX_VALUE) {
                j5 = this.g.a(itemViewType).d;
                if (j5 != 0) {
                }
            }
            recyclerView.l.bindViewHolder(lVar, iY7);
            nanoTime = recyclerView.getNanoTime() - nanoTime9;
            ef2 ef2VarA7 = this.g.a(lVar.getItemViewType());
            j4 = ef2VarA7.d;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            ef2VarA7.d = nanoTime;
            accessibilityManager = recyclerView.A;
            if (accessibilityManager == null) {
                i4 = i3;
            } else {
                i4 = i3;
            }
            if (kf2Var.g) {
                lVar.mPreLayoutPosition = i;
            }
            i5 = i4;
        }
        layoutParams = lVar.itemView.getLayoutParams();
        if (layoutParams == null) {
            bf2Var = (bf2) recyclerView.generateDefaultLayoutParams();
            lVar.itemView.setLayoutParams(bf2Var);
        } else if (recyclerView.checkLayoutParams(layoutParams)) {
            bf2Var = (bf2) recyclerView.generateLayoutParams(layoutParams);
            lVar.itemView.setLayoutParams(bf2Var);
        } else {
            bf2Var = (bf2) layoutParams;
        }
        bf2Var.a = lVar;
        if (i2 != 0) {
            r7 = 0;
        } else {
            r7 = 0;
        }
        bf2Var.d = r7;
        return lVar;
    }

    public final void j(l lVar) {
        if (lVar.mInChangeScrap) {
            this.b.remove(lVar);
        } else {
            this.a.remove(lVar);
        }
        lVar.mScrapContainer = null;
        lVar.mInChangeScrap = false;
        lVar.clearReturnedFromScrapFlag();
    }

    public final void k() {
        g gVar = this.h.m;
        this.f = this.e + (gVar != null ? gVar.mPrefetchMaxCountObserved : 0);
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f; size--) {
            e(size);
        }
    }
}
