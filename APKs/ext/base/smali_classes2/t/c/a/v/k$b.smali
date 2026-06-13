.class public Lt/c/a/v/k$b;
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
        "Lt/c/a/s/h;",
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
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lt/c/a/v/e;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/c/a/s/h;

    return-object p1
.end method
