.class final Lccw;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:I

.field private final synthetic e:I

.field private final synthetic f:Lccr;


# direct methods
.method constructor <init>(Lccr;Lchz;Landroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lccw;->f:Lccr;

    iput-object p2, p0, Lccw;->a:Lchz;

    iput-object p3, p0, Lccw;->b:Landroid/content/Context;

    iput-object p4, p0, Lccw;->c:Ljava/lang/String;

    iput p5, p0, Lccw;->d:I

    iput p6, p0, Lccw;->e:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    iget-object p1, p0, Lccw;->f:Lccr;

    iget-object v0, p0, Lccw;->a:Lchz;

    iget-object v1, p0, Lccw;->b:Landroid/content/Context;

    iget-object v2, p0, Lccw;->c:Ljava/lang/String;

    iget v3, p0, Lccw;->d:I

    iget v4, p0, Lccw;->e:I

    .line 3
    iget-object v5, p1, Lccr;->d:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnwg;

    .line 4
    invoke-virtual {v5}, Lnwg;->a()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    .line 5
    :try_start_0
    iget-object v5, v5, Lnwg;->a:Lvcp;

    .line 6
    invoke-static {}, Lffb;->a()Lacuw;

    move-result-object v6

    .line 7
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 8
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v9, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 9
    iget-object v5, v5, Lvcw;->a:Lvcq;

    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v1

    invoke-interface {v5, v1, v6}, Lvcq;->a(Lvzb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v5, v7, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const-string v1, "Error accessing AdShield: %s"

    .line 18
    invoke-static {v1, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v1, v8

    :goto_0
    if-eqz v1, :cond_1

    .line 9
    sget-object v5, Lahzd;->d:Lahzd;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v6, v5, Lafjy;->a:Lafjz;

    check-cast v6, Lahzd;

    iget v9, v6, Lahzd;->a:I

    or-int/2addr v9, v7

    iput v9, v6, Lahzd;->a:I

    iput-object v1, v6, Lahzd;->b:Ljava/lang/String;

    sget-object v1, Lahzc;->d:Lahzc;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v6, v1, Lafjy;->a:Lafjz;

    check-cast v6, Lahzc;

    iget v9, v6, Lahzc;->a:I

    or-int/2addr v7, v9

    iput v7, v6, Lahzc;->a:I

    iput v4, v6, Lahzc;->b:I

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Lahzc;

    iget v6, v4, Lahzc;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lahzc;->a:I

    iput v3, v4, Lahzc;->c:I

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v3, v5, Lafjy;->a:Lafjz;

    check-cast v3, Lahzd;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lahzc;

    iput-object v1, v3, Lahzd;->c:Lahzc;

    iget v1, v3, Lahzd;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lahzd;->a:I

    .line 10
    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lahzd;

    .line 11
    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->cg:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    .line 12
    invoke-virtual {v3, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 13
    iget-object v2, v3, Lcgf;->a:Laicl;

    iput-object v1, v2, Laicl;->N:Lahzd;

    .line 14
    invoke-virtual {v0, v3}, Lchz;->a(Lcgf;)Lchz;

    .line 15
    iget-object p1, p1, Lccr;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    invoke-virtual {p1, v8}, Lchb;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-object v8
.end method
