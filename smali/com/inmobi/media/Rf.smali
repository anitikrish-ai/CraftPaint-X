###### Class com.inmobi.media.Rf (com.inmobi.media.Rf)
.class public final Lcom/inmobi/media/Rf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/Rf$a;
    }
.end annotation


# instance fields
.field public others:Lcom/inmobi/media/Rf$a;

.field public wifi:Lcom/inmobi/media/Rf$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class com.inmobi.media.Rf.a (com.inmobi.media.Rf$a)
.class public final Lcom/inmobi/media/Rf$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/Rf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private maxBatchSize:I

.field private minBatchSize:I

.field private retryInterval:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    .line 25
    iget p0, p0, Lcom/inmobi/media/Rf$a;->maxBatchSize:I

    return p0
.end method

.method public final a(J)V
    .registers 3

    .line 26
    iput-wide p1, p0, Lcom/inmobi/media/Rf$a;->retryInterval:J

    return-void
.end method

.method public final a(I)Z
    .registers 7

    .line 1
    iget v0, p0, Lcom/inmobi/media/Rf$a;->maxBatchSize:I

    .line 2
    .line 3
    if-gt v0, p1, :cond_16

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/inmobi/media/Rf$a;->retryInterval:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long p1, v1, v3

    .line 10
    .line 11
    if-lez p1, :cond_16

    .line 12
    .line 13
    if-lez v0, :cond_16

    .line 14
    .line 15
    iget p0, p0, Lcom/inmobi/media/Rf$a;->minBatchSize:I

    .line 16
    .line 17
    if-lez p0, :cond_16

    .line 18
    .line 19
    if-gt p0, v0, :cond_16

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final b()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/Rf$a;->minBatchSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/inmobi/media/Rf$a;->maxBatchSize:I

    return-void
.end method

.method public final c()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/Rf$a;->retryInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/inmobi/media/Rf$a;->minBatchSize:I

    return-void
.end method
