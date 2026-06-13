.class public final Ld/a/a/c/r/e$g;
.super Ljava/lang/Object;
.source "NetworkChangeCallbacksProcessor.kt"

# interfaces
.implements Lp/b/j0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/r/e;-><init>(Landroid/net/ConnectivityManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/c<",
        "TR;TT;TR;>;"
    }
.end annotation


# static fields
.field public static final a:Ld/a/a/c/r/e$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/c/r/e$g;

    invoke-direct {v0}, Ld/a/a/c/r/e$g;-><init>()V

    sput-object v0, Ld/a/a/c/r/e$g;->a:Ld/a/a/c/r/e$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ld/a/a/c/r/e$b;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    if-eqz p2, :cond_a

    const-string v1, "$this$removeAll"

    if-eqz p1, :cond_9

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "it"

    if-eqz v5, :cond_3

    .line 4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 5
    check-cast v5, Ld/a/a/c/r/e$a$a;

    if-eqz v5, :cond_2

    .line 6
    invoke-virtual {v5}, Ld/a/a/c/r/e$a$a;->a()J

    move-result-wide v5

    invoke-virtual {p2}, Ld/a/a/c/r/e$b;->a()Ld/a/a/c/r/e$a$a;

    move-result-object v7

    invoke-virtual {v7}, Ld/a/a/c/r/e$a$a;->a()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 7
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 8
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v4, :cond_0

    .line 9
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v6}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-eqz p1, :cond_8

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 12
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Ld/a/a/c/r/e$a$a;

    if-eqz v2, :cond_5

    .line 15
    invoke-virtual {v2}, Ld/a/a/c/r/e$a$a;->b()Landroid/net/LinkProperties;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ld/a/a/c/r/e$b;->a()Ld/a/a/c/r/e$a$a;

    move-result-object v3

    invoke-virtual {v3}, Ld/a/a/c/r/e$a$a;->b()Landroid/net/LinkProperties;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v4, :cond_4

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 19
    :cond_5
    invoke-static {v6}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_6
    instance-of v0, p2, Ld/a/a/c/r/e$b$a;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ld/a/a/c/r/e$b;->a()Ld/a/a/c/r/e$a$a;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object p1

    .line 21
    :cond_8
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_9
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string p1, "lastEvent"

    .line 23
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string p1, "activeNetworks"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
