package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;

/* JADX INFO: loaded from: classes.dex */
public final class sw1 extends yj0 {
    public final int m;
    public final int n;
    public hw1 o;
    public jw1 p;

    public sw1(Context context, boolean z) {
        super(context, z);
        if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
            this.m = 21;
            this.n = 22;
        } else {
            this.m = 22;
            this.n = 21;
        }
    }

    @Override // defpackage.yj0, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        yv1 yv1Var;
        int headersCount;
        int iPointToPosition;
        int i;
        if (this.o != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                headersCount = headerViewListAdapter.getHeadersCount();
                yv1Var = (yv1) headerViewListAdapter.getWrappedAdapter();
            } else {
                yv1Var = (yv1) adapter;
                headersCount = 0;
            }
            jw1 jw1VarB = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i = iPointToPosition - headersCount) < 0 || i >= yv1Var.getCount()) ? null : yv1Var.getItem(i);
            jw1 jw1Var = this.p;
            if (jw1Var != jw1VarB) {
                bw1 bw1Var = yv1Var.a;
                if (jw1Var != null) {
                    this.o.c(bw1Var, jw1Var);
                }
                this.p = jw1VarB;
                if (jw1VarB != null) {
                    this.o.h(bw1Var, jw1VarB);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null && i == this.m) {
            if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
            }
            return true;
        }
        if (listMenuItemView == null || i != this.n) {
            return super.onKeyDown(i, keyEvent);
        }
        setSelection(-1);
        ListAdapter adapter = getAdapter();
        (adapter instanceof HeaderViewListAdapter ? (yv1) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (yv1) adapter).a.c(false);
        return true;
    }

    public void setHoverListener(hw1 hw1Var) {
        this.o = hw1Var;
    }

    @Override // defpackage.yj0, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
