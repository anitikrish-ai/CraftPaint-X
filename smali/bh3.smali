###### Class defpackage.bh3 (bh3)
.class public final Lbh3;
.super Lcn;
.source "SourceFile"


# instance fields
.field public final b:Ly52;

.field public final c:Ly52;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lw73;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lcn;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ly52;

    .line 5
    .line 6
    sget-object v0, Lcp;->c:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ly52;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbh3;->b:Ly52;

    .line 12
    .line 13
    new-instance p1, Ly52;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Ly52;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbh3;->c:Ly52;

    .line 20
    .line 21
    return-void
.end method
