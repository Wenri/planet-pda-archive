.class public final Lkxg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Labji;

.field public final c:Labqa;

.field public final d:Lksc;

.field public final e:Landroid/app/Activity;

.field private final f:Labqa;

.field private final g:Labcv;

.field private final h:Landroid/content/pm/PackageManager;

.field private final i:Llga;

.field private final j:Llaj;

.field private k:Lkxo;


# direct methods
.method public constructor <init>(Labqa;Labqa;Lksc;Labcv;Landroid/content/pm/PackageManager;Llga;Llaj;Landroid/app/Activity;Labji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p9, p0, Lkxg;->b:Labji;

    iput-object p1, p0, Lkxg;->c:Labqa;

    iput-object p2, p0, Lkxg;->f:Labqa;

    iput-object p3, p0, Lkxg;->d:Lksc;

    iput-object p4, p0, Lkxg;->g:Labcv;

    iput-object p5, p0, Lkxg;->h:Landroid/content/pm/PackageManager;

    iput-object p6, p0, Lkxg;->i:Llga;

    iput-object p7, p0, Lkxg;->j:Llaj;

    .line 3
    iput-object p8, p0, Lkxg;->e:Landroid/app/Activity;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lkxg;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lkxg;->h:Landroid/content/pm/PackageManager;

    const/high16 v1, 0x800000

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object v0, p0, Lkxg;->i:Llga;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Llga;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lkxg;->e:Landroid/app/Activity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class p1, Lcom/google/android/finsky/instantapps/AppManagementService;

    const v2, 0x9ce2531

    invoke-static {v0, p1, v2, v1}, Lmk;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    :catch_0
    :try_start_1
    iget-object p1, p0, Lkxg;->k:Lkxo;

    iget-object v0, p0, Lkxg;->e:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lkxo;->b(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const-string p1, "GoToWebDelegate"

    const-string v0, "Failed to start the go to web intent. Continuing to finish."

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :goto_0
    iget-object p1, p0, Lkxg;->e:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    .line 6
    new-instance v0, Lkxm;

    invoke-direct {v0, p1, p2}, Lkxm;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 7
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lvdc;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lkxg;->g:Labcv;

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v1, v0}, Labcv;->a(Ljava/lang/String;ZLzeo;)V

    return-void
.end method

.method public final a(Lkxo;)V
    .locals 8

    .line 8
    .line 9
    sget-object v0, Ladrg;->t:Ladrg;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 10
    iget-object v1, p1, Lkxo;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Lafjy;->T(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladrg;

    iget-object v1, p0, Lkxg;->b:Labji;

    invoke-interface {v1, v0}, Labji;->a(Ladrg;)V

    const/4 v0, 0x2

    const-string v1, "GoToWebDelegate"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    iget-object v2, p1, Lkxo;->c:Ljava/lang/String;

    aput-object v2, v0, v3

    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1}, Lkxo;->d()Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v2, "Handling go to web Intent for package: %s, version: %d"

    .line 14
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :cond_0
    invoke-virtual {p1}, Lkxo;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "Incorrectly formed intent received for GoToWebIntent"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lkxg;->e:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 17
    :cond_1
    iput-object p1, p0, Lkxg;->k:Lkxo;

    .line 18
    iget-object p1, p0, Lkxg;->k:Lkxo;

    iget-object p1, p1, Lkxo;->c:Ljava/lang/String;

    iget-object v0, p0, Lkxg;->f:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkxg;->d:Lksc;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    .line 20
    iget-object v4, v0, Lksc;->a:Landroid/content/SharedPreferences;

    const/4 v5, 0x0

    invoke-interface {v4, p1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v6, ","

    if-eqz v4, :cond_2

    .line 21
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v7, v0, Lksc;->b:Labqa;

    invoke-interface {v7}, Labqa;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v4, v7, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lksc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v6, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, v0, Lksc;->b:Labqa;

    invoke-interface {v2}, Labqa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v1, v2, :cond_3

    .line 23
    iget-object v1, v0, Lksc;->b:Labqa;

    invoke-interface {v1}, Labqa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lksc;->c:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    .line 26
    iget-object v0, p0, Lkxg;->j:Llaj;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lkxf;

    invoke-direct {v1, p0}, Lkxf;-><init>(Lkxg;)V

    .line 27
    invoke-interface {v0, p1, v1}, Llaj;->a(Ljava/util/List;Llam;)V

    return-void

    .line 29
    :cond_3
    iget-object v0, p0, Lkxg;->c:Labqa;

    .line 30
    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 31
    invoke-virtual {p0, p1, v0}, Lkxg;->a(Ljava/lang/String;Ljava/lang/Long;)V

    .line 32
    invoke-virtual {p0, p1}, Lkxg;->a(Ljava/lang/String;)V

    return-void
.end method
