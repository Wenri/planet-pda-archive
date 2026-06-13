.class public Ld/e/a/b/c/n/d;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/b/c/n/b;


# static fields
.field public static final a:Ld/e/a/b/c/n/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/a/b/c/n/d;

    invoke-direct {v0}, Ld/e/a/b/c/n/d;-><init>()V

    sput-object v0, Ld/e/a/b/c/n/d;->a:Ld/e/a/b/c/n/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
