###### Class defpackage.xg3 (xg3)
.class public interface abstract Lxg3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k9:Lg22;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lg22;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg22;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxg3;->k9:Lg22;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract i()V
.end method
