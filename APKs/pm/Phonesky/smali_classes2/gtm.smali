.class public final Lgtm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgtz;
.implements Lkfa;


# instance fields
.field public a:Loon;

.field public final b:Landroid/content/Context;

.field public final c:Lmld;

.field public final d:Lchz;

.field public final e:Lckz;

.field public final f:Ljava/util/Map;

.field public final g:Likk;

.field public final h:Liko;

.field public final i:Lkcn;

.field public final j:Ljava/util/Set;

.field private final k:Lcim;

.field private final l:Lken;

.field private final m:Lcuv;

.field private n:Lgty;

.field private o:Lgua;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcim;Lmld;Lchz;Lckz;Lken;Likk;Liko;Lcuv;Lkcn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgtm;->f:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgtm;->j:Ljava/util/Set;

    .line 4
    iput-object p1, p0, Lgtm;->b:Landroid/content/Context;

    iput-object p2, p0, Lgtm;->k:Lcim;

    iput-object p3, p0, Lgtm;->c:Lmld;

    iput-object p4, p0, Lgtm;->d:Lchz;

    iput-object p5, p0, Lgtm;->e:Lckz;

    iput-object p6, p0, Lgtm;->l:Lken;

    iput-object p7, p0, Lgtm;->g:Likk;

    iput-object p8, p0, Lgtm;->h:Liko;

    iput-object p9, p0, Lgtm;->m:Lcuv;

    iput-object p10, p0, Lgtm;->i:Lkcn;

    iget-object p1, p0, Lgtm;->l:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    return-void
.end method

