###### Class defpackage.cz (cz)
.class public final Lcz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwo2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcz;->a:I

    iput-object p1, p0, Lcz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    .line 1
    iget v0, p0, Lcz;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_34

    .line 6
    .line 7
    .line 8
    new-instance p0, Lnl1;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lnl1;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_f
    check-cast v1, Ljava/util/Iterator;

    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_12
    check-cast v1, Lz11;

    .line 20
    .line 21
    new-instance p0, Lxo2;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p0, v1}, Lgs4;->q(Ld50;Ld50;Lz11;)Ld50;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lxo2;->c:Ld50;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_20
    new-instance v0, Lol1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lol1;-><init>(Lcz;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_26
    new-instance v0, Le31;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Le31;-><init>(Lcz;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2c
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_26
        :pswitch_20
        :pswitch_12
        :pswitch_f
    .end packed-switch
.end method
