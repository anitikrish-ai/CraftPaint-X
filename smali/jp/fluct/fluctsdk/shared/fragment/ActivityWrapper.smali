###### Class jp.fluct.fluctsdk.shared.fragment.ActivityWrapper (jp.fluct.fluctsdk.shared.fragment.ActivityWrapper)
.class public abstract Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Fragment;,
        Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/app/Activity;",
        "F:",
        "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final instance:Landroid/app/Activity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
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
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->instance:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method public static from(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper<",
            "**>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Landroidx/fragment/app/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    new-instance v0, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Fragment;

    .line 7
    .line 8
    check-cast p0, Landroidx/fragment/app/p;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Fragment;-><init>(Landroidx/fragment/app/p;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    new-instance v0, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;-><init>(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public get()Landroid/app/Activity;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->instance:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getFragments()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TF;>;"
        }
    .end annotation
.end method

.method public getRoot()Landroid/view/View;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.shared.fragment.ActivityWrapper.AnonymousClass1 (jp.fluct.fluctsdk.shared.fragment.ActivityWrapper$1)
.class synthetic Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class jp.fluct.fluctsdk.shared.fragment.ActivityWrapper.Fragment (jp.fluct.fluctsdk.shared.fragment.ActivityWrapper$Fragment)
.class public Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Fragment;
.super Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Fragment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper<",
        "Landroidx/fragment/app/p;",
        "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Landroidx/fragment/app/p;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;-><init>(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/p;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V
    .registers 3

    .line 6
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Fragment;-><init>(Landroidx/fragment/app/p;)V

    return-void
.end method


# virtual methods
.method public getFragments()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;",
            ">;"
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
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroidx/fragment/app/p;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getSupportFragmentManager()Landroidx/fragment/app/t;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/w;->f()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2d

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroidx/fragment/app/k;

    .line 37
    .line 38
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->from(Landroidx/fragment/app/k;)Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_19

    .line 46
    :cond_2d
    return-object v0
.end method

###### Class jp.fluct.fluctsdk.shared.fragment.ActivityWrapper.Platform (jp.fluct.fluctsdk.shared.fragment.ActivityWrapper$Platform)
.class public Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;
.super Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Platform"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper<",
        "Landroid/app/Activity;",
        "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;-><init>(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V
    .registers 3

    .line 6
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public getFragments()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;",
            ">;"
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
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1a

    .line 9
    .line 10
    if-ge v1, v2, :cond_c

    .line 11
    .line 12
    goto :goto_30

    .line 13
    :cond_c
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_30

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/app/Fragment;

    .line 40
    .line 41
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->from(Landroid/app/Fragment;)Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1c

    .line 49
    :cond_30
    :goto_30
    return-object v0
.end method
