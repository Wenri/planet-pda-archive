.class public final Ld/a/a/g/g;
.super Ljava/lang/Object;
.source "OnErrorRetryCache.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/Semaphore;

.field public c:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lp/b/j;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld/a/a/g/g;->e:Ljava/lang/Integer;

    .line 2
    new-instance p2, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p2, p0, Ld/a/a/g/g;->b:Ljava/util/concurrent/Semaphore;

    .line 3
    new-instance p2, Ld/a/a/g/g$a;

    invoke-direct {p2, p0, p1}, Ld/a/a/g/g$a;-><init>(Ld/a/a/g/g;Lp/b/j;)V

    invoke-static {p2}, Lp/b/j;->a(Ljava/util/concurrent/Callable;)Lp/b/j;

    move-result-object p1

    const-string p2, "Flowable.defer { createW\u2026erverSubscribes(source) }"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/g/g;->a:Lp/b/j;

    return-void

    :cond_0
    const-string p1, "source"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(Lp/b/j;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Ld/a/a/g/g;-><init>(Lp/b/j;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final a()Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/g/g;->a:Lp/b/j;

    return-object v0
.end method
