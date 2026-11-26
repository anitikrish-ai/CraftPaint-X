###### Class jp.fluct.fluctsdk.nativead.core.internal.obfuscated.t (jp.fluct.fluctsdk.nativead.core.internal.obfuscated.t)
.class public final Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/t;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/t;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public a(Ljava/lang/Integer;)V
    .registers 2

    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/t;->b:Ljava/lang/Integer;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/t;->a:Ljava/lang/String;

    return-void
.end method
