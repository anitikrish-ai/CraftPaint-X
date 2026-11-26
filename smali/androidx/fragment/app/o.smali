###### Class androidx.fragment.app.o (androidx.fragment.app.o)
.class public final Landroidx/fragment/app/o;
.super Lrz0;
.source "SourceFile"

# interfaces
.implements Lx32;
.implements Ld42;
.implements La42;
.implements Lb42;
.implements Lci3;
.implements Lw32;
.implements Ls5;
.implements Lem2;
.implements Lb01;
.implements Ldw1;


# instance fields
.field public final synthetic e:Landroidx/fragment/app/p;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/p;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrz0;-><init>(Landroidx/fragment/app/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/k;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->onAttachFragment(Landroidx/fragment/app/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addMenuProvider(Lww1;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le10;->addMenuProvider(Lww1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(Lg40;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le10;->addOnConfigurationChangedListener(Lg40;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lg40;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le10;->addOnMultiWindowModeChangedListener(Lg40;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lg40;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le10;->addOnPictureInPictureModeChangedListener(Lg40;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(Lg40;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le10;->addOnTrimMemoryListener(Lg40;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Z
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_10

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final getActivityResultRegistry()Lr5;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Le10;->getActivityResultRegistry()Lr5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLifecycle()Lpk1;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Lyk1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lv32;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Le10;->getOnBackPressedDispatcher()Lv32;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSavedStateRegistry()Lbm2;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Le10;->getSavedStateRegistry()Lbm2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getViewModelStore()Lbi3;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Le10;->getViewModelStore()Lbi3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final removeMenuProvider(Lww1;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le10;->removeMenuProvider(Lww1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lg40;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le10;->removeOnConfigurationChangedListener(Lg40;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lg40;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le10;->removeOnMultiWindowModeChangedListener(Lg40;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lg40;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le10;->removeOnPictureInPictureModeChangedListener(Lg40;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(Lg40;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le10;->removeOnTrimMemoryListener(Lg40;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
