.class public Lt/c/a/v/k$d;
.super Ljava/lang/Object;
.source "TemporalQueries.java"

# interfaces
.implements Lt/c/a/v/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/c/a/v/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt/c/a/v/l<",
        "Lt/c/a/o;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt/c/a/v/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    invoke-interface {p1, v0}, Lt/c/a/v/e;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/c/a/o;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lt/c/a/v/k;->e:Lt/c/a/v/l;

    invoke-interface {p1, v0}, Lt/c/a/v/e;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lt/c/a/o;

    :goto_0
    return-object v0
.end method
