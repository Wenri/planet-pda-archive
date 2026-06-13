.class final synthetic Lmxl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lmxm;

.field private final b:Ljava/util/List;

.field private final c:Lmxw;


# direct methods
.method constructor <init>(Lmxm;Ljava/util/List;Lmxw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxl;->a:Lmxm;

    iput-object p2, p0, Lmxl;->b:Ljava/util/List;

    iput-object p3, p0, Lmxl;->c:Lmxw;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lmxl;->a:Lmxm;

    iget-object v1, p0, Lmxl;->b:Ljava/util/List;

    iget-object v2, p0, Lmxl;->c:Lmxw;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 3
    iget-boolean v4, v2, Lmxw;->c:Z

    if-eqz v4, :cond_0

    .line 4
    iget-object v4, v0, Lmxm;->e:Lmwu;

    iget-object v5, v2, Lmxw;->a:Lmzl;

    .line 5
    iget-object v5, v5, Lmzl;->f:Lahpe;

    .line 6
    invoke-virtual {v4, v5, v1, v3}, Lmwu;->a(Lahpe;Ljava/util/List;Z)Lahpp;

    move-result-object v1

    goto :goto_0

    .line 56
    :cond_0
    iget-object v4, v0, Lmxm;->d:Lmvy;

    iget-object v5, v2, Lmxw;->a:Lmzl;

    .line 57
    iget-object v5, v5, Lmzl;->f:Lahpe;

    .line 58
    invoke-virtual {v4, v5, v1}, Lmvy;->a(Lahpe;Ljava/util/List;)Lahpp;

    move-result-object v1

    .line 7
    :goto_0
    iput-object v1, v2, Lmxw;->g:Lahpp;

    iget-boolean v4, v1, Lahpp;->d:Z

    if-nez v4, :cond_1

    iget-object v4, v2, Lmxw;->f:Ljava/util/List;

    sget-object v5, Lahor;->aF:Lahor;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, v2, Lmxw;->d:Ljava/lang/String;

    aput-object v5, v4, v6

    :goto_1
    const/4 v4, 0x0

    goto :goto_5

    .line 38
    :cond_1
    iget-object v4, v1, Lahpp;->g:Lahpr;

    .line 39
    iget-boolean v4, v4, Lahpr;->b:Z

    if-eqz v4, :cond_5

    .line 40
    iget-object v4, v1, Lahpp;->b:Ljava/lang/String;

    .line 41
    iput-object v4, v2, Lmxw;->d:Ljava/lang/String;

    iget-object v4, v1, Lahpp;->c:[Lahpo;

    if-eqz v4, :cond_4

    .line 42
    array-length v5, v4

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v7, v5, :cond_3

    add-int/lit8 v9, v8, 0x1

    .line 47
    aget-object v10, v4, v7

    .line 48
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 49
    invoke-virtual {v10, v8}, Lahpo;->a(Ljava/lang/String;)Lahpo;

    add-int/lit8 v7, v7, 0x1

    move v8, v9

    goto :goto_2

    .line 52
    :cond_3
    invoke-static {v4}, Laehv;->a([Ljava/lang/Object;)Laehv;

    move-result-object v4

    goto :goto_4

    .line 42
    :cond_4
    :goto_3
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v4

    .line 43
    :goto_4
    iput-object v4, v2, Lmxw;->e:Laehv;

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, v1, Lahpp;->e:Lahow;

    iget-object v5, v5, Lahow;->a:Lahpq;

    iget-object v5, v5, Lahpq;->b:Ljava/lang/String;

    aput-object v5, v4, v6

    const/4 v4, 0x1

    goto :goto_5

    .line 53
    :cond_5
    iget-object v4, v2, Lmxw;->f:Ljava/util/List;

    sget-object v5, Lahor;->aG:Lahor;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, v2, Lmxw;->d:Ljava/lang/String;

    aput-object v5, v4, v6

    goto :goto_1

    :goto_5
    if-eqz v4, :cond_6

    .line 9
    iget-object v5, v2, Lmxw;->a:Lmzl;

    invoke-virtual {v5, v1}, Lmzl;->a(Lahpp;)V

    goto :goto_6

    .line 35
    :cond_6
    iget-object v1, v2, Lmxw;->a:Lmzl;

    .line 36
    iget-object v1, v1, Lmzl;->b:Laicf;

    const/4 v5, 0x4

    .line 37
    invoke-virtual {v1, v5}, Laicf;->f(I)Laicf;

    .line 10
    :goto_6
    iget-object v1, v2, Lmxw;->a:Lmzl;

    .line 11
    iget-object v1, v1, Lmzl;->b:Laicf;

    const/4 v5, 0x2

    .line 12
    invoke-virtual {v1, v5}, Laicf;->e(I)Laicf;

    iget-object v1, v2, Lmxw;->a:Lmzl;

    sget-object v5, Lahzf;->hG:Lahzf;

    invoke-virtual {v1, v5}, Lmzl;->a(Lahzf;)V

    const/4 v1, 0x3

    if-eqz v4, :cond_9

    .line 13
    iget-object v4, v0, Lmxm;->g:Lmxi;

    invoke-virtual {v4, v2}, Lmxi;->a(Lmxw;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 14
    iget-object v4, v2, Lmxw;->f:Ljava/util/List;

    sget-object v5, Lahor;->aH:Lahor;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, Lmxw;->a:Lmzl;

    .line 15
    iget-object v4, v4, Lmzl;->b:Laicf;

    .line 16
    invoke-virtual {v4, v1}, Laicf;->h(I)Laicf;

    invoke-virtual {v0, v2, v3}, Lmxm;->a(Lmxw;I)V

    goto :goto_7

    .line 17
    :cond_7
    iget-object v4, v2, Lmxw;->g:Lahpp;

    iget-object v4, v4, Lahpp;->e:Lahow;

    iget-object v4, v4, Lahow;->a:Lahpq;

    .line 18
    iget-object v5, v4, Lahpq;->f:[Ljava/lang/String;

    if-eqz v5, :cond_8

    array-length v5, v5

    if-eqz v5, :cond_8

    .line 19
    invoke-static {v4}, Lmxm;->a(Lahpq;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 20
    iget-object v5, v0, Lmxm;->c:Landroid/content/Context;

    .line 21
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 22
    iget-object v7, v4, Lahpq;->b:Ljava/lang/String;

    .line 23
    invoke-static {v5, v7}, Ladbq;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-object v7, v4, Lahpq;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lmxm;->a(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v4}, Lmxm;->a(Lahpq;)Z

    move-result v8

    iget-object v9, v0, Lmxm;->h:Lnic;

    iget-object v4, v4, Lahpq;->f:[Ljava/lang/String;

    invoke-virtual {v9, v5, v4, v7, v8}, Lnic;->a(Landroid/content/pm/PackageInfo;[Ljava/lang/String;ZZ)Lnhv;

    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lnhv;->a()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 26
    iget-object v3, v0, Lmxm;->b:Ljava/util/Queue;

    invoke-interface {v3, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v3, v2, Lmxw;->a:Lmzl;

    iget-object v3, v3, Lmzl;->b:Laicf;

    invoke-virtual {v3, v1}, Laicf;->e(I)Laicf;

    iget-object v1, v2, Lmxw;->a:Lmzl;

    sget-object v3, Lahzf;->hG:Lahzf;

    invoke-virtual {v1, v3}, Lmzl;->a(Lahzf;)V

    new-instance v1, Landroid/content/Intent;

    iget-object v3, v0, Lmxm;->c:Landroid/content/Context;

    const-class v4, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;

    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v2, v2, Lmxw;->b:Lmxv;

    iget-object v0, v0, Lmxm;->c:Landroid/content/Context;

    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    invoke-static {v0, v6, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 30
    invoke-interface {v2, v0}, Lmxv;->a(Landroid/app/PendingIntent;)V

    goto :goto_7

    .line 31
    :cond_8
    invoke-virtual {v0, v2, v3}, Lmxm;->a(Lmxw;Z)V

    goto :goto_7

    .line 32
    :cond_9
    iget-object v4, v2, Lmxw;->a:Lmzl;

    .line 33
    iget-object v4, v4, Lmzl;->b:Laicf;

    .line 34
    invoke-virtual {v4, v1}, Laicf;->h(I)Laicf;

    invoke-virtual {v0, v2, v3}, Lmxm;->a(Lmxw;I)V

    :goto_7
    const/4 v0, 0x0

    return-object v0
.end method
