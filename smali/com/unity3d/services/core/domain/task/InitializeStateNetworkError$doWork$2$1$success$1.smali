###### Class com.unity3d.services.core.domain.task.InitializeStateNetworkError$doWork$2$1$success$1 (com.unity3d.services.core.domain.task.InitializeStateNetworkError$doWork$2$1$success$1)
.class final Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$doWork$2$1$success$1;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$doWork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk13;",
        "Lz11;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lc60;",
        "Lsc3;",
        "<anonymous>",
        "(Lc60;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.unity3d.services.core.domain.task.InitializeStateNetworkError$doWork$2$1$success$1"
    f = "InitializeStateNetworkError.kt"
    l = {
        0x52
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError;Ld50;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError;",
            "Ld50;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$doWork$2$1$success$1;->this$0:Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld50;",
            ")",
            "Ld50;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$doWork$2$1$success$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$doWork$2$1$success$1;->this$0:Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$doWork$2$1$success$1;-><init>(Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError;Ld50;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Lc60;Ld50;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc60;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$doWork$2$1$success$1;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$doWork$2$1$success$1;

    .line 6
    .line 7
    sget-object p1, Lsc3;->a:Lsc3;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$doWork$2$1$success$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lc60;

    check-cast p2, Ld50;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$doWork$2$1$success$1;->invoke(Lc60;Ld50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$doWork$2$1$success$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_16

    .line 5
    .line 6
    if-ne v0, v1, :cond_f

    .line 7
    .line 8
    iget-object p0, p0, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$doWork$2$1$success$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError;

    .line 11
    .line 12
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_37

    .line 16
    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_16
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$doWork$2$1$success$1;->this$0:Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$doWork$2$1$success$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    iput v1, p0, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$doWork$2$1$success$1;->label:I

    .line 31
    .line 32
    new-instance v0, Lpt;

    .line 33
    .line 34
    invoke-static {p0}, Lgs4;->F(Ld50;)Ld50;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, v1, p0}, Lpt;-><init>(ILd50;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lpt;->v()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError;->access$startListening(Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError;Ld50;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lpt;->t()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Ld60;->a:Ld60;

    .line 52
    .line 53
    if-ne p0, p1, :cond_37

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_37
    :goto_37
    sget-object p0, Lsc3;->a:Lsc3;

    .line 57
    .line 58
    return-object p0
.end method
