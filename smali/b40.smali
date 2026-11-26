###### Class defpackage.b40 (b40)
.class public final Lb40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:I

.field public final b:Lzm3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILv13;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lb40;->a:I

    .line 5
    .line 6
    iget-object p2, p3, Lv13;->b:La33;

    .line 7
    .line 8
    new-instance p3, Lzm3;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p3, p1, p2, v0}, Lzm3;-><init>(Landroid/content/Context;La33;Lym3;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lb40;->b:Lzm3;

    .line 15
    .line 16
    return-void
.end method
