.class final synthetic Lqhu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqhv;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Lchz;


# direct methods
.method constructor <init>(Lqhv;Ljava/lang/String;ILchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhu;->a:Lqhv;

    iput-object p2, p0, Lqhu;->b:Ljava/lang/String;

    iput p3, p0, Lqhu;->c:I

    iput-object p4, p0, Lqhu;->d:Lchz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lqhu;->a:Lqhv;

    iget-object v2, p0, Lqhu;->b:Ljava/lang/String;

    iget v3, p0, Lqhu;->c:I

    iget-object v8, p0, Lqhu;->d:Lchz;

    .line 2
    iget-object v1, v0, Lqhv;->c:Lqhg;

    sget-object v4, Lqhz;->a:Laeed;

    invoke-virtual {v1, v2, v3, v4}, Lqhg;->a(Ljava/lang/String;ILaeed;)Lqkr;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 3
    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->ji:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    .line 4
    invoke-virtual {v4, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v5, v0, Lqhv;->e:Lnex;

    .line 5
    invoke-static {v2, v5}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v5

    .line 6
    invoke-virtual {v4, v5}, Lcgf;->a(Laibx;)Lcgf;

    .line 7
    iget-object v4, v4, Lcgf;->a:Laicl;

    .line 8
    invoke-virtual {v8, v4}, Lchz;->a(Laicl;)Lchz;

    .line 9
    iget-object v4, v0, Lqhv;->e:Lnex;

    .line 10
    iget-object v5, v1, Lqkr;->c:Ljava/lang/String;

    const/4 v6, 0x1

    .line 11
    invoke-interface {v4, v5, v6}, Lnex;->a(Ljava/lang/String;Z)Lnet;

    move-result-object v7

    .line 12
    iget-object v4, v0, Lqhv;->d:Lqjf;

    .line 13
    iget-object v5, v1, Lqkr;->c:Ljava/lang/String;

    .line 14
    iget-object v6, v1, Lqkr;->g:[Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v6

    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 15
    :goto_0
    invoke-virtual {v4, v5, v7, v6, v8}, Lqjf;->a(Ljava/lang/String;Lnet;Ljava/util/List;Lchz;)Lker;

    move-result-object v4

    .line 16
    iget-object v5, v0, Lqhv;->d:Lqjf;

    .line 17
    iget v6, v1, Lqkr;->b:I

    .line 18
    iget v9, v1, Lqkr;->p:I

    .line 19
    invoke-virtual {v5, v4, v6, v7, v9}, Lqjf;->a(Lker;ILnet;I)Lkes;

    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lkes;->a()Lker;

    move-result-object v4

    iget-object v5, v0, Lqhv;->d:Lqjf;

    .line 21
    iget-object v6, v1, Lqkr;->c:Ljava/lang/String;

    .line 22
    iget-object v9, v1, Lqkr;->o:[I

    if-nez v9, :cond_1

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v9

    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v9}, Laeql;->a([I)Ljava/util/List;

    move-result-object v9

    .line 23
    :goto_1
    iget-object v10, v1, Lqkr;->r:[Ljava/lang/String;

    if-nez v10, :cond_2

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v10

    goto :goto_2

    .line 33
    :cond_2
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 24
    :goto_2
    invoke-virtual {v5, v6, v4, v9, v10}, Lqjf;->a(Ljava/lang/String;Lker;Ljava/util/List;Ljava/util/List;)Lker;

    move-result-object v4

    .line 25
    iget-object v5, v1, Lqkr;->q:[Ljava/lang/String;

    if-eqz v5, :cond_3

    array-length v6, v5

    if-lez v6, :cond_3

    invoke-static {v4, v5}, Lqjf;->a(Lker;[Ljava/lang/String;)Lker;

    move-result-object v4

    .line 26
    :cond_3
    iget-object v0, v0, Lqhv;->d:Lqjf;

    .line 27
    iget-object v5, v1, Lqkr;->r:[Ljava/lang/String;

    if-nez v5, :cond_4

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v5

    goto :goto_3

    .line 31
    :cond_4
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_3
    const/4 v6, 0x1

    .line 28
    iget v9, v1, Lqkr;->p:I

    .line 29
    sget-object v10, Lqhv;->a:Laclq;

    move-object v1, v0

    .line 30
    invoke-virtual/range {v1 .. v10}, Lqjf;->a(Ljava/lang/String;ILker;Ljava/util/List;ZLnet;Lchz;ILaclq;)V

    :cond_5
    return-void
.end method
