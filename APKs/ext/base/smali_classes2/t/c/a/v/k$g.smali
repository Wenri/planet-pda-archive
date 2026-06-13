.class public Lt/c/a/v/k$g;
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
        "Lt/c/a/f;",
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
    .locals 2

    .line 1
    sget-object v0, Lt/c/a/v/a;->NANO_OF_DAY:Lt/c/a/v/a;

    invoke-interface {p1, v0}, Lt/c/a/v/e;->c(Lt/c/a/v/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lt/c/a/v/a;->NANO_OF_DAY:Lt/c/a/v/a;

    invoke-interface {p1, v0}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/c/a/f;->e(J)Lt/c/a/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
