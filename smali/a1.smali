###### Class defpackage.a1 (a1)
.class public final synthetic La1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# virtual methods
.method public final run()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-static {}, Lb1;->S()Lsun/misc/Unsafe;

    move-result-object p0

    return-object p0
.end method
