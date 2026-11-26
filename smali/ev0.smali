###### Class defpackage.ev0 (ev0)
.class public final Lev0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 1
    packed-switch p1, :pswitch_data_1e

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x3c

    .line 8
    .line 9
    iput-wide v0, p0, Lev0;->a:J

    .line 10
    .line 11
    const-wide/32 v0, 0xa8c0

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lev0;->b:J

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lev0;->a:J

    .line 26
    .line 27
    iput-wide v0, p0, Lev0;->b:J

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x2
        :pswitch_10
    .end packed-switch
.end method

.method public constructor <init>(JJ)V
    .registers 5

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lev0;->a:J

    iput-wide p3, p0, Lev0;->b:J

    return-void
.end method
