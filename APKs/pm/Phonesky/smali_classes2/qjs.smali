.class final synthetic Lqjs;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lqjt;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Lker;

.field private final e:Ljava/util/List;

.field private final f:Lchz;

.field private final g:I

.field private final h:Laclq;

.field private final i:Lnet;

.field private final j:J

.field private final k:Ljava/util/List;


# direct methods
.method constructor <init>(Lqjt;Ljava/lang/String;ILker;Ljava/util/List;Lchz;ILaclq;Lnet;JLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjs;->a:Lqjt;

    iput-object p2, p0, Lqjs;->b:Ljava/lang/String;

    iput p3, p0, Lqjs;->c:I

    iput-object p4, p0, Lqjs;->d:Lker;

    iput-object p5, p0, Lqjs;->e:Ljava/util/List;

    iput-object p6, p0, Lqjs;->f:Lchz;

    iput p7, p0, Lqjs;->g:I

    iput-object p8, p0, Lqjs;->h:Laclq;

    iput-object p9, p0, Lqjs;->i:Lnet;

    iput-wide p10, p0, Lqjs;->j:J

    iput-object p12, p0, Lqjs;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lqjs;->a:Lqjt;

    iget-object v2, p0, Lqjs;->b:Ljava/lang/String;

    iget v5, p0, Lqjs;->c:I

    iget-object v4, p0, Lqjs;->d:Lker;

    iget-object v6, p0, Lqjs;->e:Ljava/util/List;

    iget-object v7, p0, Lqjs;->f:Lchz;

    iget v8, p0, Lqjs;->g:I

    iget-object v9, p0, Lqjs;->h:Laclq;

    iget-object v1, p0, Lqjs;->i:Lnet;

    iget-wide v10, p0, Lqjs;->j:J

    iget-object v3, p0, Lqjs;->k:Ljava/util/List;

    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, v0, Lqjt;->a:Lqjf;

    move v3, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    .line 3
    invoke-virtual/range {v1 .. v8}, Lqjf;->a(Ljava/lang/String;ILker;Ljava/util/List;Lchz;ILaclq;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, v0, Lqjt;->a:Lqjf;

    .line 5
    iget-object p1, p1, Lqjf;->i:Lqil;

    const/4 v12, 0x0

    .line 6
    invoke-virtual {p1, v1, v12}, Lqil;->a(Lnet;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, v0, Lqjt;->a:Lqjf;

    .line 8
    iget-object p1, p1, Lqjf;->h:Lqfn;

    const/4 v0, -0x7

    .line 9
    invoke-virtual {p1, v2, v7, v9, v0}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, v0, Lqjt;->a:Lqjf;

    .line 11
    invoke-static {v4, v6, v5, v8}, Lqjf;->a(Lker;Ljava/util/List;II)Lqkr;

    move-result-object v6

    invoke-virtual {v6, v10, v11}, Lqkr;->a(J)Lqkr;

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Lqkr;->a(I)Lqkr;

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Lqkr;->b(I)Lqkr;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Laeql;->b(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v6, Lqkr;->o:[I

    .line 12
    :cond_2
    iget-object v0, p1, Lqjf;->g:Lqiu;

    invoke-virtual {v0, v6}, Lqiu;->a(Lqkr;)Laerx;

    move-result-object v0

    new-instance v1, Lqjm;

    move-object v3, v1

    move-object v4, p1

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Lqjm;-><init>(Lqjf;ILqkr;Lchz;Laclq;)V

    iget-object p1, p1, Lqjf;->o:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
