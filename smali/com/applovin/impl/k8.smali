###### Class com.applovin.impl.k8 (com.applovin.impl.k8)
.class public abstract Lcom/applovin/impl/k8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static synthetic a(Lcom/applovin/impl/sdk/l;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 5

    .line 120
    sget-object v0, Lcom/applovin/impl/c5;->B2:Lcom/applovin/impl/c5;

    invoke-virtual {p0, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    .line 121
    invoke-static {p0}, Lpb0;->b(Landroid/graphics/Insets;)I

    move-result p2

    invoke-static {p0}, Lpb0;->e(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {p0}, Lpb0;->f(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {p0}, Lfj0;->a(Landroid/graphics/Insets;)I

    move-result p0

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    invoke-static {}, Lbd3;->d()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static a(I)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    .line 108
    const-string p0, "VISIBLE"

    return-object p0

    :cond_5
    const/4 v0, 0x4

    if-ne p0, v0, :cond_b

    .line 109
    const-string p0, "INVISIBLE"

    return-object p0

    :cond_b
    const/16 v0, 0x8

    if-ne p0, v0, :cond_12

    .line 110
    const-string p0, "GONE"

    return-object p0

    .line 111
    :cond_12
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;)Ljava/lang/String;
    .registers 3

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;JLjava/lang/Runnable;)V
    .registers 7

    const/4 v0, 0x4

    .line 112
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 114
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 115
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 116
    new-instance p1, Lcom/applovin/impl/k8$a;

    invoke-direct {p1, p0, p3}, Lcom/applovin/impl/k8$a;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 117
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/applovin/impl/sdk/l;)V
    .registers 4

    if-eqz p0, :cond_14

    if-eqz p1, :cond_14

    .line 118
    invoke-static {}, Lcom/applovin/impl/p0;->b()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_14

    .line 119
    :cond_b
    new-instance v0, Lx61;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lx61;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_14
    :goto_14
    return-void
.end method

.method public static a(II)Z
    .registers 2

    .line 107
    invoke-static {p0}, Lcom/applovin/impl/k8;->b(I)Z

    move-result p0

    invoke-static {p1}, Lcom/applovin/impl/k8;->b(I)Z

    move-result p1

    if-eq p0, p1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroid/view/View;Landroid/app/Activity;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_27

    if-nez p0, :cond_6

    goto :goto_27

    .line 123
    :cond_6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 124
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/applovin/impl/k8;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_15
    const v1, 0x1020002

    .line 125
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_27

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/applovin/impl/k8;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_27
    :goto_27
    return v0
.end method

.method private static a(Landroid/view/View;Landroid/view/View;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 127
    :cond_4
    instance-of v1, p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    .line 128
    check-cast p1, Landroid/view/ViewGroup;

    move v1, v2

    .line 129
    :goto_c
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_20

    .line 130
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/applovin/impl/k8;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1d

    return v0

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_20
    return v2
.end method

.method public static a(III)[I
    .registers 5

    .line 1
    if-nez p0, :cond_7

    .line 2
    .line 3
    filled-new-array {p1, p2}, [I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_7
    and-int/lit8 v0, p0, 0x77

    .line 9
    .line 10
    const/16 v1, 0x77

    .line 11
    .line 12
    if-ne v0, v1, :cond_14

    .line 13
    .line 14
    const/16 p0, 0xd

    .line 15
    .line 16
    filled-new-array {p0}, [I

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_14
    and-int/lit8 v0, p0, 0x70

    .line 22
    .line 23
    const/16 v1, 0x70

    .line 24
    .line 25
    if-ne v0, v1, :cond_1b

    .line 26
    .line 27
    goto :goto_33

    .line 28
    :cond_1b
    and-int/lit8 v0, p0, 0x30

    .line 29
    .line 30
    const/16 v1, 0x30

    .line 31
    .line 32
    if-ne v0, v1, :cond_24

    .line 33
    .line 34
    const/16 p1, 0xa

    .line 35
    .line 36
    goto :goto_35

    .line 37
    :cond_24
    and-int/lit8 v0, p0, 0x50

    .line 38
    .line 39
    const/16 v1, 0x50

    .line 40
    .line 41
    if-ne v0, v1, :cond_2d

    .line 42
    .line 43
    const/16 p1, 0xc

    .line 44
    .line 45
    goto :goto_35

    .line 46
    :cond_2d
    and-int/lit8 v0, p0, 0x10

    .line 47
    .line 48
    const/16 v1, 0x10

    .line 49
    .line 50
    if-ne v0, v1, :cond_35

    .line 51
    .line 52
    :goto_33
    const/16 p1, 0xf

    .line 53
    .line 54
    :cond_35
    :goto_35
    and-int/lit8 v0, p0, 0x7

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    if-ne v0, v1, :cond_3b

    .line 58
    .line 59
    goto :goto_63

    .line 60
    :cond_3b
    const v0, 0x800003

    .line 61
    .line 62
    .line 63
    and-int v1, p0, v0

    .line 64
    .line 65
    if-ne v1, v0, :cond_45

    .line 66
    .line 67
    const/16 p2, 0x14

    .line 68
    .line 69
    goto :goto_65

    .line 70
    :cond_45
    and-int/lit8 v0, p0, 0x3

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    if-ne v0, v1, :cond_4d

    .line 74
    .line 75
    const/16 p2, 0x9

    .line 76
    .line 77
    goto :goto_65

    .line 78
    :cond_4d
    const v0, 0x800005

    .line 79
    .line 80
    .line 81
    and-int v1, p0, v0

    .line 82
    .line 83
    if-ne v1, v0, :cond_57

    .line 84
    .line 85
    const/16 p2, 0x15

    .line 86
    .line 87
    goto :goto_65

    .line 88
    :cond_57
    and-int/lit8 v0, p0, 0x5

    .line 89
    .line 90
    const/4 v1, 0x5

    .line 91
    if-ne v0, v1, :cond_5f

    .line 92
    .line 93
    const/16 p2, 0xb

    .line 94
    .line 95
    goto :goto_65

    .line 96
    :cond_5f
    const/4 v0, 0x1

    .line 97
    and-int/2addr p0, v0

    .line 98
    if-ne p0, v0, :cond_65

    .line 99
    .line 100
    :goto_63
    const/16 p2, 0xe

    .line 101
    .line 102
    :cond_65
    :goto_65
    filled-new-array {p2, p1}, [I

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static b(Landroid/view/View;Lcom/applovin/impl/sdk/l;)Landroid/app/Activity;
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    :goto_5
    const/16 v2, 0x3e8

    .line 7
    .line 8
    if-ge v1, v2, :cond_38

    .line 9
    .line 10
    :try_start_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v2, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v3, :cond_16

    .line 17
    .line 18
    check-cast v2, Landroid/app/Activity;

    .line 19
    .line 20
    return-object v2

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    goto :goto_24

    .line 23
    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v2, p0, Landroid/view/View;

    .line 28
    .line 29
    if-eqz v2, :cond_23

    .line 30
    .line 31
    check-cast p0, Landroid/view/View;
    :try_end_20
    .catchall {:try_start_9 .. :try_end_20} :catchall_14

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_5

    .line 36
    :cond_23
    return-object v0

    .line 37
    :goto_24
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_38

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v1, "ViewUtils"

    .line 51
    .line 52
    const-string v2, "Encountered error while retrieving activity from view"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2, p0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    return-object v0
.end method

.method public static b(Landroid/view/View;)Landroid/view/View;
    .registers 2

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 64
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_b

    return-object v0

    :cond_b
    const v0, 0x1020002

    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    return-object v0

    :cond_15
    return-object p0
.end method

.method public static synthetic b(Lcom/applovin/impl/sdk/l;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 3

    .line 63
    invoke-static {p0, p1, p2}, Lcom/applovin/impl/k8;->a(Lcom/applovin/impl/sdk/l;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/view/View;JLjava/lang/Runnable;)V
    .registers 7

    .line 59
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 60
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 61
    new-instance p1, Lcom/applovin/impl/k8$b;

    invoke-direct {p1, p0, p3}, Lcom/applovin/impl/k8$b;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static b(I)Z
    .registers 1

    .line 58
    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/view/View;)V
    .registers 3

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    goto :goto_10

    .line 4
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v1, :cond_10

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    :goto_10
    return-void
.end method

###### Class com.applovin.impl.k8.a (com.applovin.impl.k8$a)
.class Lcom/applovin/impl/k8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/k8;->a(Landroid/view/View;JLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/k8$a;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/applovin/impl/k8$a;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/k8$a;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/k8$a;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

###### Class com.applovin.impl.k8.b (com.applovin.impl.k8$b)
.class Lcom/applovin/impl/k8$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/k8;->b(Landroid/view/View;JLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/k8$b;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/applovin/impl/k8$b;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/applovin/impl/k8$b;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/applovin/impl/k8$b;->b:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz p0, :cond_d

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/k8$b;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
