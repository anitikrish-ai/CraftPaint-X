###### Class defpackage.uh0 (uh0)
.class public final synthetic Luh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5;
.implements Lvm1;
.implements Lum1;
.implements Lq13;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/CallbackManager;ILtf2;)V
    .registers 5

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Luh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh0;->c:Ljava/lang/Object;

    iput p2, p0, Luh0;->b:I

    iput-object p3, p0, Luh0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lii;Ljl;I)V
    .registers 5

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Luh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh0;->c:Ljava/lang/Object;

    iput-object p2, p0, Luh0;->d:Ljava/lang/Object;

    iput p3, p0, Luh0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 5

    .line 3
    iput p4, p0, Luh0;->a:I

    iput p2, p0, Luh0;->b:I

    iput-object p1, p0, Luh0;->c:Ljava/lang/Object;

    iput-object p3, p0, Luh0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Luh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lii;

    .line 4
    .line 5
    iget-object v1, p0, Luh0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljl;

    .line 8
    .line 9
    iget-object v0, v0, Lii;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkd;

    .line 12
    .line 13
    iget p0, p0, Luh0;->b:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Lkd;->E(Ljl;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget v0, p0, Luh0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Luh0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Luh0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Luh0;->b:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_28

    .line 10
    .line 11
    .line 12
    check-cast v2, Ll72;

    .line 13
    .line 14
    check-cast v1, Ll72;

    .line 15
    .line 16
    check-cast p1, Lj72;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lj72;->onPositionDiscontinuity(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2, v1, p0}, Lj72;->onPositionDiscontinuity(Ll72;Ll72;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    check-cast v2, Lm72;

    .line 26
    .line 27
    check-cast v1, Lm72;

    .line 28
    .line 29
    check-cast p1, Lk72;

    .line 30
    .line 31
    sget v0, Lrq0;->c0:I

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lk72;->onPositionDiscontinuity(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v2, v1, p0}, Lk72;->onPositionDiscontinuity(Lm72;Lm72;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_18
    .end packed-switch
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Luh0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/CallbackManager;

    iget-object v1, p0, Luh0;->d:Ljava/lang/Object;

    check-cast v1, Ltf2;

    check-cast p1, Landroid/util/Pair;

    iget p0, p0, Luh0;->b:I

    invoke-static {v0, p0, v1, p1}, Lcom/facebook/internal/DialogPresenter;->a(Lcom/facebook/CallbackManager;ILtf2;Landroid/util/Pair;)V

    return-void
.end method
