###### Class defpackage.hw4 (hw4)
.class public final Lhw4;
.super Lxz;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lkw4;


# direct methods
.method public constructor <init>(Lkw4;I)V
    .registers 3

    .line 1
    iput p2, p0, Lhw4;->f:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhw4;->g:Lkw4;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lxz;-><init>(Lkw4;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lhw4;->g:Lkw4;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lxz;-><init>(Lkw4;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lhw4;->g:Lkw4;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lxz;-><init>(Lkw4;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lhw4;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lhw4;->g:Lkw4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkw4;->c()[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    aget-object p0, p0, p1

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_e
    new-instance v0, Ljw4;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Ljw4;-><init>(Lkw4;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_14
    invoke-virtual {p0}, Lkw4;->b()[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    aget-object p0, p0, p1

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_14
        :pswitch_e
    .end packed-switch
.end method
