###### Class defpackage.xu (xu)
.class public final Lxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg03;
.implements Lf03;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .registers 3

    .line 1
    iput p1, p0, Lxu;->a:I

    iput-object p2, p0, Lxu;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(J)I
    .registers 5

    .line 1
    iget p0, p0, Lxu;->a:I

    packed-switch p0, :pswitch_data_12

    const/4 p0, -0x1

    return p0

    :pswitch_7
    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_f

    const/4 p0, 0x0

    goto :goto_10

    :cond_f
    const/4 p0, -0x1

    :goto_10
    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public final e(J)Ljava/util/List;
    .registers 5

    .line 1
    iget v0, p0, Lxu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxu;->b:Ljava/util/List;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-ltz p1, :cond_11

    .line 14
    .line 15
    iget-object p0, p0, Lxu;->b:Ljava/util/List;

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    :goto_13
    return-object p0

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final j(I)J
    .registers 2

    .line 1
    iget p0, p0, Lxu;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    const-wide/16 p0, 0x0

    .line 7
    .line 8
    return-wide p0

    .line 9
    :pswitch_8
    if-nez p1, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    :goto_d
    invoke-static {p0}, Lhy3;->q(Z)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final m()I
    .registers 1

    .line 1
    iget p0, p0, Lxu;->a:I

    packed-switch p0, :pswitch_data_a

    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method