.method private static a(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 3
    invoke-static {p2, p0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x1

    const-string p2, "android.intent.extra.START_PLAYBACK"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "source"

    const-string p2, "play-guide"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x14000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p0
.end method

.method private final a(Z)V
    .locals 8

    .line 4
    iget-object v0, p0, Lgtm;->a:Loon;

    .line 5
    iget-object v0, v0, Loon;->a:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lgtm;->f:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgtm;->f:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    invoke-virtual {p0}, Lgtm;->a()V

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Lgtm;->a(Lhdc;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    iget-object v1, p0, Lgtm;->j:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lgtm;->a()V

    .line 9
    :cond_2
    new-instance v1, Lhci;

    iget-object v3, p0, Lgtm;->e:Lckz;

    .line 10
    invoke-static {v0}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lhci;-><init>(Lckz;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Collection;)V

    .line 11
    new-instance v2, Lgtr;

    invoke-direct {v2, p0, v1, p1}, Lgtr;-><init>(Lgtm;Lhci;Z)V

    .line 12
    invoke-virtual {v1, v2}, Lhcn;->a(Lhdi;)V

    .line 13
    new-instance v2, Lgtq;

    invoke-direct {v2, p0, v0, p1}, Lgtq;-><init>(Lgtm;Ljava/lang/String;Z)V

    .line 14
    invoke-virtual {v1, v2}, Lhcn;->a(Lbba;)V

    invoke-virtual {v1}, Lhci;->b()V

    return-void
.end method

.method private final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgtm;->m:Lcuv;

    iget-object v1, p0, Lgtm;->a:Loon;

    .line 2
    iget-object v1, v1, Loon;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lcuv;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgtm;->j:Ljava/util/Set;

    iget-object v1, p0, Lgtm;->a:Loon;

    .line 2
    iget-object v1, v1, Loon;->a:Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lgtm;->l:Lken;

    iget-object v1, p0, Lgtm;->a:Loon;

    iget-object v1, v1, Loon;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lken;->b(Ljava/lang/String;)I

    move-result v0

    .line 5
    invoke-static {v0}, Lcuv;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 15
    iget-object v0, p0, Lgtm;->a:Loon;

    .line 16
    iget-object v0, v0, Loon;->a:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lgtm;->l:Lken;

    invoke-virtual {v1, v0}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v1

    iget-object v2, p0, Lgtm;->o:Lgua;

    if-nez v2, :cond_0

    new-instance v2, Lgua;

    invoke-direct {v2}, Lgua;-><init>()V

    iput-object v2, p0, Lgtm;->o:Lgua;

    .line 18
    :cond_0
    iget-object v2, p0, Lgtm;->o:Lgua;

    invoke-direct {p0}, Lgtm;->e()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    iput-boolean v3, v2, Lgua;->a:Z

    iget-object v2, p0, Lgtm;->o:Lgua;

    .line 19
    iget-object v3, p0, Lgtm;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 20
    invoke-direct {p0}, Lgtm;->d()Z

    move-result v5

    if-nez v5, :cond_2

    .line 21
    invoke-direct {p0}, Lgtm;->e()Z

    move-result v5

    if-nez v5, :cond_1

    const v5, 0x7f130361

    goto :goto_0

    :cond_1
    const v5, 0x7f130383

    goto :goto_0

    :cond_2
    const v5, 0x7f13097c

    :goto_0
    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v7, p0, Lgtm;->a:Loon;

    .line 22
    iget-object v7, v7, Loon;->e:Ljava/lang/String;

    aput-object v7, v4, v6

    .line 24
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lgua;->b:Ljava/lang/String;

    iget-object v2, p0, Lgtm;->n:Lgty;

    iget-object v3, p0, Lgtm;->o:Lgua;

    invoke-interface {v2, v3, p0, v1, v0}, Lgty;->a(Lgua;Lgtz;Lkfd;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 7

    .line 26
    invoke-direct {p0}, Lgtm;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lgtm;->a(Z)V

    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lgtm;->a:Loon;

    .line 28
    iget-object v2, v0, Loon;->a:Ljava/lang/String;

    .line 29
    iget-object v0, v0, Loon;->c:Lojw;

    .line 30
    iget-object v0, v0, Lojw;->c:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 32
    :try_start_0
    invoke-static {v3, v2, v0}, Lgtm;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v4, p0, Lgtm;->d:Lchz;

    new-instance v5, Lcgg;

    iget-object v6, p0, Lgtm;->k:Lcim;

    invoke-direct {v5, v6}, Lcgg;-><init>(Lcim;)V

    const/16 v6, 0x4d9

    .line 33
    invoke-virtual {v5, v6}, Lcgg;->a(I)Lcgg;

    new-instance v6, Laicv;

    invoke-direct {v6}, Laicv;-><init>()V

    invoke-virtual {v6, v2}, Laicv;->a(Ljava/lang/String;)Laicv;

    invoke-virtual {v5, v6}, Lcgg;->a(Laicv;)Lcgg;

    .line 34
    invoke-virtual {v4, v5}, Lchz;->a(Lcgg;)Lchz;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const-string v0, "Failed to launch watch intent. Uri: %s"

    .line 35
    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 36
    :try_start_1
    invoke-static {v3, v2, v0}, Lgtm;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 37
    :catch_1
    iget-object p1, p0, Lgtm;->b:Landroid/content/Context;

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lgtm;->a:Loon;

    .line 39
    iget-object v2, v2, Loon;->e:Ljava/lang/String;

    aput-object v2, v1, v5

    const v2, 0x7f130867

    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final a(Lgty;Loon;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lgtm;->n:Lgty;

    iput-object p2, p0, Lgtm;->a:Loon;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgtm;->a(Z)V

    invoke-virtual {p0}, Lgtm;->a()V

    return-void
.end method

.method public final a(Lhdc;)V
    .locals 4

    .line 44
    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgtm;->d:Lchz;

    new-instance v2, Lcgg;

    iget-object v3, p0, Lgtm;->k:Lcim;

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0x4db

    .line 45
    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    new-instance v3, Laicv;

    invoke-direct {v3}, Laicv;-><init>()V

    .line 46
    invoke-virtual {v3, v0}, Laicv;->a(Ljava/lang/String;)Laicv;

    .line 47
    invoke-virtual {v2, v3}, Lcgg;->a(Laicv;)Lcgg;

    .line 48
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 49
    iget-object v1, p0, Lgtm;->c:Lmld;

    invoke-interface {v1}, Lmld;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lgto;

    invoke-direct {v1, p0, v0, p1}, Lgto;-><init>(Lgtm;Ljava/lang/String;Lhdc;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 50
    invoke-static {v1, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Lgtm;->a()V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lgtm;->a:Loon;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lgtm;->a:Loon;

    .line 53
    iget-object v0, v0, Loon;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 55
    invoke-virtual {p0}, Lgtm;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lgtm;->l:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgtm;->d:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lgtm;->k:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xb65

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Lgtm;->l:Lken;

    iget-object v1, p0, Lgtm;->a:Loon;

    .line 5
    iget-object v1, v1, Loon;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Lgtp;

    invoke-direct {v1, v0}, Lgtp;-><init>(Laerx;)V

    .line 7
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
