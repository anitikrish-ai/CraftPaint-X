###### Class defpackage.kv0 (kv0)
.class public final Lkv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfs0;


# instance fields
.field public final synthetic a:I

.field public final b:Lad0;

.field public final c:Lsb2;


# direct methods
.method public synthetic constructor <init>(Lad0;Lsb2;I)V
    .registers 4

    .line 12
    iput p3, p0, Lkv0;->a:I

    iput-object p1, p0, Lkv0;->b:Lad0;

    iput-object p2, p0, Lkv0;->c:Lsb2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsb2;Lad0;)V
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lkv0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkv0;->c:Lsb2;

    .line 8
    .line 9
    iput-object p2, p0, Lkv0;->b:Lad0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lkv0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkv0;->b:Lad0;

    .line 4
    .line 5
    iget-object p0, p0, Lkv0;->c:Lsb2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_56

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ltb2;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbe;

    .line 15
    .line 16
    iget-object v0, v1, Lad0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lr50;

    .line 19
    .line 20
    new-instance v1, Lzg2;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lzg2;-><init>(Lbe;Lr50;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_19
    iget-object v0, v1, Lad0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    invoke-interface {p0}, Ltb2;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lve3;

    .line 35
    .line 36
    new-instance v1, Lr92;

    .line 37
    .line 38
    invoke-direct {v1, v0, p0}, Lr92;-><init>(Landroid/content/Context;Lve3;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_29
    iget-object v0, v1, Lad0;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/content/Context;

    .line 45
    .line 46
    invoke-interface {p0}, Ltb2;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lr50;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v1, Lb61;->o:Lb61;

    .line 59
    .line 60
    new-instance v2, Lq02;

    .line 61
    .line 62
    new-instance v3, Ls50;

    .line 63
    .line 64
    const/4 v4, 0x7

    .line 65
    invoke-direct {v3, v4}, Ls50;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v3}, Lq02;-><init>(Ll11;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lhy3;->a(Lr50;)La50;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v3, Lhv0;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v3, v0, v4}, Lhv0;-><init>(Landroid/content/Context;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, p0, v3}, Liv0;->a(Lop2;Lq02;La50;Lj11;)Lqa0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_29
        :pswitch_19
    .end packed-switch
.end method
