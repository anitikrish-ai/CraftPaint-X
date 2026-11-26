###### Class defpackage.r92 (r92)
.class public final Lr92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr13;

.field public final c:I

.field public final d:Lr13;

.field public final e:Lr13;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lve3;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lr92;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Lq92;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p0, v0}, Lq92;-><init>(Lr92;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lr13;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lr13;-><init>(Lj11;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lr92;->b:Lr13;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lr92;->c:I

    .line 30
    .line 31
    new-instance p1, Lnr;

    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    invoke-direct {p1, p2, v0}, Lnr;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lr13;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Lr13;-><init>(Lj11;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lr92;->d:Lr13;

    .line 44
    .line 45
    new-instance p1, Lq92;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-direct {p1, p0, p2}, Lq92;-><init>(Lr92;I)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lr13;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lr13;-><init>(Lj11;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lr92;->e:Lr13;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lr92;->b:Lr13;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr13;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Ljava/util/Map;)Ljava/util/Map;
    .registers 5

    .line 1
    iget-object v0, p0, Lr92;->d:Lr13;

    .line 2
    .line 3
    if-eqz p1, :cond_24

    .line 4
    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lr92;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lp92;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Lr13;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p1, v2, v0}, Lp92;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lfq1;->u0(Ljava/util/Map;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_24
    invoke-virtual {p0}, Lr92;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Lp92;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0}, Lr13;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p1, v1, v0}, Lp92;-><init>(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

###### Class defpackage.q92 (q92)
.class public final synthetic Lq92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr92;


# direct methods
.method public synthetic constructor <init>(Lr92;I)V
    .registers 3

    .line 1
    iput p2, p0, Lq92;->a:I

    iput-object p1, p0, Lq92;->b:Lr92;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lq92;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lq92;->b:Lr92;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1a

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr92;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Ls3;->c(Landroid/content/Context;)Ls92;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    iget-object p0, p0, Lr92;->e:Lr13;

    .line 16
    .line 17
    invoke-virtual {p0}, Lr13;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ls92;

    .line 22
    .line 23
    iget-object p0, p0, Ls92;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
