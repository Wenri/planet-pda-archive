.class public final Ld/a/a/c/n/f;
.super Ljava/lang/Object;
.source "FallbackBlacklist.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/n/f$b;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/a/c/n/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/a/c/n/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/a/c/n/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/a/c/n/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Ld/a/a/c/n/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/n/f$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ld/a/a/c/n/a;

    .line 1
    new-instance v2, Ld/a/a/c/n/a;

    sget-object v3, Ld/a/a/c/o/c;->A:Ld/a/a/c/o/c;

    const-string v4, "cloudflareresolve.com"

    const/4 v5, -0x1

    invoke-direct {v2, v4, v3, v5}, Ld/a/a/c/n/a;-><init>(Ljava/lang/String;Ld/a/a/c/o/c;I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 2
    new-instance v2, Ld/a/a/c/n/a;

    sget-object v6, Ld/a/a/c/o/c;->AAAA:Ld/a/a/c/o/c;

    invoke-direct {v2, v4, v6, v5}, Ld/a/a/c/n/a;-><init>(Ljava/lang/String;Ld/a/a/c/o/c;I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 3
    invoke-static {v1}, Lr/i/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Ld/a/a/c/n/f;->d:Ljava/util/List;

    const-string v6, "wpad"

    const-string v7, "orbilogin.com"

    const-string v8, "orbilogin.net"

    const-string v9, "routerlogin.net"

    const-string v10, "_hotspot_.m2m"

    const-string v11, "router.asus.com"

    const-string v12, "ipv4only.arpa"

    const-string v13, "cp.cloudflare.com"

    const-string v14, "nonexistent.cloudflare.com"

    .line 4
    filled-new-array/range {v6 .. v14}, [Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/util/LinkedHashSet;

    array-length v6, v1

    invoke-static {v6}, Ld/i/a/b;->d(I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v1, v2}, Ld/i/a/b;->a([Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    .line 6
    sget-object v1, Ld/a/a/c/n/h;->a:Ljava/util/Set;

    .line 7
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 10
    check-cast v6, Ljava/lang/String;

    new-array v7, v0, [Ld/a/a/c/n/a;

    .line 11
    new-instance v8, Ld/a/a/c/n/a;

    sget-object v9, Ld/a/a/c/o/c;->A:Ld/a/a/c/o/c;

    invoke-direct {v8, v6, v9, v5}, Ld/a/a/c/n/a;-><init>(Ljava/lang/String;Ld/a/a/c/o/c;I)V

    aput-object v8, v7, v3

    new-instance v8, Ld/a/a/c/n/a;

    sget-object v9, Ld/a/a/c/o/c;->AAAA:Ld/a/a/c/o/c;

    invoke-direct {v8, v6, v9, v5}, Ld/a/a/c/n/a;-><init>(Ljava/lang/String;Ld/a/a/c/o/c;I)V

    aput-object v8, v7, v4

    invoke-static {v7}, Lr/i/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 12
    invoke-static {v1, v6}, Ld/i/a/b;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 13
    :cond_0
    sput-object v1, Ld/a/a/c/n/f;->e:Ljava/util/List;

    const-string v0, "com"

    .line 14
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ld/a/a/c/n/f;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ld/a/a/c/r/k;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ld/a/a/c/n/f;->e:Ljava/util/List;

    invoke-static {v0}, Lr/i/b;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/c/n/f;->a:Ljava/util/List;

    .line 3
    sget-object v0, Lr/i/d;->b:Lr/i/d;

    .line 4
    iput-object v0, p0, Ld/a/a/c/n/f;->b:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Ld/a/a/c/n/f;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    iget-object p1, p1, Ld/a/a/c/r/k;->e:Lp/b/j;

    .line 7
    new-instance v0, Ld/a/a/c/n/f$a;

    invoke-direct {v0, p0}, Ld/a/a/c/n/f$a;-><init>(Ld/a/a/c/n/f;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "networkChangeReceiver"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v1, Ld/a/a/c/n/f;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v1, p0, Ld/a/a/c/n/f;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iput-object v0, p0, Ld/a/a/c/n/f;->a:Ljava/util/List;

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    if-eqz p1, :cond_3

    .line 5
    sget-object v0, Ld/a/a/c/n/f;->d:Ljava/util/List;

    .line 6
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/c/n/a;

    .line 8
    invoke-virtual {v1, p1}, Ld/a/a/c/n/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2

    :cond_3
    const-string p1, "domainName"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
