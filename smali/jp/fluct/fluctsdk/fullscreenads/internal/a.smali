###### Class jp.fluct.fluctsdk.fullscreenads.internal.a (jp.fluct.fluctsdk.fullscreenads.internal.a)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/View;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/a$a;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-static {p0, v0}, Ljh3;->l(Landroid/view/View;Ll32;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;Lqe1;)V
    .registers 2

    .line 12
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/a;->b(Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;Lqe1;)V

    return-void
.end method

.method private static b(Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;Lqe1;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_15

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p1, Lqe1;->b:I

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21
    .line 22
    :cond_15
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->c:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v1, :cond_22

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p1, Lqe1;->d:I

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34
    .line 35
    :cond_22
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->d:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v1, :cond_2f

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v2, p1, Lqe1;->a:I

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 47
    .line 48
    :cond_2f
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->e:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v1, :cond_3c

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget p1, p1, Lqe1;->c:I

    .line 57
    .line 58
    add-int/2addr v1, p1

    .line 59
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 60
    .line 61
    :cond_3c
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->a:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.a.C0191a (jp.fluct.fluctsdk.fullscreenads.internal.a$a)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll32;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/a;->a(Landroid/view/View;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Ldm3;)Ldm3;
    .registers 4

    .line 1
    const/4 p1, 0x7

    .line 2
    iget-object v0, p2, Ldm3;->a:Lbm3;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lbm3;->f(I)Lqe1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$a;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1d

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/a;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;Lqe1;)V

    .line 27
    .line 28
    .line 29
    goto :goto_d

    .line 30
    :cond_1d
    return-object p2
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.a.b (jp.fluct.fluctsdk.fullscreenads.internal.a$b)
.class public Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    return-void
.end method
