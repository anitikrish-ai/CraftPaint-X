package com.google.android.material.datepicker;

import android.view.View;
import android.widget.AdapterView;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.br1;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class p implements AdapterView.OnItemClickListener {
    public final /* synthetic */ MaterialCalendarGridView a;
    public final /* synthetic */ r b;

    public p(r rVar, MaterialCalendarGridView materialCalendarGridView) {
        this.b = rVar;
        this.a = materialCalendarGridView;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        MaterialCalendarGridView materialCalendarGridView = this.a;
        o oVarA = materialCalendarGridView.a();
        if (i < oVarA.a() || i > oVarA.c()) {
            return;
        }
        h hVar = this.b.k;
        long jLongValue = materialCalendarGridView.a().getItem(i).longValue();
        l lVar = hVar.a;
        if (lVar.d.c.p(jLongValue)) {
            lVar.c.P(jLongValue);
            Iterator it = lVar.a.iterator();
            while (it.hasNext()) {
                ((br1) it.next()).b(lVar.c.M());
            }
            lVar.i.getAdapter().notifyDataSetChanged();
            RecyclerView recyclerView = lVar.h;
            if (recyclerView != null) {
                recyclerView.getAdapter().notifyDataSetChanged();
            }
        }
    }
}
