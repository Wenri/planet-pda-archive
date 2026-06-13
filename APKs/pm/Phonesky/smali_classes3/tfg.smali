.class final Ltfg;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lchz;

.field public final synthetic b:Ltff;

.field public final synthetic c:Ltez;

.field public final synthetic d:Ltfh;

.field private final synthetic e:Ljava/util/List;


# direct methods
.method constructor <init>(Ltfh;Ljava/util/List;Lchz;Ltff;Ltez;)V
    .locals 0

    iput-object p1, p0, Ltfg;->d:Ltfh;

    iput-object p2, p0, Ltfg;->e:Ljava/util/List;

    iput-object p3, p0, Ltfg;->a:Lchz;

    iput-object p4, p0, Ltfg;->b:Ltff;

    iput-object p5, p0, Ltfg;->c:Ltez;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, [Ljava/util/List;

    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ltfl;

    invoke-direct {v2, v0}, Ltfl;-><init>(B)V

    .line 3
    iget-object v3, p0, Ltfg;->d:Ltfh;

    iget-object v3, v3, Ltfh;->h:Lsyd;

    invoke-virtual {v3}, Lsyd;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Ltfg;->d:Ltfh;

    iget-object v1, v1, Ltfh;->h:Lsyd;

    const-string v3, "disabled_until_updated"

    invoke-virtual {v1, v3}, Lsyd;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_0
    const/4 v3, 0x1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Ltfg;->d:Ltfh;

    iget-object v4, p1, Ltfh;->c:Ldfa;

    iget-object p1, p1, Ltfh;->b:Llut;

    invoke-virtual {v4, p1, v3, v1}, Ldfa;->a(Llut;ZLjava/util/List;)Ljava/util/Map;

    move-result-object p1

    .line 5
    iput-object p1, v2, Ltfl;->a:Ljava/util/Map;

    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, p0, Ltfg;->d:Ltfh;

    iget-object v4, v1, Ltfh;->c:Ldfa;

    iget-object v1, v1, Ltfh;->b:Llut;

    invoke-virtual {v4, v1, p1}, Ldfa;->a(Llut;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object p1

    .line 18
    iput-object p1, v2, Ltfl;->a:Ljava/util/Map;

    .line 6
    :goto_0
    iget-object p1, p0, Ltfg;->d:Ltfh;

    .line 7
    sget-object v1, Lffb;->md:Lacuw;

    .line 8
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    .line 10
    invoke-static {}, Lafci;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Ltfh;->a:Landroid/content/Context;

    const-string v4, "user"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    invoke-virtual {v1}, Landroid/os/UserManager;->isSystemUser()Z

    move-result v1

    if-nez v1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Skipping due to non-system user"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 11
    :cond_2
    iget-object p1, p1, Ltfh;->f:Lnir;

    sget-object v1, Lnot;->b:Ljava/lang/String;

    const-string v4, "AutoUpdate"

    invoke-interface {p1, v4, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Ltfg;->d:Ltfh;

    iget-object p1, p1, Ltfh;->c:Ldfa;

    iget-object p1, p1, Ldfa;->c:Lnex;

    sget-object v1, Lnev;->b:Lnev;

    invoke-interface {p1, v1}, Lnex;->a(Lnev;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet;

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, v1, Lnet;->a:Ljava/lang/String;

    aput-object v5, v4, v0

    const-string v5, "Adding unowned %s"

    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v4, v2, Ltfl;->b:Ljava/util/Set;

    .line 16
    iget-object v1, v1, Lnet;->a:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    return-object v2
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ltfl;

    .line 2
    iget-object v0, p1, Ltfl;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Ltfg;->d:Ltfh;

    iget-object v0, v0, Ltfh;->f:Lnir;

    const-string v1, "PartialAuth"

    const-string v2, "enable_partial_auth_auto_update"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 5
    iget-object v1, p0, Ltfg;->e:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Ltfg;->d:Ltfh;

    iget-object v1, v1, Ltfh;->e:Lijv;

    .line 6
    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v4, 0xc06cef

    invoke-interface {v1, v4, v5}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    new-instance v4, Ljava/util/HashSet;

    new-array v5, v2, [Ljava/lang/String;

    const-string v6, "com.google.android.gms"

    aput-object v6, v5, v3

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Ltfg;->d:Ltfh;

    iget-object v3, v3, Ltfh;->i:Llmv;

    invoke-virtual {v3}, Llmv;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "com.google.android.instantapps.supervisor"

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    iget-object v3, p0, Ltfg;->d:Ltfh;

    iget-object v5, v3, Ltfh;->g:Ltgu;

    new-instance v6, Ltgt;

    invoke-direct {v6}, Ltgt;-><init>()V

    .line 9
    iput-boolean v2, v6, Ltgt;->a:Z

    .line 10
    iput-boolean v0, v6, Ltgt;->b:Z

    .line 11
    iput-boolean v1, v6, Ltgt;->c:Z

    .line 12
    iput-object v4, v6, Ltgt;->e:Ljava/util/Set;

    .line 13
    iget-object v0, p1, Ltfl;->b:Ljava/util/Set;

    .line 14
    iput-object v0, v6, Ltgt;->f:Ljava/util/Set;

    .line 15
    invoke-virtual {v5, v6}, Ltgu;->a(Ltgt;)Ltgk;

    move-result-object v0

    .line 16
    iput-object v0, v3, Ltfh;->j:Ltgk;

    .line 17
    iget-object v0, p0, Ltfg;->d:Ltfh;

    iget-object v0, v0, Ltfh;->d:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    iget-object v1, p0, Ltfg;->d:Ltfh;

    .line 18
    iget-object v1, v1, Ltfh;->j:Ltgk;

    .line 19
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 20
    iget-object v2, p1, Ltfl;->a:Ljava/util/Map;

    .line 21
    invoke-virtual {v1, v0, v2}, Ltgk;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    iget-object v0, p0, Ltfg;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->aC:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 23
    iget-object v0, p0, Ltfg;->d:Ltfh;

    .line 24
    iget-object v0, v0, Ltfh;->j:Ltgk;

    .line 25
    new-instance v1, Ltfj;

    invoke-direct {v1, p0}, Ltfj;-><init>(Ltfg;)V

    invoke-virtual {v0, v1}, Lhcn;->a(Lhdi;)V

    .line 26
    iget-object v0, p0, Ltfg;->d:Ltfh;

    .line 27
    iget-object v0, v0, Ltfh;->j:Ltgk;

    .line 28
    new-instance v1, Ltfi;

    invoke-direct {v1, p0}, Ltfi;-><init>(Ltfg;)V

    invoke-virtual {v0, v1}, Lhcn;->a(Lbba;)V

    .line 29
    iget-object v0, p0, Ltfg;->d:Ltfh;

    .line 30
    iget-object v0, v0, Ltfh;->j:Ltgk;

    .line 31
    iget-object p1, p1, Ltfl;->a:Ljava/util/Map;

    .line 32
    invoke-virtual {v0, p1}, Ltgk;->a(Ljava/util/Map;)V

    :cond_2
    return-void
.end method
