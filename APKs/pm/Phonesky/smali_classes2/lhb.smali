.class public final Llhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;
.implements Llhe;


# instance fields
.field public final a:Llhg;

.field public final b:Lken;

.field public final c:Lchz;

.field public d:Llgz;

.field public e:Llhf;

.field public f:Llhc;

.field public g:Z

.field public h:Z

.field public i:Lcim;

.field private final j:Ljava/util/concurrent/Executor;

.field private k:Lkex;

.field private l:Z


# direct methods
.method public constructor <init>(Llhg;Lken;Lchz;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Llgw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgw;

    invoke-interface {v0, p0}, Llgw;->a(Llhb;)V

    iput-object p1, p0, Llhb;->a:Llhg;

    iput-object p2, p0, Llhb;->b:Lken;

    iput-object p3, p0, Llhb;->c:Lchz;

    iput-object p4, p0, Llhb;->j:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Llhb;->e:Llhf;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-object v1, v0, Llhf;->d:Llhe;

    .line 2
    :goto_0
    iput-object v1, p0, Llhb;->e:Llhf;

    iput-object v1, p0, Llhb;->f:Llhc;

    iget-object v0, p0, Llhb;->b:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 7

    .line 4
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llhb;->a:Llhg;

    iget-object v1, v1, Llhg;->b:Llhl;

    iget-object v1, v1, Llhl;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Llhb;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Llhb;->e:Llhf;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    iget-object v0, p0, Llhb;->a:Llhg;

    new-array v1, v3, [Ljava/lang/Object;

    .line 5
    iget-object v0, v0, Llhg;->b:Llhl;

    iget-object v0, v0, Llhl;->a:Ljava/lang/String;

    aput-object v0, v1, v2

    .line 6
    iput-boolean v3, p0, Llhb;->l:Z

    .line 7
    :cond_0
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/4 v1, 0x6

    const/4 v4, 0x0

    if-eq v0, v1, :cond_2

    .line 8
    invoke-virtual {p1}, Lkex;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkex;->c()I

    move-result v0

    iget-object v1, p0, Llhb;->e:Llhf;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    iget-object v1, p0, Llhb;->a:Llhg;

    invoke-static {v1, v4}, Llgz;->a(Llhg;Ljava/lang/Throwable;)V

    iget-object v1, p0, Llhb;->f:Llhc;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Llhc;->c(I)V

    goto/16 :goto_1

    .line 10
    :cond_1
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Llhb;->f:Llhc;

    invoke-interface {v0}, Llhc;->l()V

    goto/16 :goto_1

    .line 11
    :cond_2
    iget-boolean v0, p0, Llhb;->g:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Llhb;->e:Llhf;

    .line 12
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Llhb;->a:Llhg;

    iget-object v1, v1, Llhg;->b:Llhl;

    .line 13
    iget-object v5, v1, Llhl;->b:Landroid/content/Intent;

    iget-object v6, v1, Llhl;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v6, :cond_4

    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v6, v6, Landroid/content/pm/ActivityInfo;->exported:Z

    if-nez v6, :cond_4

    .line 15
    :cond_3
    iget-object v1, v1, Llhl;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    :cond_4
    if-eqz v5, :cond_5

    .line 17
    iget-object v0, p0, Llhb;->e:Llhf;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    iget-object v0, p0, Llhb;->a:Llhg;

    new-array v1, v3, [Ljava/lang/Object;

    .line 18
    iget-object v0, v0, Llhg;->b:Llhl;

    iget-object v4, v0, Llhl;->a:Ljava/lang/String;

    aput-object v4, v1, v2

    .line 19
    iget-object v4, v0, Llhl;->b:Landroid/content/Intent;

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v0, 0x10200000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    .line 25
    :cond_5
    iget-object v0, p0, Llhb;->e:Llhf;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    iget-object v0, p0, Llhb;->a:Llhg;

    new-array v1, v3, [Ljava/lang/Object;

    .line 26
    iget-object v0, v0, Llhg;->b:Llhl;

    iget-object v0, v0, Llhl;->a:Ljava/lang/String;

    aput-object v0, v1, v2

    const-string v0, "Instant app %s post-install rejected, app is installed but will not be launched"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :goto_0
    iget-object v0, p0, Llhb;->e:Llhf;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    iget-object v0, p0, Llhb;->a:Llhg;

    new-array v1, v3, [Ljava/lang/Object;

    .line 22
    iget-object v0, v0, Llhg;->b:Llhl;

    iget-object v0, v0, Llhl;->a:Ljava/lang/String;

    aput-object v0, v1, v2

    const-string v0, "Install completed for instant app %s, starting post-install"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Llhb;->f:Llhc;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Llhc;->b(Landroid/content/Intent;)V

    .line 24
    :cond_6
    iput-boolean v3, p0, Llhb;->g:Z

    .line 8
    :cond_7
    :goto_1
    invoke-virtual {p0, p1}, Llhb;->b(Lkex;)V

    :cond_8
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Llhb;->c:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Llhb;->i:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1a2f

    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 2
    iget-object v0, p0, Llhb;->b:Lken;

    iget-object v1, p0, Llhb;->a:Llhg;

    iget-object v1, v1, Llhg;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object v0

    new-instance v1, Llhd;

    invoke-direct {v1, p0}, Llhd;-><init>(Llhb;)V

    iget-object v2, p0, Llhb;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Lkex;)V
    .locals 2

    .line 3
    iget-object v0, p0, Llhb;->e:Llhf;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Llhb;->b:Lken;

    new-instance v0, Lkek;

    invoke-direct {v0}, Lkek;-><init>()V

    iget-object v1, p0, Llhb;->a:Llhg;

    iget-object v1, v1, Llhg;->b:Llhl;

    iget-object v1, v1, Llhl;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Lkek;->b(Ljava/lang/String;)Lkek;

    invoke-virtual {v0}, Lkek;->a()Lkel;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Lken;->a(Lkel;)Lfea;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Lfea;->a()Laerx;

    move-result-object p1

    new-instance v0, Llha;

    invoke-direct {v0, p0, p1}, Llha;-><init>(Llhb;Laerx;)V

    iget-object v1, p0, Llhb;->j:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Llhb;->k:Lkex;

    .line 9
    iget-object p1, p0, Llhb;->k:Lkex;

    iget-object v1, p0, Llhb;->a:Llhg;

    iget-object v1, v1, Llhg;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Llhf;->a(Lkex;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
