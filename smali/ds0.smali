###### Class defpackage.ds0 (ds0)
.class public final synthetic Lds0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/internal/FeatureManager$Callback;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lorg/apache/commons/codec/language/bm/Rule$RPattern;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 2
    iput p2, p0, Lds0;->a:I

    iput-object p1, p0, Lds0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqd;Ljava/lang/String;)V
    .registers 3

    .line 1
    const/4 p1, 0x4

    iput p1, p0, Lds0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lds0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public isMatch(Ljava/lang/CharSequence;)Z
    .registers 3

    .line 1
    iget v0, p0, Lds0;->a:I

    iget-object p0, p0, Lds0;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0, p1}, Lorg/apache/commons/codec/language/bm/Rule;->k(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_c
    invoke-static {p0, p1}, Lorg/apache/commons/codec/language/bm/Rule;->i(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_11
    invoke-static {p0, p1}, Lorg/apache/commons/codec/language/bm/Rule;->g(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_data_16
    .packed-switch 0x5
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method

.method public onCompleted(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lds0;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/facebook/FacebookException;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 4

    iget v0, p0, Lds0;->a:I

    iget-object p0, p0, Lds0;->b:Ljava/lang/String;

    check-cast p1, Lu63;

    packed-switch v0, :pswitch_data_2e

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    new-instance v0, Lq63;

    const-string v1, "U"

    invoke-direct {v0, v1, p0}, Lq63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1, v0}, Lu63;->a(Lq63;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    .line 90
    invoke-virtual {p1}, Lu63;->c()V

    return-object p0

    .line 91
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v0, Lq63;

    const-string v1, "S"

    invoke-direct {v0, v1, p0}, Lq63;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1, v0}, Lu63;->a(Lq63;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    .line 94
    invoke-virtual {p1}, Lu63;->c()V

    return-object p0

    nop

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_1b
    .end packed-switch
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lds0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lds0;->b:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_56

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_16

    .line 13
    .line 14
    invoke-static {p1}, Lqd;->i(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Exception;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_25

    .line 23
    :cond_16
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Landroid/util/Pair;

    .line 30
    .line 31
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_25
    return-object p0

    .line 39
    :pswitch_26
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4c

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3f

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3f

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3f
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    .line 65
    .line 66
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v0, "Unexpected Error: FID NOT matching!"

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_4c
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :pswitch_data_56
    .packed-switch 0x3
        :pswitch_26
    .end packed-switch
.end method
