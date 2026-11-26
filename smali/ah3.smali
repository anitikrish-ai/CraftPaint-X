###### Class defpackage.ah3 (ah3)
.class public final Lah3;
.super Lcn;
.source "SourceFile"


# instance fields
.field public final b:Ldf3;

.field public final c:Ldf3;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lv73;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lcn;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ldf3;

    .line 5
    .line 6
    sget-object v0, Lc5;->k:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ldf3;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lah3;->b:Ldf3;

    .line 12
    .line 13
    new-instance p1, Ldf3;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Ldf3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lah3;->c:Ldf3;

    .line 20
    .line 21
    return-void
.end method
