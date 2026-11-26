###### Class defpackage.u32 (u32)
.class public final synthetic Lu32;
.super Lm21;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 9

    .line 1
    iput p7, p0, Lu32;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ll21;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lu32;->a:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_18

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lps;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lv32;

    .line 11
    .line 12
    invoke-virtual {p0}, Lv32;->e()V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_f
    iget-object p0, p0, Lps;->receiver:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lv32;

    .line 19
    .line 20
    invoke-virtual {p0}, Lv32;->e()V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
