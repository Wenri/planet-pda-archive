.class final synthetic Ldjv;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ldjo;


# direct methods
.method constructor <init>(Ldjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjv;->a:Ldjo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 13

    .line 1
    iget-object v0, p0, Ldjv;->a:Ldjo;

    check-cast p1, Ldkj;

    .line 2
    iget-object v1, v0, Ldjo;->g:Ldhk;

    .line 3
    sget-object v2, Lhub;->g:Lhub;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 4
    sget-object v3, Lhul;->d:Lhul;

    invoke-virtual {v2, v3}, Lafjy;->a(Lhul;)Lafjy;

    .line 5
    iget-object v3, p1, Ldkj;->c:Ljava/lang/String;

    .line 6
    iget-object v4, v1, Ldhk;->f:Landroid/content/Context;

    invoke-static {v3, v4}, Lkmx;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Ldhk;->f:Landroid/content/Context;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const v3, 0x7f13050c

    invoke-virtual {v4, v3, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 7
    sget-object v4, Lhuc;->d:Lhuc;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 8
    invoke-static {v3}, Laeem;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v4, v3}, Lafjy;->w(Ljava/lang/String;)Lafjy;

    .line 10
    invoke-virtual {v2, v4}, Lafjy;->c(Lafjy;)Lafjy;

    .line 11
    sget-object v3, Lhtx;->d:Lhtx;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 12
    sget-object v4, Lhtw;->d:Lhtw;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 13
    iget-object v6, p1, Ldkj;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v8, v4, Lafjy;->a:Lafjz;

    check-cast v8, Lhtw;

    if-eqz v6, :cond_4

    .line 15
    iget v9, v8, Lhtw;->a:I

    or-int/2addr v5, v9

    iput v5, v8, Lhtw;->a:I

    iput-object v6, v8, Lhtw;->b:Ljava/lang/String;

    .line 16
    iget v5, p1, Ldkj;->b:I

    .line 17
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v6, v4, Lafjy;->a:Lafjz;

    check-cast v6, Lhtw;

    .line 18
    iget v8, v6, Lhtw;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v6, Lhtw;->a:I

    iput v5, v6, Lhtw;->c:I

    .line 19
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lhtx;

    .line 20
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lhtw;

    iput-object v4, v5, Lhtx;->c:Lhtw;

    iget v4, v5, Lhtx;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v5, Lhtx;->a:I

    .line 21
    invoke-virtual {v2, v3}, Lafjy;->d(Lafjy;)Lafjy;

    .line 22
    iget-object v3, p1, Ldkj;->g:Lafko;

    .line 23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldkk;

    .line 24
    iget-object v5, v4, Ldkk;->d:Lafko;

    .line 25
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldkq;

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v6, Ldkq;->e:Lafko;

    invoke-interface {v9}, Lafko;->size()I

    move-result v9

    if-ge v8, v9, :cond_1

    iget-object v9, v6, Ldkq;->e:Lafko;

    invoke-interface {v9, v8}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldkl;

    sget-object v10, Lhuk;->f:Lhuk;

    invoke-virtual {v10}, Lafjz;->i()Lafjy;

    move-result-object v10

    iget-object v11, v9, Ldkl;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lafjy;->x(Ljava/lang/String;)Lafjy;

    .line 30
    iget-object v11, v4, Ldkk;->b:Ljava/lang/String;

    .line 31
    iget-object v12, v6, Ldkq;->d:Ljava/lang/String;

    .line 32
    invoke-virtual {v1, p1, v11, v12, v8}, Ldhk;->a(Ldkj;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    .line 33
    invoke-virtual {v10, v11}, Lafjy;->y(Ljava/lang/String;)Lafjy;

    .line 34
    iget-wide v11, v9, Ldkl;->d:J

    .line 35
    invoke-virtual {v10, v11, v12}, Lafjy;->u(J)Lafjy;

    .line 36
    invoke-virtual {v2, v10}, Lafjy;->b(Lafjy;)Lafjy;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lhub;

    .line 38
    iget-boolean v3, v1, Ldhk;->a:Z

    if-eqz v3, :cond_3

    .line 40
    iget-object v1, v1, Ldhk;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhvo;

    invoke-virtual {v1, v2}, Lhvo;->a(Lhub;)Laerx;

    move-result-object v1

    .line 41
    new-instance v2, Ldjy;

    invoke-direct {v2, p1}, Ldjy;-><init>(Ldkj;)V

    iget-object p1, v0, Ldjo;->e:Ldhc;

    invoke-virtual {p1}, Ldhc;->a()Lifn;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1

    .line 38
    :cond_3
    new-instance p1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    const/16 v0, -0x64

    const-string v1, "DownloadService listener was not initialized"

    invoke-direct {p1, v0, v1}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;)V

    throw p1

    .line 39
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    return-void
.end method
