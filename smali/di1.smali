###### Class defpackage.di1 (di1)
.class public interface abstract annotation Ldi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract key()Ljava/lang/String;
.end method

.method public abstract ref()Ljava/lang/Class;
.end method
