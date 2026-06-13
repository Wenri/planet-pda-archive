.class public Ld/f/e/f0/c/i/k;
.super Ld/f/e/a0/a/a;
.source "AttributesRemoteDataSource.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/f/e/a0/a/a<",
        "Ljava/util/List<",
        "Ld/f/e/e0/i;",
        ">;",
        "Lcom/instabug/library/network/Request;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld/f/e/a0/d/b;

.field public final b:Ld/f/e/f0/a;

.field public final c:Lcom/instabug/library/util/TaskDebouncer;


# direct methods
.method public constructor <init>(Ld/f/e/f0/a;Ld/f/e/a0/d/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ld/f/e/a0/a/a;-><init>()V

    .line 2
    new-instance v0, Lcom/instabug/library/util/TaskDebouncer;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/instabug/library/util/TaskDebouncer;-><init>(J)V

    iput-object v0, p0, Ld/f/e/f0/c/i/k;->c:Lcom/instabug/library/util/TaskDebouncer;

    .line 3
    iput-object p2, p0, Ld/f/e/f0/c/i/k;->a:Ld/f/e/a0/d/b;

    .line 4
    iput-object p1, p0, Ld/f/e/f0/c/i/k;->b:Ld/f/e/f0/a;

    return-void
.end method
