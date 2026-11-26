###### Class defpackage.zf2 (zf2)
.class public final Lzf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/reflect/Field;

.field public final b:Ljava/lang/String;

.field public final synthetic c:Lqa3;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Lqa3;Lqa3;ZZ)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lzf2;->c:Lqa3;

    .line 5
    .line 6
    iput-boolean p6, p0, Lzf2;->d:Z

    .line 7
    .line 8
    iput-boolean p7, p0, Lzf2;->e:Z

    .line 9
    .line 10
    iput-object p2, p0, Lzf2;->a:Ljava/lang/reflect/Field;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lzf2;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
