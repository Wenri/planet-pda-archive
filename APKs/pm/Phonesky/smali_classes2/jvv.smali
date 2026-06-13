.class final Ljvv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lbaz;

.field private final b:[Ljava/lang/String;

.field private final c:Laibx;

.field private final d:Lchz;

.field private final e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lbaz;[Ljava/lang/String;Laibx;Lchz;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvv;->a:Lbaz;

    iput-object p2, p0, Ljvv;->b:[Ljava/lang/String;

    .line 2
    iput-object p3, p0, Ljvv;->c:Laibx;

    iput-object p4, p0, Ljvv;->d:Lchz;

    iput-object p5, p0, Ljvv;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lagsg;

    .line 2
    iget-object v0, p1, Lagsg;->c:Lahmz;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lahmz;->n:[Lahnu;

    if-eqz v1, :cond_5

    iget-object v2, p0, Ljvv;->e:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Ljvv;->b:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Ljvv;->c:Laibx;

    iget-object v5, p0, Ljvv;->d:Lchz;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    .line 5
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v6

    invoke-static {}, Laeiq;->j()Laeip;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lahnu;

    .line 6
    iget-object v9, v8, Lahnu;->c:Ljava/lang/String;

    .line 7
    invoke-static {v9}, Laclm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v7, v9}, Laeht;->a(Ljava/lang/Object;)Laeht;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v6, v8}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v7}, Laeip;->a()Laeiq;

    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Laibc;->g:Laibc;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 11
    invoke-virtual {v3, v2}, Lafjy;->ay(Ljava/lang/String;)Lafjy;

    invoke-virtual {v3, v1}, Lafjy;->l(Ljava/lang/Iterable;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laibc;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->ax:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 12
    invoke-virtual {v2, v4}, Lcgf;->a(Laibx;)Lcgf;

    if-nez v1, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    iget-object v3, v2, Lcgf;->a:Laicl;

    iput-object v1, v3, Laicl;->aE:Laibc;

    .line 13
    :goto_1
    iget-object v1, v2, Lcgf;->a:Laicl;

    .line 14
    invoke-virtual {v5, v1}, Lchz;->a(Laicl;)Lchz;

    .line 15
    :cond_3
    invoke-virtual {v6}, Laehy;->a()Laehv;

    move-result-object v1

    :cond_4
    const/4 v2, 0x0

    new-array v2, v2, [Lahnu;

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lahnu;

    iput-object v1, v0, Lahmz;->n:[Lahnu;

    .line 18
    :cond_5
    iget-object v0, p0, Ljvv;->a:Lbaz;

    invoke-interface {v0, p1}, Lbaz;->c_(Ljava/lang/Object;)V

    return-void
.end method
