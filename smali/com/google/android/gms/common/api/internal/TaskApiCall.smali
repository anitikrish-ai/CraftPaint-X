###### Class com.google.android.gms.common.api.internal.TaskApiCall (com.google.android.gms.common.api.internal.TaskApiCall)
.class public abstract Lcom/google/android/gms/common/api/internal/TaskApiCall;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lcom/google/android/gms/common/api/Api$AnyClient;",
        "ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:[Lcom/google/android/gms/common/Feature;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>([Lcom/google/android/gms/common/Feature;ZI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/TaskApiCall;->a:[Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    if-eqz p2, :cond_b

    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/TaskApiCall;->b:Z

    iput p3, p0, Lcom/google/android/gms/common/api/internal/TaskApiCall;->c:I

    return-void
.end method

.method public static a()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->b:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->c:Z

    .line 10
    .line 11
    iput v1, v0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->e:I

    .line 12
    .line 13
    return-object v0
.end method

###### Class com.google.android.gms.common.api.internal.TaskApiCall.Builder (com.google.android.gms.common.api.internal.TaskApiCall$Builder)
.class public Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/common/api/internal/TaskApiCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lcom/google/android/gms/common/api/Api$AnyClient;",
        "ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/google/android/gms/common/api/internal/RemoteCall;

.field public b:Z

.field public c:Z

.field public d:[Lcom/google/android/gms/common/Feature;

.field public e:I


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/internal/e;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a:Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v2

    .line 10
    :goto_9
    const-string v3, "execute parameter required"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lcom/google/android/gms/common/internal/Preconditions;->a(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_2a

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->d:[Lcom/google/android/gms/common/Feature;

    .line 20
    .line 21
    if-eqz v0, :cond_19

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    if-nez v3, :cond_1b

    .line 25
    .line 26
    :cond_19
    :goto_19
    move v1, v2

    .line 27
    goto :goto_28

    .line 28
    :cond_1b
    move v4, v2

    .line 29
    :goto_1c
    if-ge v4, v3, :cond_28

    .line 30
    .line 31
    aget-object v5, v0, v4

    .line 32
    .line 33
    iget-boolean v5, v5, Lcom/google/android/gms/common/Feature;->d:Z

    .line 34
    .line 35
    if-nez v5, :cond_25

    .line 36
    .line 37
    goto :goto_19

    .line 38
    :cond_25
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_1c

    .line 41
    :cond_28
    :goto_28
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->b:Z

    .line 42
    .line 43
    :cond_2a
    new-instance v0, Lcom/google/android/gms/common/api/internal/e;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->d:[Lcom/google/android/gms/common/Feature;

    .line 46
    .line 47
    iget-boolean v2, p0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->b:Z

    .line 48
    .line 49
    iget v3, p0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->e:I

    .line 50
    .line 51
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/android/gms/common/api/internal/e;-><init>(Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;[Lcom/google/android/gms/common/Feature;ZI)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
