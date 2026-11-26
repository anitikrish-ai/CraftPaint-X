package androidx.fragment.app;

import android.view.View;
import android.view.Window;
import defpackage.a42;
import defpackage.b01;
import defpackage.b42;
import defpackage.bi3;
import defpackage.bm2;
import defpackage.ci3;
import defpackage.d42;
import defpackage.dw1;
import defpackage.em2;
import defpackage.g40;
import defpackage.pk1;
import defpackage.r5;
import defpackage.rz0;
import defpackage.s5;
import defpackage.v32;
import defpackage.w32;
import defpackage.ww1;
import defpackage.x32;

/* JADX INFO: loaded from: classes.dex */
public final class o extends rz0 implements x32, d42, a42, b42, ci3, w32, s5, em2, b01, dw1 {
    public final /* synthetic */ p e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(p pVar) {
        super(pVar);
        this.e = pVar;
    }

    @Override // defpackage.b01
    public final void a(k kVar) {
        this.e.onAttachFragment(kVar);
    }

    @Override // defpackage.dw1
    public final void addMenuProvider(ww1 ww1Var) {
        this.e.addMenuProvider(ww1Var);
    }

    @Override // defpackage.x32
    public final void addOnConfigurationChangedListener(g40 g40Var) {
        this.e.addOnConfigurationChangedListener(g40Var);
    }

    @Override // defpackage.a42
    public final void addOnMultiWindowModeChangedListener(g40 g40Var) {
        this.e.addOnMultiWindowModeChangedListener(g40Var);
    }

    @Override // defpackage.b42
    public final void addOnPictureInPictureModeChangedListener(g40 g40Var) {
        this.e.addOnPictureInPictureModeChangedListener(g40Var);
    }

    @Override // defpackage.d42
    public final void addOnTrimMemoryListener(g40 g40Var) {
        this.e.addOnTrimMemoryListener(g40Var);
    }

    @Override // defpackage.pz0
    public final View b(int i) {
        return this.e.findViewById(i);
    }

    @Override // defpackage.pz0
    public final boolean c() {
        Window window = this.e.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.s5
    public final r5 getActivityResultRegistry() {
        return this.e.getActivityResultRegistry();
    }

    @Override // defpackage.vk1
    public final pk1 getLifecycle() {
        return this.e.mFragmentLifecycleRegistry;
    }

    @Override // defpackage.w32
    public final v32 getOnBackPressedDispatcher() {
        return this.e.getOnBackPressedDispatcher();
    }

    @Override // defpackage.em2
    public final bm2 getSavedStateRegistry() {
        return this.e.getSavedStateRegistry();
    }

    @Override // defpackage.ci3
    public final bi3 getViewModelStore() {
        return this.e.getViewModelStore();
    }

    @Override // defpackage.dw1
    public final void removeMenuProvider(ww1 ww1Var) {
        this.e.removeMenuProvider(ww1Var);
    }

    @Override // defpackage.x32
    public final void removeOnConfigurationChangedListener(g40 g40Var) {
        this.e.removeOnConfigurationChangedListener(g40Var);
    }

    @Override // defpackage.a42
    public final void removeOnMultiWindowModeChangedListener(g40 g40Var) {
        this.e.removeOnMultiWindowModeChangedListener(g40Var);
    }

    @Override // defpackage.b42
    public final void removeOnPictureInPictureModeChangedListener(g40 g40Var) {
        this.e.removeOnPictureInPictureModeChangedListener(g40Var);
    }

    @Override // defpackage.d42
    public final void removeOnTrimMemoryListener(g40 g40Var) {
        this.e.removeOnTrimMemoryListener(g40Var);
    }
}
