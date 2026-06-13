.class final Ltau;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Ldfa;

.field private final b:Llut;

.field private final synthetic c:Ltak;


# direct methods
.method constructor <init>(Ltak;Ldfa;Llut;)V
    .locals 0

    iput-object p1, p0, Ltau;->c:Ltak;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Ltau;->a:Ldfa;

    iput-object p3, p0, Ltau;->b:Llut;

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Ltau;->a:Ldfa;

    iget-object v0, p0, Ltau;->b:Llut;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ldfa;->a(Llut;Z)Ljava/util/Map;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "com.google.android.gms"

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    iget-object v0, p0, Ltau;->c:Ltak;

    .line 3
    iget-object v1, v0, Ltak;->i:Ljava/util/Map;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 5
    iput-object v1, v0, Ltak;->i:Ljava/util/Map;

    .line 6
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ltau;->c:Ltak;

    .line 7
    iget-object v2, v2, Ltak;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 8
    check-cast v6, Lhdc;

    invoke-virtual {v6}, Lhdc;->ar()Lohb;

    move-result-object v6

    .line 9
    iget-object v6, v6, Lohb;->l:Ljava/lang/String;

    .line 10
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 12
    iget-object v5, p0, Ltau;->a:Ldfa;

    .line 13
    iget-object v5, v5, Ldfa;->c:Lnex;

    .line 14
    invoke-interface {v5, v3}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-boolean v6, v5, Lnet;->i:Z

    if-nez v6, :cond_3

    .line 15
    iget-boolean v5, v5, Lnet;->g:Z

    if-nez v5, :cond_3

    .line 16
    sget-object v5, Lszr;->a:Laeiq;

    .line 17
    invoke-virtual {v5, v3}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 18
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 19
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v5, p0, Ltau;->c:Ltak;

    .line 21
    iget-object v5, v5, Ltak;->i:Ljava/util/Map;

    .line 22
    new-instance v6, Lszp;

    invoke-direct {v6, v3}, Lszp;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 23
    :cond_4
    iget-object p1, p0, Ltau;->c:Ltak;

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 25
    new-instance v2, Ltat;

    invoke-direct {v2, p1, v1}, Ltat;-><init>(Ltak;Ljava/util/Iterator;)V

    .line 26
    invoke-virtual {p1, v1, v2}, Ltak;->a(Ljava/util/Iterator;Lnfm;)V

    .line 27
    iget-object p1, p0, Ltau;->c:Ltak;

    .line 28
    iget-object v1, p1, Ltak;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, p1, Ltak;->i:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lszp;

    .line 29
    :try_start_0
    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lszp;->b:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v4

    const-string v5, "%s not found in PackageManager"

    .line 31
    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget-object v3, p1, Ltak;->i:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 30
    :cond_5
    iput-boolean v3, p1, Ltak;->c:Z

    invoke-virtual {p1}, Ltak;->e()V

    return-void
.end method
