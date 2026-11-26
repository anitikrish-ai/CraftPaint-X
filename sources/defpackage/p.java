package defpackage;

import androidx.appcompat.widget.ActionBarContextView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class p implements hi3 {
    public final /* synthetic */ int a;
    public boolean b;
    public int c;
    public Object d;

    public p(int i, ArrayList arrayList, boolean z) {
        this.a = 2;
        this.b = z;
        this.d = arrayList;
        this.c = i;
    }

    @Override // defpackage.hi3
    public void a() {
        this.b = true;
    }

    @Override // defpackage.hi3
    public void b() {
        super/*android.view.View*/.setVisibility(0);
        this.b = false;
    }

    @Override // defpackage.hi3
    public void c() {
        if (this.b) {
            return;
        }
        ActionBarContextView actionBarContextView = (ActionBarContextView) this.d;
        actionBarContextView.f = null;
        super/*android.view.View*/.setVisibility(this.c);
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("PPSExt{transform_8x8_mode_flag=");
                sb.append(this.b);
                sb.append(", scalindMatrix=");
                sb.append((g62) this.d);
                sb.append(", second_chroma_qp_index_offset=");
                return my.o(sb, this.c, ", pic_scaling_list_present_flag=null}");
            case 2:
                StringBuilder sb2 = new StringBuilder("CustomLayoutObjectAnimatedImage{repeated=");
                sb2.append(this.b);
                sb2.append(", images=");
                sb2.append((ArrayList) this.d);
                sb2.append(", periodMs=");
                return zn0.l(sb2, this.c, '}');
            default:
                return super.toString();
        }
    }

    public p(ActionBarContextView actionBarContextView) {
        this.a = 0;
        this.d = actionBarContextView;
        this.b = false;
    }
}
