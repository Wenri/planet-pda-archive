.class final Lscn;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lscm;


# direct methods
.method constructor <init>(Lscm;)V
    .locals 0

    iput-object p1, p0, Lscn;->a:Lscm;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lscn;->a:Lscm;

    .line 3
    iget-object v0, p1, Lscm;->h:Ldfa;

    iget-object p1, p1, Lscm;->e:Llut;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Ldfa;->a(Llut;Z)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "No accounts in doc ID map"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 39
    :cond_0
    invoke-static {}, Lcom/google/android/finsky/utils/FinskyLog;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 40
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "Checking %d apps across %d accounts"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_2
    :goto_1
    iget-object v0, p0, Lscn;->a:Lscm;

    iget-object v3, v0, Lscm;->j:Ltgk;

    if-eqz v3, :cond_4

    iget-object v0, v0, Lscm;->d:Ljava/lang/String;

    invoke-virtual {v3, v0, p1}, Ltgk;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 5
    iget-object v0, p0, Lscn;->a:Lscm;

    .line 6
    iget-object v0, v0, Lscm;->k:Ljava/util/Map;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Apps already checked"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lscn;->a:Lscm;

    .line 8
    invoke-virtual {p1}, Lscm;->g()V

    return-void

    .line 9
    :cond_3
    iget-object v0, p0, Lscn;->a:Lscm;

    .line 10
    iget-object v3, v0, Lscm;->j:Ltgk;

    iget-object v0, v0, Lscm;->b:Lhdi;

    .line 11
    invoke-virtual {v3, v0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lscn;->a:Lscm;

    .line 12
    iget-object v3, v0, Lscm;->j:Ltgk;

    iget-object v0, v0, Lscm;->c:Lbba;

    .line 13
    invoke-virtual {v3, v0}, Lhcn;->b(Lbba;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 14
    :goto_2
    iget-object v3, p0, Lscn;->a:Lscm;

    .line 15
    iget-object v3, v3, Lscm;->g:Lnir;

    const-string v4, "PartialAuth"

    const-string v5, "enable_partial_auth_my_apps"

    .line 16
    invoke-interface {v3, v4, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "Allowing partial auth: %b"

    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v1, p0, Lscn;->a:Lscm;

    .line 19
    iget-object v4, v1, Lscm;->f:Ltgu;

    .line 20
    new-instance v5, Ltgt;

    invoke-direct {v5}, Ltgt;-><init>()V

    .line 21
    iput-boolean v3, v5, Ltgt;->b:Z

    .line 22
    invoke-virtual {v5}, Ltgt;->a()Ltgt;

    .line 23
    invoke-virtual {v4, v5}, Ltgu;->a(Ltgt;)Ltgk;

    move-result-object v3

    .line 24
    iput-object v3, v1, Lscm;->j:Ltgk;

    if-nez v0, :cond_5

    .line 25
    iget-object v0, p0, Lscn;->a:Lscm;

    .line 26
    iget-object v1, v0, Lscm;->j:Ltgk;

    iget-object v0, v0, Lscm;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v1, v0, p1}, Ltgk;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    :cond_5
    iget-object v0, p0, Lscn;->a:Lscm;

    iput-object p1, v0, Lscm;->k:Ljava/util/Map;

    iget-object v1, v0, Lscm;->j:Ltgk;

    iget-object v0, v0, Lscm;->b:Lhdi;

    invoke-virtual {v1, v0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lscn;->a:Lscm;

    .line 30
    iget-object v1, v0, Lscm;->j:Ltgk;

    iget-object v0, v0, Lscm;->c:Lbba;

    .line 31
    invoke-virtual {v1, v0}, Lhcn;->a(Lbba;)V

    .line 32
    iget-object v0, p0, Lscn;->a:Lscm;

    .line 33
    iget-object v0, v0, Lscm;->j:Ltgk;

    .line 34
    invoke-virtual {v0, p1}, Ltgk;->a(Ljava/util/Map;)V

    .line 35
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_7
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "No apps in docIdsByAccount"

    .line 36
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lscn;->a:Lscm;

    .line 37
    invoke-virtual {p1}, Lscm;->g()V

    return-void
.end method
