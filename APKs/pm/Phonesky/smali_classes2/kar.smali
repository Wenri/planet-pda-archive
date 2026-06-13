.class final Lkar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljun;


# instance fields
.field private final synthetic a:Ldfd;

.field private final synthetic b:Ljzs;


# direct methods
.method constructor <init>(Ljzs;Ldfd;)V
    .locals 0

    iput-object p1, p0, Lkar;->b:Ljzs;

    iput-object p2, p0, Lkar;->a:Ldfd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/android/volley/VolleyError;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lkfa;->p:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lj$/util/Map$$Dispatch;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz p2, :cond_1

    .line 3
    instance-of v0, p2, Lcom/google/android/volley/DisplayMessageError;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/google/android/volley/DisplayMessageError;

    invoke-virtual {v0}, Lcom/google/android/volley/DisplayMessageError;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const-string v1, "Received VolleyError %d (%s)"

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lkar;->b:Ljzs;

    iget-object v2, v1, Ljzs;->p:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v2}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v2

    .line 6
    invoke-static {v1, v2, v6}, Ljzs;->a(Ljzs;Ldfd;I)V

    .line 7
    iget-object v1, p0, Lkar;->b:Ljzs;

    .line 8
    iget-object v2, v1, Ljzs;->l:Lkbf;

    iget-object v3, v1, Ljzs;->C:Laibx;

    .line 9
    iget-object v4, v1, Ljzs;->p:Ljava/lang/String;

    sget-object v5, Lahzf;->v:Lahzf;

    move-object v7, p2

    .line 10
    invoke-virtual/range {v2 .. v7}, Lkbf;->a(Laibx;Ljava/lang/String;Lahzf;ILjava/lang/Exception;)V

    .line 11
    iget-object p2, p0, Lkar;->b:Ljzs;

    invoke-static {p2, p1}, Ljzs;->a(Ljzs;I)V

    iget-object p2, p0, Lkar;->b:Ljzs;

    .line 12
    invoke-virtual {p2, p1, v0}, Ljzs;->a(ILjava/lang/String;)V

    return-void

    .line 14
    :cond_1
    iget-object p2, p0, Lkar;->b:Ljzs;

    iget-object v0, p2, Ljzs;->p:Ljava/lang/String;

    .line 15
    invoke-virtual {p2, v0}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    .line 16
    invoke-static {p2, v0, v6}, Ljzs;->a(Ljzs;Ldfd;I)V

    .line 17
    iget-object p2, p0, Lkar;->b:Ljzs;

    .line 18
    invoke-virtual {p2, p1}, Ljzs;->b(I)V

    return-void
.end method

