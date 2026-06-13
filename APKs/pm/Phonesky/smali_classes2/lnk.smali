.class final Llnk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/google/android/flib/log/WhatATerribleException;

    const-string v1, "ItemCache pruning in background failed"

    invoke-direct {v0, v1, p1}, Lcom/google/android/flib/log/WhatATerribleException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
