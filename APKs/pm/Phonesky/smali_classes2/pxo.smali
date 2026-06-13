.class final synthetic Lpxo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpxn;

.field private final b:Lagsy;


# direct methods
.method constructor <init>(Lpxn;Lagsy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxo;->a:Lpxn;

    iput-object p2, p0, Lpxo;->b:Lagsy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lpxo;->a:Lpxn;

    iget-object v1, p0, Lpxo;->b:Lagsy;

    .line 2
    invoke-static {}, Ltmx;->a()V

    .line 3
    iget-object v2, v0, Lpxn;->e:Lagsy;

    iput-object v1, v0, Lpxn;->e:Lagsy;

    if-nez v2, :cond_0

    .line 4
    iget-object v1, v0, Lpxn;->i:Lptp;

    const/4 v3, 0x0

    sget-object v4, Laiax;->d:Laiax;

    invoke-interface {v1, v3, v4}, Lptp;->a(Ljava/lang/String;Laiax;)V

    .line 5
    :cond_0
    iget-object v1, v0, Lpxn;->e:Lagsy;

    if-nez v1, :cond_1

    const/4 v1, 0x5

    iget-object v3, v0, Lpxn;->c:Ltnl;

    invoke-interface {v3, v2}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lpxn;->a(ILandroid/os/Bundle;)V

    return-void

    .line 6
    :cond_1
    iget-object v1, v1, Lagsy;->c:Lohv;

    iget-object v1, v1, Lohv;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v2, Lagsy;->c:Lohv;

    iget-object v2, v2, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget v2, v0, Lpxn;->f:I

    add-int/2addr v2, v4

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iput v2, v0, Lpxn;->f:I

    if-eqz v1, :cond_5

    iget-object v1, v0, Lpxn;->e:Lagsy;

    .line 7
    iget v5, v1, Lagsy;->b:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_4

    .line 8
    iget-boolean v1, v1, Lagsy;->f:Z

    if-eqz v1, :cond_4

    .line 9
    sget-object v1, Lffb;->eE:Lacuw;

    .line 10
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Integer;

    goto :goto_2

    .line 13
    :cond_4
    sget-object v1, Lffb;->eF:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 12
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v2, v1, :cond_5

    .line 13
    iget-object v1, v0, Lpxn;->e:Lagsy;

    invoke-static {v1}, Lpxn;->a(Lagsy;)V

    invoke-virtual {v0}, Lpxn;->c()V

    return-void

    :cond_5
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v0, Lpxn;->e:Lagsy;

    iget-object v5, v2, Lagsy;->c:Lohv;

    iget-object v5, v5, Lohv;->a:Ljava/lang/String;

    aput-object v5, v1, v3

    iget v2, v2, Lagsy;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "Starting early update of %s:%d"

    .line 18
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lpxn;->b:Lcfu;

    const-string v2, "early_update"

    invoke-virtual {v1, v2}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v1

    .line 20
    new-instance v5, Lkes;

    .line 21
    invoke-virtual {v1}, Lchz;->c()Lciu;

    move-result-object v1

    iget-object v6, v0, Lpxn;->e:Lagsy;

    iget-object v7, v6, Lagsy;->c:Lohv;

    iget-object v7, v7, Lohv;->a:Ljava/lang/String;

    iget v8, v6, Lagsy;->e:I

    iget-object v6, v6, Lagsy;->d:Ljava/lang/String;

    invoke-direct {v5, v1, v7, v8, v6}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    new-array v1, v4, [Lkee;

    new-instance v6, Lkei;

    invoke-direct {v6}, Lkei;-><init>()V

    .line 24
    invoke-virtual {v6, v4}, Lkei;->a(I)Lkei;

    invoke-virtual {v6}, Lkei;->a()Lkei;

    invoke-virtual {v6}, Lkei;->c()Lkee;

    move-result-object v6

    aput-object v6, v1, v3

    .line 25
    invoke-virtual {v5, v1}, Lkes;->a([Lkee;)Lkes;

    .line 26
    invoke-virtual {v5, v4}, Lkes;->b(I)Lkes;

    invoke-virtual {v5, v2}, Lkes;->a(Ljava/lang/String;)Lkes;

    invoke-virtual {v5, v4}, Lkes;->a(I)Lkes;

    sget-object v1, Lkev;->c:Lkev;

    invoke-virtual {v5, v1}, Lkes;->a(Lkev;)Lkes;

    iget-object v1, v0, Lpxn;->e:Lagsy;

    .line 27
    iget-object v1, v1, Lagsy;->g:Ljava/lang/String;

    .line 28
    invoke-virtual {v5, v1}, Lkes;->d(Ljava/lang/String;)Lkes;

    invoke-virtual {v5}, Lkes;->a()Lker;

    move-result-object v1

    iget-object v0, v0, Lpxn;->h:Lken;

    invoke-virtual {v0, v1}, Lken;->b(Lker;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Lpxx;

    invoke-direct {v1, v0}, Lpxx;-><init>(Laerx;)V

    .line 29
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 30
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
