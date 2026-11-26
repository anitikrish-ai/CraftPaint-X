###### Class defpackage.zr4 (zr4)
.class public final Lzr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lzr4;->a:I

    iput-object p1, p0, Lzr4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lzr4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzr4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_44

    .line 6
    .line 7
    .line 8
    check-cast p0, Lh83;

    .line 9
    .line 10
    new-instance v0, Lii;

    .line 11
    .line 12
    iget-object v1, p0, Lh83;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Las4;

    .line 15
    .line 16
    iget-object p0, p0, Lh83;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lh83;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lii;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p0, v0, Lii;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1b
    check-cast p0, Las4;

    .line 29
    .line 30
    new-instance v0, Lds4;

    .line 31
    .line 32
    iget-object p0, p0, Las4;->a:Las4;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lds4;-><init>(Las4;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_25
    check-cast p0, Las4;

    .line 39
    .line 40
    new-instance v0, Lbs4;

    .line 41
    .line 42
    iget-object p0, p0, Las4;->a:Las4;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lbs4;-><init>(Las4;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2f
    check-cast p0, Las4;

    .line 49
    .line 50
    new-instance v0, Lbs4;

    .line 51
    .line 52
    iget-object p0, p0, Las4;->a:Las4;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lbs4;-><init>(Las4;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_39
    check-cast p0, Las4;

    .line 59
    .line 60
    new-instance v0, Lds4;

    .line 61
    .line 62
    iget-object p0, p0, Las4;->a:Las4;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lds4;-><init>(Las4;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_39
        :pswitch_2f
        :pswitch_25
        :pswitch_1b
    .end packed-switch
.end method
