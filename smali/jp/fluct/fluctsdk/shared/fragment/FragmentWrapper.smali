###### Class jp.fluct.fluctsdk.shared.fragment.FragmentWrapper (jp.fluct.fluctsdk.shared.fragment.FragmentWrapper)
.class public abstract Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;,
        Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final instance:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->instance:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$1;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static from(Landroid/app/Fragment;)Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;-><init>(Landroid/app/Fragment;Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static from(Landroidx/fragment/app/k;)Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;
    .registers 3

    .line 8
    new-instance v0, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;-><init>(Landroidx/fragment/app/k;Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$1;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->instance:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getActivity()Landroid/app/Activity;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getFragments()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
            "TT;>;>;"
        }
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract startActivityForResult(Landroid/content/Intent;I)V
.end method

###### Class jp.fluct.fluctsdk.shared.fragment.FragmentWrapper.AnonymousClass1 (jp.fluct.fluctsdk.shared.fragment.FragmentWrapper$1)
.class synthetic Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class jp.fluct.fluctsdk.shared.fragment.FragmentWrapper.Platform (jp.fluct.fluctsdk.shared.fragment.FragmentWrapper$Platform)
.class public Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;
.super Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Platform"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
        "Landroid/app/Fragment;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Landroid/app/Fragment;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;-><init>(Ljava/lang/Object;Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Fragment;Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$1;)V
    .registers 3

    .line 6
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;-><init>(Landroid/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/app/Fragment;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/app/Fragment;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getFragments()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
            "Landroid/app/Fragment;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_c

    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/app/Fragment;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/app/Fragment;->isAdded()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1e

    .line 29
    .line 30
    goto :goto_44

    .line 31
    :cond_1e
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/app/Fragment;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Fragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_44

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/app/Fragment;

    .line 60
    .line 61
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->from(Landroid/app/Fragment;)Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_30

    .line 69
    :cond_44
    :goto_44
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/app/Fragment;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/app/Fragment;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.fragment.FragmentWrapper.Support (jp.fluct.fluctsdk.shared.fragment.FragmentWrapper$Support)
.class public Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;
.super Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Support"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
        "Landroidx/fragment/app/k;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Landroidx/fragment/app/k;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;-><init>(Ljava/lang/Object;Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/k;Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$1;)V
    .registers 3

    .line 6
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;-><init>(Landroidx/fragment/app/k;)V

    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/fragment/app/k;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getActivity()Landroidx/fragment/app/p;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/fragment/app/k;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getFragments()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
            "Landroidx/fragment/app/k;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroidx/fragment/app/k;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/k;->isAdded()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_12

    .line 17
    .line 18
    goto :goto_3a

    .line 19
    :cond_12
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroidx/fragment/app/k;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/t;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/w;->f()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3a

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroidx/fragment/app/k;

    .line 50
    .line 51
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->from(Landroidx/fragment/app/k;)Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_26

    .line 59
    :cond_3a
    :goto_3a
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/fragment/app/k;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/fragment/app/k;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/k;->startActivityForResult(Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
