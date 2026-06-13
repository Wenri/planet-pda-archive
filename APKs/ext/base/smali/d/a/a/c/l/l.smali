.class public final Ld/a/a/c/l/l;
.super Ljava/lang/Object;
.source "HijackingDnsDetector.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/l/l$f;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/c/l/l$f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/l/l$f;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/a/a/c/l/l;->a:Ljava/util/List;

    const-string v0, "[HijackingDnsDetector]"

    .line 3
    iput-object v0, p0, Ld/a/a/c/l/l;->b:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->c:Lp/b/j;

    .line 5
    new-instance v0, Ld/a/a/c/l/l$a;

    invoke-direct {v0, p0}, Ld/a/a/c/l/l$a;-><init>(Ld/a/a/c/l/l;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 6
    sget-object v0, Ld/a/a/c/l/l$b;->b:Ld/a/a/c/l/l$b;

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/j0/n;)Lp/b/j;

    move-result-object p1

    const-wide/16 v0, 0x3

    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lp/b/j;->b(JLjava/util/concurrent/TimeUnit;)Lp/b/j;

    move-result-object p1

    .line 8
    new-instance v0, Ld/a/a/c/l/l$c;

    invoke-direct {v0, p0}, Ld/a/a/c/l/l$c;-><init>(Ld/a/a/c/l/l;)V

    invoke-virtual {p1, v0}, Lp/b/j;->g(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 9
    new-instance v0, Ld/a/a/c/l/l$d;

    invoke-direct {v0, p0}, Ld/a/a/c/l/l$d;-><init>(Ld/a/a/c/l/l;)V

    .line 10
    new-instance v1, Ld/a/a/c/l/l$e;

    invoke-direct {v1, p0}, Ld/a/a/c/l/l$e;-><init>(Ld/a/a/c/l/l;)V

    .line 11
    invoke-virtual {p1, v0, v1}, Lp/b/j;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "captivePortalDetector"

    .line 12
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static final synthetic a(Ld/a/a/c/l/l;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/c/l/l;->a:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final a()Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 12
    sget-object v0, Ld/a/a/c/l/l$g;->b:Ld/a/a/c/l/l$g;

    invoke-static {v0}, Lp/b/j;->b(Ljava/util/concurrent/Callable;)Lp/b/j;

    move-result-object v0

    .line 13
    sget-object v1, Ld/a/a/c/l/l$h;->b:Ld/a/a/c/l/l$h;

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    .line 14
    new-instance v1, Ld/a/a/c/l/l$i;

    invoke-direct {v1, p0}, Ld/a/a/c/l/l$i;-><init>(Ld/a/a/c/l/l;)V

    invoke-virtual {v0, v1}, Lp/b/j;->d(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    .line 15
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object v0

    const-string v1, "Flowable\n            .fr\u2026scribeOn(Schedulers.io())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a([B)Z
    .locals 5

    if-eqz p1, :cond_5

    .line 2
    new-instance v0, Ld/a/a/c/o/b;

    invoke-direct {v0, p1}, Ld/a/a/c/o/b;-><init>([B)V

    .line 3
    iget-object p1, v0, Ld/a/a/c/o/b;->d:[Ld/a/a/c/o/b$c;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    .line 6
    invoke-virtual {v4}, Ld/a/a/c/o/b$c;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10
    iget-object v1, p0, Ld/a/a/c/l/l;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_4
    :goto_1
    return v2

    :cond_5
    const-string p1, "response"

    .line 11
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
