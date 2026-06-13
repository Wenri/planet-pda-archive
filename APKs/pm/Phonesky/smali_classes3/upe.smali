.class final synthetic Lupe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luoz;

.field private final b:Landroid/content/Intent;

.field private final c:Luqt;

.field private final d:Lult;

.field private final e:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Luoz;Landroid/content/Intent;Luqt;Lult;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupe;->a:Luoz;

    iput-object p2, p0, Lupe;->b:Landroid/content/Intent;

    iput-object p3, p0, Lupe;->c:Luqt;

    iput-object p4, p0, Lupe;->d:Lult;

    iput-object p5, p0, Lupe;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lupe;->a:Luoz;

    iget-object v1, p0, Lupe;->b:Landroid/content/Intent;

    iget-object v2, p0, Lupe;->c:Luqt;

    iget-object v3, p0, Lupe;->d:Lult;

    iget-object v4, p0, Lupe;->e:Ljava/lang/Runnable;

    const-string v5, "hygiene_reason"

    .line 2
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "is_foreground"

    .line 3
    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v5, v9, v6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v9, v11

    const-string v10, "Received hygiene command %s, foreground %s"

    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v9, Lffb;->eJ:Lacuw;

    .line 5
    invoke-virtual {v9}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v9

    .line 6
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_0

    .line 7
    invoke-static {v4}, Luoz;->a(Ljava/lang/Runnable;)V

    invoke-interface {v2}, Luqt;->a()V

    return-void

    .line 8
    :cond_0
    iget-boolean v9, v0, Luoz;->c:Z

    const-string v10, "hygiene_reason_new_node"

    if-eqz v9, :cond_2

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "Hygiene already running, skip"

    .line 9
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "node_id"

    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luoz;->c(Ljava/lang/String;)V

    .line 12
    :cond_1
    invoke-static {v4}, Luoz;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz v4, :cond_3

    .line 13
    iget-object v1, v0, Luoz;->w:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v4, -0x3dcf811a

    if-eq v1, v4, :cond_6

    const v4, -0x25697789

    if-eq v1, v4, :cond_5

    const v4, 0x79a3cf23

    if-eq v1, v4, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "hygiene_reason_retry"

    .line 19
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const-string v1, "hygiene_reason_node_request"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x2

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_8

    if-eq v1, v11, :cond_8

    if-eq v1, v8, :cond_8

    .line 18
    iput-boolean v6, v0, Luoz;->v:Z

    goto :goto_2

    .line 14
    :cond_8
    iput-boolean v11, v0, Luoz;->v:Z

    .line 15
    :goto_2
    iput-boolean v11, v0, Luoz;->c:Z

    iput-object v5, v0, Luoz;->d:Ljava/lang/String;

    .line 16
    invoke-interface {v3}, Lult;->a()V

    .line 17
    iget-object v1, v0, Luoz;->o:Lumh;

    new-instance v4, Lupk;

    invoke-direct {v4, v0, v3, v7, v2}, Lupk;-><init>(Luoz;Lult;ZLuqt;)V

    invoke-virtual {v1, v11, v4}, Lumh;->a(ZLjava/lang/Runnable;)V

    return-void
.end method
