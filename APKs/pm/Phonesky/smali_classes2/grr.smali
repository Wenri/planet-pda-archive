.class final Lgrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgse;


# instance fields
.field private final synthetic a:Lagxb;

.field private final synthetic b:Lgrl;


# direct methods
.method constructor <init>(Lgrl;Lagxb;)V
    .locals 0

    iput-object p1, p0, Lgrr;->b:Lgrl;

    iput-object p2, p0, Lgrr;->a:Lagxb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgrr;->b:Lgrl;

    .line 2
    iget-object v0, v0, Lgrl;->j:Lcgk;

    .line 3
    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    iget-object v1, p0, Lgrr;->a:Lagxb;

    .line 4
    iget-object v1, v1, Lagxb;->g:Lafin;

    .line 5
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    iget-object v2, p0, Lgrr;->b:Lgrl;

    .line 6
    iget-object v2, v2, Lftz;->h:Lcim;

    const/16 v3, 0x1a

    .line 7
    invoke-virtual {v0, v3, v1, v2}, Lchb;->a(I[BLcim;)V

    .line 8
    :try_start_0
    iget-object v0, p0, Lgrr;->b:Lgrl;

    .line 9
    iget-object v0, v0, Lftz;->g:Lmld;

    .line 10
    iget-object v1, p0, Lgrr;->a:Lagxb;

    .line 11
    iget-object v1, v1, Lagxb;->d:Lahdb;

    if-nez v1, :cond_0

    .line 12
    sget-object v1, Lahdb;->f:Lahdb;

    .line 13
    :cond_0
    invoke-virtual {v1}, Lafia;->d()[B

    move-result-object v1

    .line 14
    new-instance v2, Lojw;

    invoke-direct {v2}, Lojw;-><init>()V

    invoke-static {v2, v1}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v1

    check-cast v1, Lojw;

    .line 15
    iget-object v2, p0, Lgrr;->b:Lgrl;

    .line 16
    iget-object v3, v2, Lgrl;->k:Lhdb;

    iget-object v2, v2, Lftz;->f:Lchz;

    .line 17
    invoke-interface {v0, v1, v3, v2}, Lmld;->a(Lojw;Lhdb;Lchz;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Invalid proto conversion from byte array:"

    .line 20
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgrr;->a:Lagxb;

    .line 2
    iget v0, v0, Lagxb;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lgrr;->b:Lgrl;

    .line 4
    iget-object v0, v0, Lgrl;->j:Lcgk;

    .line 5
    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    const/16 v1, 0x2ccf

    iget-object v2, p0, Lgrr;->a:Lagxb;

    .line 6
    iget-object v2, v2, Lagxb;->g:Lafin;

    .line 7
    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v2

    iget-object v3, p0, Lgrr;->b:Lgrl;

    .line 8
    iget-object v3, v3, Lftz;->h:Lcim;

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lchb;->a(I[BLcim;)V

    .line 10
    iget-object v0, p0, Lgrr;->b:Lgrl;

    .line 11
    iget-object v1, v0, Lftz;->i:Ltks;

    .line 12
    check-cast v1, Lgru;

    iget-object v1, v1, Lgru;->j:Lgsf;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lgsf;->e:Z

    .line 13
    iget-object v1, v0, Lgrl;->l:Leup;

    iget-object v0, v0, Lgrl;->m:Landroid/accounts/Account;

    .line 14
    iget-object v3, p0, Lgrr;->a:Lagxb;

    .line 15
    iget-object v3, v3, Lagxb;->f:Ljava/lang/String;

    .line 16
    sget-object v4, Lagxa;->c:Lagxa;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v5, v4, Lafjy;->a:Lafjz;

    check-cast v5, Lagxa;

    if-eqz v3, :cond_3

    .line 18
    iget v6, v5, Lagxa;->a:I

    or-int/2addr v2, v6

    iput v2, v5, Lagxa;->a:I

    iput-object v3, v5, Lagxa;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lagxa;

    iget-object v4, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Leup;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    .line 21
    iget-object v4, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 22
    iget-object v5, v1, Leup;->h:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v1, Leup;->h:Ljava/util/Map;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_1
    iget-object v5, v1, Leup;->h:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v5, v1, Leup;->a:Labue;

    invoke-interface {v5}, Labue;->a()J

    move-result-wide v5

    .line 24
    new-instance v7, Leuq;

    invoke-direct {v7, v3, v5, v6}, Leuq;-><init>(Ljava/lang/String;J)V

    .line 25
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v4, v1, Leup;->b:Landroid/content/Context;

    const v5, 0x7f130072

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    iget-object v4, v1, Leup;->c:Lclg;

    iget-object v5, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v4, v5}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v4

    new-instance v5, Leus;

    invoke-direct {v5, v1, v2, v0}, Leus;-><init>(Leup;Lagxa;Landroid/accounts/Account;)V

    new-instance v6, Leut;

    invoke-direct {v6, v1, v0, v3}, Leut;-><init>(Leup;Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-interface {v4, v2, v5, v6}, Lckz;->a(Lagxa;Lbaz;Lbba;)Lbaq;

    .line 20
    :cond_2
    :goto_0
    iget-object v0, p0, Lgrr;->b:Lgrl;

    invoke-virtual {v0}, Lgrl;->a()V

    return-void

    .line 27
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_4
    return-void
.end method
