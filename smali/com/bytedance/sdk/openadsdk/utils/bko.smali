###### Class com.bytedance.sdk.openadsdk.utils.bko (com.bytedance.sdk.openadsdk.utils.bko)
.class public Lcom/bytedance/sdk/openadsdk/utils/bko;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/utils/bko$nf;
    }
.end annotation


# direct methods
.method private static nf(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/utils/bko$nf;Ljava/lang/Integer;Z)V
    .registers 4

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    if-nez p2, :cond_a

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/bko;->qam(Landroid/view/View;IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-interface {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/utils/bko$nf;->qam(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static qam(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    if-nez p1, :cond_6

    goto :goto_1d

    .line 122
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_d

    return-object v0

    .line 123
    :cond_d
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 124
    check-cast p0, Landroid/view/View;

    return-object p0

    .line 125
    :cond_16
    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/bko;->qam(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1d
    :goto_1d
    return-object v0
.end method

.method public static qam(Landroid/view/View;I)Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I)",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_39

    if-gtz p1, :cond_a

    goto :goto_39

    .line 116
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 117
    instance-of v2, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz v2, :cond_2b

    .line 118
    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    add-int/2addr p0, v3

    .line 119
    :goto_1b
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p0, v4, :cond_2b

    .line 120
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2b
    if-le p1, v3, :cond_39

    if-eqz v1, :cond_39

    .line 121
    check-cast v1, Landroid/view/View;

    sub-int/2addr p1, v3

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/utils/bko;->qam(Landroid/view/View;I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_39
    :goto_39
    return-object v0
.end method

.method public static synthetic qam(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/utils/bko$nf;Ljava/lang/Integer;Z)V
    .registers 4

    .line 113
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/bko;->nf(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/utils/bko$nf;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static qam(Landroid/view/ViewGroup;ZIZLcom/bytedance/sdk/openadsdk/utils/bko$nf;Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "ZIZ",
            "Lcom/bytedance/sdk/openadsdk/utils/bko$nf;",
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
            ">;)V"
        }
    .end annotation

    .line 1
    const v0, 0x1f000045

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const p4, 0x1f000046

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p4, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const p2, 0x1f000044

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-ne p4, v0, :cond_1c

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    new-instance p4, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;

    .line 30
    .line 31
    invoke-direct {p4, p0, p3}, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;-><init>(Landroid/view/ViewGroup;Z)V

    .line 32
    .line 33
    .line 34
    if-eqz p5, :cond_41

    .line 35
    .line 36
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_41

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_2a
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ge v0, v1, :cond_41

    .line 48
    .line 49
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/view/ViewGroup;

    .line 54
    .line 55
    new-instance v2, Lcom/bytedance/sdk/openadsdk/utils/bko$1;

    .line 56
    .line 57
    invoke-direct {v2, p4}, Lcom/bytedance/sdk/openadsdk/utils/bko$1;-><init>(Lcom/bytedance/sdk/openadsdk/utils/bko$qam;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_2a

    .line 66
    :cond_41
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    invoke-virtual {p5, p4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_56

    .line 74
    .line 75
    new-instance p1, Lcom/bytedance/sdk/openadsdk/utils/bko$2;

    .line 76
    .line 77
    invoke-direct {p1, p0, p3}, Lcom/bytedance/sdk/openadsdk/utils/bko$2;-><init>(Landroid/view/ViewGroup;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p4, p1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    new-instance p1, Lcom/bytedance/sdk/openadsdk/utils/bko$3;

    .line 88
    .line 89
    invoke-direct {p1, p0, p3}, Lcom/bytedance/sdk/openadsdk/utils/bko$3;-><init>(Landroid/view/ViewGroup;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3, p1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/bytedance/sdk/openadsdk/utils/bko$4;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/utils/bko$4;-><init>(Landroid/view/ViewGroup;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private static qam(Landroid/view/View;IZ)Z
    .registers 4

    const/16 v0, 0x14

    .line 114
    invoke-static {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ouv;->qam(Landroid/view/View;IIZ)Z

    move-result p0

    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.utils.bko.AnonymousClass1 (com.bytedance.sdk.openadsdk.utils.bko$1)
.class final Lcom/bytedance/sdk/openadsdk/utils/bko$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/bko;->qam(Landroid/view/ViewGroup;ZIZLcom/bytedance/sdk/openadsdk/utils/bko$nf;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/utils/bko$qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/bko$qam;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$1;->qam:Lcom/bytedance/sdk/openadsdk/utils/bko$qam;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$1;->qam:Lcom/bytedance/sdk/openadsdk/utils/bko$qam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->qam:Landroid/view/View;

    .line 4
    .line 5
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$1;->qam:Lcom/bytedance/sdk/openadsdk/utils/bko$qam;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->qam:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.utils.bko.AnonymousClass2 (com.bytedance.sdk.openadsdk.utils.bko$2)
.class final Lcom/bytedance/sdk/openadsdk/utils/bko$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/bko;->qam(Landroid/view/ViewGroup;ZIZLcom/bytedance/sdk/openadsdk/utils/bko$nf;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic nf:Z

.field final synthetic qam:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$2;->qam:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$2;->nf:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .registers 7

    .line 1
    const v0, 0x1f000045

    .line 2
    .line 3
    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$2;->qam:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/bytedance/sdk/openadsdk/utils/bko$nf;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$2;->qam:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const v3, 0x1f000046

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$2;->nf:Z

    .line 24
    .line 25
    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/bko;->qam(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/utils/bko$nf;Ljava/lang/Integer;Z)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_1b} :catch_1c

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_1c
    move-exception v1

    .line 30
    const-string v2, "VOAelhGzZcujQtZTixSk"

    .line 31
    .line 32
    const/16 v3, 0x6c

    .line 33
    .line 34
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 35
    .line 36
    const-string v5, "becogjaoYMuTDoU="

    .line 37
    .line 38
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "onScrollChanged exception "

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$2;->qam:Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v0, "ViewUtils"

    .line 62
    .line 63
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.utils.bko.AnonymousClass3 (com.bytedance.sdk.openadsdk.utils.bko$3)
.class final Lcom/bytedance/sdk/openadsdk/utils/bko$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/bko;->qam(Landroid/view/ViewGroup;ZIZLcom/bytedance/sdk/openadsdk/utils/bko$nf;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic nf:Z

.field final synthetic qam:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$3;->qam:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$3;->nf:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .registers 7

    .line 1
    const v0, 0x1f000045

    .line 2
    .line 3
    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$3;->qam:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/bytedance/sdk/openadsdk/utils/bko$nf;

    .line 11
    .line 12
    if-eqz v1, :cond_23

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lcom/bytedance/sdk/openadsdk/utils/bko$nf;->qam(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$3;->qam:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const v2, 0x1f000046

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$3;->nf:Z

    .line 29
    .line 30
    invoke-static {p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/bko;->qam(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/utils/bko$nf;Ljava/lang/Integer;Z)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_20} :catch_21

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_21
    move-exception p1

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    return-void

    .line 37
    :goto_24
    const-string v1, "VOAanA24ZtCmRdRInzKoKVXpKJE="

    .line 38
    .line 39
    const/16 v2, 0x8e

    .line 40
    .line 41
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 42
    .line 43
    const-string v4, "becogjaoYMuTDoQ="

    .line 44
    .line 45
    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "onWindowFocusChanged exception "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$3;->qam:Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "ViewUtils"

    .line 69
    .line 70
    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.utils.bko.AnonymousClass4 (com.bytedance.sdk.openadsdk.utils.bko$4)
.class final Lcom/bytedance/sdk/openadsdk/utils/bko$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/bko;->qam(Landroid/view/ViewGroup;ZIZLcom/bytedance/sdk/openadsdk/utils/bko$nf;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic qam:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$4;->qam:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$4;->qam:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const p1, 0x1f000045

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/bytedance/sdk/openadsdk/utils/bko$nf;

    .line 11
    .line 12
    if-eqz p0, :cond_10

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/bko$nf;->qam()V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$4;->qam:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const p1, 0x1f000045

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/bytedance/sdk/openadsdk/utils/bko$nf;

    .line 11
    .line 12
    if-eqz p0, :cond_10

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/bko$nf;->nf()V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.utils.bko.nf (com.bytedance.sdk.openadsdk.utils.bko$nf)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/utils/bko$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/bko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "nf"
.end annotation


# virtual methods
.method public abstract nf()V
.end method

.method public abstract qam()V
.end method

.method public abstract qam(Landroid/view/View;Z)V
.end method

.method public abstract qam(Z)V
.end method

###### Class com.bytedance.sdk.openadsdk.utils.bko.qam (com.bytedance.sdk.openadsdk.utils.bko$qam)
.class Lcom/bytedance/sdk/openadsdk/utils/bko$qam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/bko;->qam(Landroid/view/ViewGroup;ZIZLcom/bytedance/sdk/openadsdk/utils/bko$nf;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "qam"
.end annotation


# instance fields
.field final synthetic lej:Z

.field final synthetic nf:Landroid/view/ViewGroup;

.field qam:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->nf:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->lej:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->qam:Landroid/view/View;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 7

    .line 1
    const v0, 0x1f000045

    .line 2
    .line 3
    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->nf:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/bytedance/sdk/openadsdk/utils/bko$nf;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->qam:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v2, :cond_4f

    .line 15
    .line 16
    new-instance v2, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->qam:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->nf:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const v3, 0x1f000043

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_3f

    .line 44
    .line 45
    if-eqz v1, :cond_37

    .line 46
    .line 47
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->nf:Landroid/view/ViewGroup;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-interface {v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/utils/bko$nf;->qam(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_37

    .line 54
    :catch_35
    move-exception v1

    .line 55
    goto :goto_60

    .line 56
    :cond_37
    :goto_37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->nf:Landroid/view/ViewGroup;

    .line 57
    .line 58
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    if-eqz v1, :cond_47

    .line 65
    .line 66
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->nf:Landroid/view/ViewGroup;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-interface {v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/utils/bko$nf;->qam(Landroid/view/View;Z)V

    .line 70
    .line 71
    .line 72
    :cond_47
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->nf:Landroid/view/ViewGroup;

    .line 73
    .line 74
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4f
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->nf:Landroid/view/ViewGroup;

    .line 81
    .line 82
    const v3, 0x1f000046

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Integer;

    .line 90
    .line 91
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->lej:Z

    .line 92
    .line 93
    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/bko;->qam(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/utils/bko$nf;Ljava/lang/Integer;Z)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_5f} :catch_35

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :goto_60
    const-string v2, "VOAKmQy+aMusS85SmQU="

    .line 98
    .line 99
    const/16 v3, 0x49

    .line 100
    .line 101
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 102
    .line 103
    const-string v5, "becogjaoYMuTDoZxjQivPU/CJIYXuWfCkg=="

    .line 104
    .line 105
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v3, "onGlobalLayout exception "

    .line 111
    .line 112
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/bko$qam;->nf:Landroid/view/ViewGroup;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v0, "ViewUtils"

    .line 129
    .line 130
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