.method public final a(Lagsg;)V
    .locals 7

    .line 19
    iget-object v0, p0, Lkar;->b:Ljzs;

    .line 20
    iget-object v1, v0, Ljzs;->c:Lkcn;

    .line 21
    iget-object v0, v0, Ljzs;->p:Ljava/lang/String;

    iget-object p1, p1, Lagsg;->c:Lahmz;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    .line 22
    invoke-interface {v1, v0, p1, v2, v3}, Lkcn;->a(Ljava/lang/String;Lahmz;J)V

    .line 23
    iget-object p1, p0, Lkar;->b:Ljzs;

    .line 24
    iget-object v0, p1, Ljzs;->c:Lkcn;

    .line 25
    iget-object p1, p1, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p1

    iget-object v0, p0, Lkar;->b:Ljzs;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljzs;->a(Lkcl;Z)V

    iget-object v0, p0, Lkar;->b:Ljzs;

    iget-object v1, p1, Lkcl;->e:Lahmz;

    new-instance v2, Ldfx;

    iget-object v3, v0, Ljzs;->g:Lijv;

    invoke-direct {v2, v3}, Ldfx;-><init>(Lijv;)V

    invoke-virtual {v2, p1}, Ldfx;->a(Lkcl;)Ldfx;

    iget-object v3, v0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    iget-object v0, v0, Ldfd;->c:Lnet;

    invoke-virtual {v2, v0}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v2}, Ldfx;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lqr;

    invoke-virtual {v2}, Ldfx;->i()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "GetMissingSplitNames() called when not on isOnLatestVersion()"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v2

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v2}, Ldfx;->j()Ljava/util/Set;

    move-result-object v2

    .line 25
    :goto_0
    invoke-direct {v0, v2}, Lqr;-><init>(Ljava/util/Collection;)V

    iget-object v1, v1, Lahmz;->n:[Lahnu;

    array-length v2, v1

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v3, v1, v4

    iget-object v3, v3, Lahnu;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lqr;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lqr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 55
    :cond_2
    iget-object p1, p0, Lkar;->b:Ljzs;

    iget-object v0, p1, Ljzs;->p:Ljava/lang/String;

    .line 56
    invoke-virtual {p1, v0}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    const/16 v1, 0x467

    .line 57
    invoke-static {p1, v0, v1}, Ljzs;->a(Ljzs;Ldfd;I)V

    .line 58
    iget-object p1, p0, Lkar;->b:Ljzs;

    .line 59
    iget-object v0, p1, Ljzs;->l:Lkbf;

    iget-object v2, p1, Ljzs;->C:Laibx;

    .line 60
    iget-object p1, p1, Ljzs;->p:Ljava/lang/String;

    sget-object v3, Lahzf;->v:Lahzf;

    .line 61
    invoke-virtual {v0, v2, p1, v3, v1}, Lkbf;->a(Laibx;Ljava/lang/String;Lahzf;I)V

    .line 62
    iget-object p1, p0, Lkar;->b:Ljzs;

    const/16 v0, 0x3e7

    invoke-static {p1, v0}, Ljzs;->a(Ljzs;I)V

    return-void

    .line 25
    :cond_3
    :goto_2
    iget-object v0, p0, Lkar;->a:Ldfd;

    iget-object v0, v0, Ldfd;->d:Lkcl;

    .line 36
    invoke-static {v0}, Ljzs;->c(Lkcl;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 37
    iget-object v0, p0, Lkar;->b:Ljzs;

    .line 38
    iget-object v0, v0, Ljzs;->G:Ljava/util/List;

    const-string v1, "..obb_main"

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lkar;->b:Ljzs;

    .line 40
    iget-object v0, v0, Ljzs;->G:Ljava/util/List;

    const-string v1, "..obb_patch"

    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object p1, p0, Lkar;->b:Ljzs;

    iget-object v0, p1, Ljzs;->p:Ljava/lang/String;

    .line 42
    invoke-virtual {p1, v0}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    const/16 v1, 0x469

    .line 43
    invoke-static {p1, v0, v1}, Ljzs;->a(Ljzs;Ldfd;I)V

    .line 44
    iget-object p1, p0, Lkar;->b:Ljzs;

    .line 45
    iget-object v0, p1, Ljzs;->l:Lkbf;

    iget-object v1, p1, Ljzs;->C:Laibx;

    .line 46
    iget-object v2, p1, Ljzs;->p:Ljava/lang/String;

    const/16 v3, 0x3eb

    const/4 v4, 0x0

    .line 47
    iget-object v5, p1, Ljzs;->t:Laicw;

    .line 48
    sget-object v6, Lahzf;->v:Lahzf;

    .line 49
    invoke-virtual/range {v0 .. v6}, Lkbf;->a(Laibx;Ljava/lang/String;ILjava/lang/Throwable;Laicw;Lahzf;)V

    .line 50
    iget-object p1, p0, Lkar;->b:Ljzs;

    const/16 v0, 0x3eb

    invoke-static {p1, v0}, Ljzs;->a(Ljzs;I)V

    return-void

    .line 51
    :cond_5
    iget-object v0, p0, Lkar;->b:Ljzs;

    .line 52
    invoke-virtual {v0, p1}, Ljzs;->a(Lkcl;)V

    .line 53
    iget-object v0, p0, Lkar;->b:Ljzs;

    .line 54
    invoke-virtual {v0, p1}, Ljzs;->b(Lkcl;)V

    return-void
.end method
