###### Class defpackage.wo3 (wo3)
.class public final synthetic Lwo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf42;


# direct methods
.method public synthetic constructor <init>(ILf42;)V
    .registers 3

    .line 1
    iput p1, p0, Lwo3;->a:I

    iput-object p2, p0, Lwo3;->b:Lf42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lwo3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwo3;->b:Lf42;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_60

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgs4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgs4;->u()Lgs4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_12
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lgs4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgs4;->m()Lgs4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lgs4;

    .line 33
    .line 34
    invoke-virtual {v0}, Lgs4;->A()Lgs4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_28
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lgs4;

    .line 44
    .line 45
    invoke-virtual {v0}, Lgs4;->f()Lgs4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_33
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lgs4;

    .line 55
    .line 56
    invoke-virtual {v0}, Lgs4;->w()Lgs4;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3e
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lgs4;

    .line 66
    .line 67
    invoke-virtual {v0}, Lgs4;->C()Lgs4;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_49
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lgs4;

    .line 77
    .line 78
    invoke-virtual {v0}, Lgs4;->r()Lgs4;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_54
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lgs4;

    .line 88
    .line 89
    invoke-virtual {v0}, Lgs4;->E()Lgs4;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_54
        :pswitch_49
        :pswitch_3e
        :pswitch_33
        :pswitch_28
        :pswitch_1d
        :pswitch_12
    .end packed-switch
.end method
