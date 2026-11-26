###### Class defpackage.g33 (g33)
.class public final Lg33;
.super Lcp;
.source "SourceFile"


# instance fields
.field public final synthetic m:Lof1;

.field public final synthetic n:Li33;


# direct methods
.method public constructor <init>(Li33;Lof1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg33;->n:Li33;

    .line 5
    .line 6
    iput-object p2, p0, Lg33;->m:Lof1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lg33;->n:Li33;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Li33;->m:Z

    .line 5
    .line 6
    iget-object p0, p0, Lg33;->m:Lof1;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lof1;->J(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v(Landroid/graphics/Typeface;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lg33;->n:Li33;

    .line 2
    .line 3
    iget v1, v0, Li33;->c:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Li33;->n:Landroid/graphics/Typeface;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Li33;->m:Z

    .line 13
    .line 14
    iget-object p0, p0, Lg33;->m:Lof1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lof1;->K(Landroid/graphics/Typeface;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
