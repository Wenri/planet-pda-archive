.class public final Lujx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Lujy;


# direct methods
.method public constructor <init>(Lujy;Lchz;)V
    .locals 0

    iput-object p1, p0, Lujx;->b:Lujy;

    iput-object p2, p0, Lujx;->a:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkex;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p1, Lkex;->g:Lker;

    .line 3
    invoke-virtual {v0}, Lker;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "single_install"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 4
    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 5
    iget-object v1, p0, Lujx;->b:Lujy;

    .line 6
    iget-object v1, v1, Lujy;->e:Ljava/util/Map;

    .line 7
    invoke-virtual {v0}, Lker;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lkex;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 8
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/4 v3, 0x6

    if-eq v1, v3, :cond_1

    goto :goto_3

    .line 14
    :cond_1
    iget-object v1, v0, Lker;->b:Ljava/util/List;

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkee;

    .line 16
    invoke-virtual {v5}, Lkee;->a()I

    move-result v5

    if-ne v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    or-int/2addr v4, v5

    goto :goto_0

    :cond_3
    sget-object v1, Laibt;->d:Laibt;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Laibt;

    iget v5, v3, Laibt;->a:I

    or-int/2addr v2, v5

    iput v2, v3, Laibt;->a:I

    iput-boolean v4, v3, Laibt;->b:Z

    .line 17
    iget-object v2, p0, Lujx;->b:Lujy;

    .line 18
    iget-object v2, v2, Lujy;->e:Ljava/util/Map;

    .line 19
    invoke-virtual {v0}, Lker;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    :goto_2
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Laibt;

    iget v5, v4, Laibt;->a:I

    or-int/2addr v5, v6

    iput v5, v4, Laibt;->a:I

    iput-wide v2, v4, Laibt;->c:J

    .line 20
    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->fT:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 21
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laibt;

    iget-object v3, v2, Lcgf;->a:Laicl;

    iput-object v1, v3, Laicl;->aw:Laibt;

    iget-object v1, p0, Lujx;->a:Lchz;

    invoke-virtual {v1, v2}, Lchz;->a(Lcgf;)Lchz;

    .line 10
    :goto_3
    invoke-virtual {p1}, Lkex;->h()Z

    move-result p1

    if-nez p1, :cond_5

    .line 11
    iget-object p1, p0, Lujx;->b:Lujy;

    .line 12
    iget-object p1, p1, Lujy;->e:Ljava/util/Map;

    .line 13
    invoke-virtual {v0}, Lker;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
