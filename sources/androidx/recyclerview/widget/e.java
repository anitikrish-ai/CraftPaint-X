package androidx.recyclerview.widget;

import android.os.Trace;
import android.view.ViewGroup;
import defpackage.a73;
import defpackage.bf2;
import defpackage.bq;
import defpackage.te2;
import defpackage.ue2;
import defpackage.ve2;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    private final ue2 mObservable = new ue2();
    private boolean mHasStableIds = false;
    private te2 mStateRestorationPolicy = te2.a;

    public final void bindViewHolder(l lVar, int i) {
        boolean z = lVar.mBindingAdapter == null;
        if (z) {
            lVar.mPosition = i;
            if (hasStableIds()) {
                lVar.mItemId = getItemId(i);
            }
            lVar.setFlags(1, 519);
            int i2 = a73.a;
            Trace.beginSection("RV OnBindView");
        }
        lVar.mBindingAdapter = this;
        onBindViewHolder(lVar, i, lVar.getUnmodifiedPayloads());
        if (z) {
            lVar.clearPayload();
            ViewGroup.LayoutParams layoutParams = lVar.itemView.getLayoutParams();
            if (layoutParams instanceof bf2) {
                ((bf2) layoutParams).c = true;
            }
            int i3 = a73.a;
            Trace.endSection();
        }
    }

    public boolean canRestoreState() {
        int iOrdinal = this.mStateRestorationPolicy.ordinal();
        if (iOrdinal != 1) {
            return iOrdinal != 2;
        }
        return getItemCount() > 0;
    }

    public final l createViewHolder(ViewGroup viewGroup, int i) {
        try {
            int i2 = a73.a;
            Trace.beginSection("RV CreateView");
            l lVarOnCreateViewHolder = onCreateViewHolder(viewGroup, i);
            if (lVarOnCreateViewHolder.itemView.getParent() != null) {
                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
            }
            lVarOnCreateViewHolder.mItemViewType = i;
            Trace.endSection();
            return lVarOnCreateViewHolder;
        } catch (Throwable th) {
            int i3 = a73.a;
            Trace.endSection();
            throw th;
        }
    }

    public int findRelativeAdapterPositionIn(e eVar, l lVar, int i) {
        if (eVar == this) {
            return i;
        }
        return -1;
    }

    public abstract int getItemCount();

    public long getItemId(int i) {
        return -1L;
    }

    public int getItemViewType(int i) {
        return 0;
    }

    public final te2 getStateRestorationPolicy() {
        return this.mStateRestorationPolicy;
    }

    public final boolean hasObservers() {
        return this.mObservable.a();
    }

    public final boolean hasStableIds() {
        return this.mHasStableIds;
    }

    public final void notifyDataSetChanged() {
        this.mObservable.b();
    }

    public final void notifyItemChanged(int i) {
        this.mObservable.d(i, 1, null);
    }

    public final void notifyItemInserted(int i) {
        this.mObservable.e(i, 1);
    }

    public final void notifyItemMoved(int i, int i2) {
        this.mObservable.c(i, i2);
    }

    public final void notifyItemRangeChanged(int i, int i2) {
        this.mObservable.d(i, i2, null);
    }

    public final void notifyItemRangeInserted(int i, int i2) {
        this.mObservable.e(i, i2);
    }

    public final void notifyItemRangeRemoved(int i, int i2) {
        this.mObservable.f(i, i2);
    }

    public final void notifyItemRemoved(int i) {
        this.mObservable.f(i, 1);
    }

    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
    }

    public abstract void onBindViewHolder(l lVar, int i);

    public void onBindViewHolder(l lVar, int i, List<Object> list) {
        onBindViewHolder(lVar, i);
    }

    public abstract l onCreateViewHolder(ViewGroup viewGroup, int i);

    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
    }

    public boolean onFailedToRecycleView(l lVar) {
        return false;
    }

    public void onViewAttachedToWindow(l lVar) {
    }

    public void onViewDetachedFromWindow(l lVar) {
    }

    public void onViewRecycled(l lVar) {
    }

    public void registerAdapterDataObserver(ve2 ve2Var) {
        this.mObservable.registerObserver(ve2Var);
    }

    public void setHasStableIds(boolean z) {
        if (hasObservers()) {
            bq.k("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        } else {
            this.mHasStableIds = z;
        }
    }

    public void setStateRestorationPolicy(te2 te2Var) {
        this.mStateRestorationPolicy = te2Var;
        this.mObservable.g();
    }

    public void unregisterAdapterDataObserver(ve2 ve2Var) {
        this.mObservable.unregisterObserver(ve2Var);
    }

    public final void notifyItemRangeChanged(int i, int i2, Object obj) {
        this.mObservable.d(i, i2, obj);
    }

    public final void notifyItemChanged(int i, Object obj) {
        this.mObservable.d(i, 1, obj);
    }
}
