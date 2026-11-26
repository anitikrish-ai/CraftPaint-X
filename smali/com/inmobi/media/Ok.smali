###### Class com.inmobi.media.Ok (com.inmobi.media.Ok)
.class public final Lcom/inmobi/media/Ok;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Lcom/inmobi/media/Qk;

.field public c:Lcom/inmobi/media/Nk;

.field public d:Lcom/inmobi/media/Nk;

.field public e:I

.field public final synthetic f:Lcom/inmobi/media/Qk;

.field public final synthetic g:Lcom/inmobi/media/Nk;

.field public final synthetic h:Lcom/inmobi/media/Nk;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Qk;Lcom/inmobi/media/Nk;Lcom/inmobi/media/Nk;Ld50;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ok;->f:Lcom/inmobi/media/Qk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Ok;->g:Lcom/inmobi/media/Nk;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/Ok;->h:Lcom/inmobi/media/Nk;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lk13;-><init>(ILd50;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 5

    .line 1
    new-instance p1, Lcom/inmobi/media/Ok;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Ok;->f:Lcom/inmobi/media/Qk;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/Ok;->g:Lcom/inmobi/media/Nk;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/Ok;->h:Lcom/inmobi/media/Nk;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/Ok;-><init>(Lcom/inmobi/media/Qk;Lcom/inmobi/media/Nk;Lcom/inmobi/media/Nk;Ld50;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lc60;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ok;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/Ok;

    .line 10
    .line 11
    sget-object p1, Lsc3;->a:Lsc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ok;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lcom/inmobi/media/Ok;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1a

    .line 6
    .line 7
    if-ne v0, v1, :cond_14

    .line 8
    .line 9
    iget-object v0, p0, Lcom/inmobi/media/Ok;->d:Lcom/inmobi/media/Nk;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/inmobi/media/Ok;->c:Lcom/inmobi/media/Nk;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/inmobi/media/Ok;->b:Lcom/inmobi/media/Qk;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/inmobi/media/Ok;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3d

    .line 21
    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1a
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/inmobi/media/Ok;->f:Lcom/inmobi/media/Qk;

    .line 31
    .line 32
    iget-object p1, v3, Lcom/inmobi/media/Qk;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/inmobi/media/Ok;->g:Lcom/inmobi/media/Nk;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/inmobi/media/Ok;->h:Lcom/inmobi/media/Nk;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/inmobi/media/Ok;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 39
    .line 40
    iput-object v3, p0, Lcom/inmobi/media/Ok;->b:Lcom/inmobi/media/Qk;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/inmobi/media/Ok;->c:Lcom/inmobi/media/Nk;

    .line 43
    .line 44
    iput-object v4, p0, Lcom/inmobi/media/Ok;->d:Lcom/inmobi/media/Nk;

    .line 45
    .line 46
    iput v1, p0, Lcom/inmobi/media/Ok;->e:I

    .line 47
    .line 48
    check-cast p1, Ld02;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ld02;->e(Ld50;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v1, Ld60;->a:Ld60;

    .line 55
    .line 56
    if-ne p0, v1, :cond_3a

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3a
    move-object p0, p1

    .line 60
    move-object v1, v0

    .line 61
    move-object v0, v4

    .line 62
    :goto_3d
    :try_start_3d
    invoke-virtual {v3, v1, v0}, Lcom/inmobi/media/Qk;->b(Lcom/inmobi/media/Nk;Lcom/inmobi/media/Nk;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lsc3;->a:Lsc3;
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_48

    .line 66
    .line 67
    check-cast p0, Ld02;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Ld02;->h(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :catchall_48
    move-exception p1

    .line 74
    check-cast p0, Ld02;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Ld02;->h(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
