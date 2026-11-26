###### Class defpackage.iu2 (iu2)
.class public final Liu2;
.super Ldf2;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lju2;


# direct methods
.method public constructor <init>(Lju2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liu2;->b:Lju2;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Liu2;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 3

    .line 1
    if-nez p2, :cond_e

    .line 2
    .line 3
    iget-boolean p1, p0, Liu2;->a:Z

    .line 4
    .line 5
    if-eqz p1, :cond_e

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Liu2;->a:Z

    .line 9
    .line 10
    iget-object p0, p0, Liu2;->b:Lju2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lju2;->snapToTargetExistingView()V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    .line 1
    if-nez p2, :cond_6

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    goto :goto_6

    .line 6
    :cond_5
    return-void

    .line 7
    :cond_6
    :goto_6
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Liu2;->a:Z

    .line 9
    .line 10
    return-void
.end method
