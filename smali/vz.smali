###### Class defpackage.vz (vz)
.class public final Lvz;
.super Lxz;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lzz;


# direct methods
.method public synthetic constructor <init>(Lzz;I)V
    .registers 3

    .line 1
    iput p2, p0, Lvz;->f:I

    iput-object p1, p0, Lvz;->g:Lzz;

    invoke-direct {p0, p1}, Lxz;-><init>(Lzz;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lvz;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lvz;->g:Lzz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lzz;->j()[Ljava/lang/Object;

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
    new-instance v0, Lyz;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lyz;-><init>(Lzz;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_14
    invoke-virtual {p0}, Lzz;->i()[Ljava/lang/Object;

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
