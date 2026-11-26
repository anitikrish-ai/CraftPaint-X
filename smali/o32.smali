###### Class defpackage.o32 (o32)
.class public final Lo32;
.super Loj1;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lv32;


# direct methods
.method public synthetic constructor <init>(Lv32;I)V
    .registers 3

    .line 1
    iput p2, p0, Lo32;->b:I

    iput-object p1, p0, Lo32;->c:Lv32;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lo32;->b:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    iget-object p0, p0, Lo32;->c:Lv32;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_16

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lv32;->c()V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_d
    invoke-virtual {p0}, Lv32;->b()V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_11
    invoke-virtual {p0}, Lv32;->c()V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
