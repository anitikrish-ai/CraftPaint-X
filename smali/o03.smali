###### Class defpackage.o03 (o03)
.class public final Lo03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lo03;


# instance fields
.field public a:Z

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lo03;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v1, v0, Lo03;->b:J

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lo03;->a:Z

    .line 15
    .line 16
    sput-object v0, Lo03;->c:Lo03;

    .line 17
    .line 18
    return-void
.end method
