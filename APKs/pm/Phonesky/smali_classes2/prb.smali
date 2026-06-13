.class public final synthetic Lprb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/setup/PlaySetupService;

.field private final b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setup/PlaySetupService;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprb;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    iput-object p2, p0, Lprb;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lprb;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    iget-object v1, p0, Lprb;->b:Landroid/content/Intent;

    .line 2
    iget v2, v0, Lcom/google/android/finsky/setup/PlaySetupService;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lcom/google/android/finsky/setup/PlaySetupService;->a:I

    const-string v2, "package_name"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    const-string v3, "version_code"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "title"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "critical"

    .line 4
    invoke-virtual {v1, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 5
    iget-object v7, v0, Lcom/google/android/finsky/setup/PlaySetupService;->c:Ljava/lang/String;

    if-eqz v7, :cond_0

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v2, v8, v4

    aput-object v7, v8, v5

    const-string v7, "Received command to early-update %s while already handling %s"

    invoke-static {v7, v8}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_0
    iput-object v2, v0, Lcom/google/android/finsky/setup/PlaySetupService;->c:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/google/android/finsky/setup/PlaySetupService;->e:Z

    .line 7
    iget-boolean v1, v0, Lcom/google/android/finsky/setup/PlaySetupService;->f:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/finsky/setup/PlaySetupService;->o:Lken;

    invoke-virtual {v1, v0}, Lken;->a(Lkfa;)V

    iput-boolean v5, v0, Lcom/google/android/finsky/setup/PlaySetupService;->f:Z

    .line 8
    :cond_1
    iget-object v0, v0, Lcom/google/android/finsky/setup/PlaySetupService;->o:Lken;

    new-instance v1, Lkes;

    .line 9
    sget-object v7, Lciu;->f:Lciu;

    .line 10
    invoke-direct {v1, v7, v2, v3, v6}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "early_update"

    invoke-virtual {v1, v2}, Lkes;->a(Ljava/lang/String;)Lkes;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkes;->b(Ljava/lang/String;)Lkes;

    invoke-virtual {v1, v5}, Lkes;->a(I)Lkes;

    .line 11
    invoke-virtual {v1, v2}, Lkes;->a(Lojt;)Lkes;

    sget-object v2, Lkev;->c:Lkev;

    invoke-virtual {v1, v2}, Lkes;->a(Lkev;)Lkes;

    invoke-virtual {v1, v5}, Lkes;->b(I)Lkes;

    new-array v2, v5, [Lkee;

    new-instance v3, Lkei;

    invoke-direct {v3}, Lkei;-><init>()V

    .line 12
    invoke-virtual {v3, v5}, Lkei;->a(I)Lkei;

    invoke-virtual {v3}, Lkei;->a()Lkei;

    invoke-virtual {v3}, Lkei;->c()Lkee;

    move-result-object v3

    aput-object v3, v2, v4

    .line 13
    invoke-virtual {v1, v2}, Lkes;->a([Lkee;)Lkes;

    .line 14
    invoke-virtual {v1}, Lkes;->a()Lker;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lken;->b(Lker;)Lfea;

    move-result-object v0

    .line 16
    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Lpra;

    invoke-direct {v1, v0}, Lpra;-><init>(Laerx;)V

    .line 17
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 18
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v4

    const-string v1, "Unknown command intent %s"

    .line 19
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0}, Lcom/google/android/finsky/setup/PlaySetupService;->a()V

    return-void
.end method
