.class final Lsyk;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Ldfa;

.field private final b:Llut;

.field private final synthetic c:Lsyl;


# direct methods
.method constructor <init>(Lsyl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsyk;->c:Lsyl;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    sget-object p1, Lbll;->a:Lbll;

    .line 3
    invoke-interface {p1}, Lbln;->V()Ldfa;

    move-result-object p1

    iput-object p1, p0, Lsyk;->a:Ldfa;

    .line 4
    sget-object p1, Lbll;->a:Lbll;

    .line 5
    invoke-interface {p1}, Lbln;->W()Llut;

    move-result-object p1

    iput-object p1, p0, Lsyk;->b:Llut;

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    sget-object p1, Lbll;->a:Lbll;

    .line 3
    invoke-interface {p1}, Lbln;->V()Ldfa;

    move-result-object p1

    .line 4
    iget-object p1, p1, Ldfa;->c:Lnex;

    .line 5
    invoke-interface {p1}, Lnex;->a()Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet;

    iget-boolean v2, v1, Lnet;->g:Z

    if-nez v2, :cond_0

    iget-object v1, v1, Lnet;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lsyk;->b:Llut;

    invoke-interface {p1}, Llut;->a()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lsyk;->b:Llut;

    invoke-interface {p1}, Llut;->b()V

    .line 7
    :cond_2
    iget-object p1, p0, Lsyk;->a:Ldfa;

    invoke-virtual {p1}, Ldfa;->a()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lsyk;->a:Ldfa;

    invoke-virtual {p1}, Ldfa;->b()V

    .line 8
    :cond_3
    iget-object p1, p0, Lsyk;->a:Ldfa;

    iget-object v1, p0, Lsyk;->b:Llut;

    invoke-virtual {p1, v1, v0}, Ldfa;->b(Llut;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lsyk;->c:Lsyl;

    .line 3
    iget-object v1, v1, Lsyl;->c:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    sget-object v5, Lbll;->a:Lbll;

    .line 6
    invoke-interface {v5}, Lbln;->I()Lcuq;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v5

    invoke-virtual {v5}, Lcur;->b()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-boolean v5, v5, Lcur;->e:Z

    if-nez v5, :cond_0

    .line 7
    :try_start_0
    new-instance v5, Lsza;

    invoke-direct {v5, v2}, Lsza;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lsza;->b:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v3

    const-string v2, "%s not found in PackageManager"

    .line 12
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lsyk;->c:Lsyl;

    .line 9
    iput-object v0, p1, Lsyl;->a:Ljava/util/List;

    iput-boolean v4, p1, Lsyl;->d:Z

    .line 11
    iget-object p1, p1, Lsyl;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result v0

    new-array v0, v0, [Lhdi;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lhdi;

    array-length v0, p1

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v1, p1, v3

    invoke-interface {v1}, Lhdi;->D_()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
