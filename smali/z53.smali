###### Class defpackage.z53 (z53)
.class public abstract Lz53;
.super Li31;
.source "SourceFile"


# instance fields
.field public a:Lf1;

.field public final b:Ln81;

.field public final c:Lxh1;

.field public d:Lm31;

.field public final e:Ljava/lang/Class;

.field private grantType:Ljava/lang/String;
    .annotation runtime Lij1;
        value = "grant_type"
    .end annotation
.end field

.field private scopes:Ljava/lang/String;
    .annotation runtime Lij1;
        value = "scope"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln81;Lxh1;Lm31;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Li31;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz53;->b:Ln81;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lz53;->c:Lxh1;

    .line 13
    .line 14
    iput-object p3, p0, Lz53;->d:Lm31;

    .line 15
    .line 16
    iget-object p1, p3, Lm31;->f:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p1, :cond_15

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 p1, 0x0

    .line 23
    :goto_16
    invoke-static {p1}, Lwa0;->j(Z)V

    .line 24
    .line 25
    .line 26
    const-string p1, "refresh_token"

    .line 27
    .line 28
    iput-object p1, p0, Lz53;->grantType:Ljava/lang/String;

    .line 29
    .line 30
    check-cast p0, Lfg2;

    .line 31
    .line 32
    const-class p1, Lb63;

    .line 33
    .line 34
    iput-object p1, p0, Lz53;->e:Ljava/lang/Class;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)Lz53;
    .registers 3

    .line 1
    invoke-super {p0, p2, p1}, Li31;->set(Ljava/lang/String;Ljava/lang/Object;)Li31;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
