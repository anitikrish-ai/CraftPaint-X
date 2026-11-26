###### Class defpackage.qb0 (qb0)
.class public final synthetic Lqb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvm1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzg3;


# direct methods
.method public synthetic constructor <init>(Le9;Lzg3;)V
    .registers 3

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lqb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqb0;->b:Lzg3;

    return-void
.end method

.method public synthetic constructor <init>(Lzg3;)V
    .registers 3

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lqb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb0;->b:Lzg3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget v0, p0, Lqb0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lqb0;->b:Lzg3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_40

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk72;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lk72;->onVideoSizeChanged(Lzg3;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p1, Lg9;

    .line 15
    .line 16
    check-cast p1, Liu1;

    .line 17
    .line 18
    iget-object v0, p1, Liu1;->o:Lhh0;

    .line 19
    .line 20
    if-eqz v0, :cond_3c

    .line 21
    .line 22
    iget-object v1, v0, Lhh0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroidx/media3/common/b;

    .line 25
    .line 26
    iget v2, v1, Landroidx/media3/common/b;->t:I

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    if-ne v2, v3, :cond_3c

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/media3/common/b;->a()Lxy0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Lzg3;->a:I

    .line 36
    .line 37
    iput v2, v1, Lxy0;->r:I

    .line 38
    .line 39
    iget v2, p0, Lzg3;->b:I

    .line 40
    .line 41
    iput v2, v1, Lxy0;->s:I

    .line 42
    .line 43
    new-instance v2, Landroidx/media3/common/b;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lhh0;

    .line 49
    .line 50
    iget-object v0, v0, Lhh0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    const/16 v3, 0x18

    .line 55
    .line 56
    invoke-direct {v1, v3, v2, v0}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p1, Liu1;->o:Lhh0;

    .line 60
    .line 61
    :cond_3c
    iget p0, p0, Lzg3;->a:I

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
