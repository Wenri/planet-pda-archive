.class public abstract Lifo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FutureCallback failed"

    iput-object v0, p0, Lifo;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifo;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Lcom/google/android/flib/log/WhatATerribleException;

    iget-object v1, p0, Lifo;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/google/android/flib/log/WhatATerribleException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
