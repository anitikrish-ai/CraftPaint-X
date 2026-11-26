###### Class defpackage.je0 (je0)
.class public final synthetic Lje0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw03;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lje0;->a:I

    iput-object p1, p0, Lje0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lje0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lje0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_34

    .line 6
    .line 7
    .line 8
    check-cast p0, Lbr0;

    .line 9
    .line 10
    iget-boolean p0, p0, Lbr0;->z:Z

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    check-cast p0, Lar0;

    .line 18
    .line 19
    iget-boolean p0, p0, Lar0;->y:Z

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    check-cast p0, Lvu1;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    check-cast p0, Lfg0;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    check-cast p0, Ljava/lang/Class;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :try_start_22
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lvu1;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2c} :catch_2e

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    goto :goto_32

    .line 47
    :catch_2e
    move-exception p0

    .line 48
    invoke-static {p0}, Lbd3;->p(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_32
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
