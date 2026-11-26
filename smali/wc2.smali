###### Class defpackage.wc2 (wc2)
.class public final Lwc2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ld62;

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ld62;->c:Ld62;

    .line 5
    .line 6
    iput-object v0, p0, Lwc2;->a:Ld62;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lwc2;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lwc2;->c:Z

    .line 14
    .line 15
    return-void
.end method
