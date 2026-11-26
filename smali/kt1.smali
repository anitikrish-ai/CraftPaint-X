###### Class defpackage.kt1 (kt1)
.class public final Lkt1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    iput-wide v0, p0, Lkt1;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lnt1;
    .registers 2

    .line 1
    new-instance v0, Lnt1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Llt1;-><init>(Lkt1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
