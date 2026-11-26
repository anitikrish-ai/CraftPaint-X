###### Class defpackage.tu3 (tu3)
.class public final Ltu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltu3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ltu3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ltu3;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-eqz p4, :cond_f

    .line 12
    .line 13
    iput p4, p0, Ltu3;->d:I

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :cond_f
    iput p1, p0, Ltu3;->d:I

    .line 17
    .line 18
    :goto_11
    if-eqz p5, :cond_17

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :cond_17
    iput-boolean p1, p0, Ltu3;->e:Z

    .line 25
    .line 26
    if-eqz p6, :cond_22

    .line 27
    .line 28
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_1f
    iput-boolean p1, p0, Ltu3;->f:Z

    .line 33
    .line 34
    goto :goto_24

    .line 35
    :cond_22
    const/4 p1, 0x0

    .line 36
    goto :goto_1f

    .line 37
    :goto_24
    iput-object p7, p0, Ltu3;->g:Ljava/lang/Integer;

    .line 38
    .line 39
    return-void
.end method
