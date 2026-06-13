.class final synthetic Luqf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luqg;

.field private final b:Landroid/content/Intent;


# direct methods
.method constructor <init>(Luqg;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqf;->a:Luqg;

    iput-object p2, p0, Luqf;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Luqf;->a:Luqg;

    iget-object v1, p0, Luqf;->b:Landroid/content/Intent;

    .line 2
    iget v2, v0, Luqg;->a:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Luqg;->a:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_10

    .line 3
    iget-object v2, v0, Luqg;->b:Lcom/google/android/finsky/wear/WearSupportService;

    invoke-static {v2}, Lcom/google/android/finsky/wear/WearSupportService;->a(Lcom/google/android/finsky/wear/WearSupportService;)I

    iget-object v0, v0, Luqg;->b:Lcom/google/android/finsky/wear/WearSupportService;

    const-string v2, "command"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 5
    iget-object v6, v0, Lcom/google/android/finsky/wear/WearSupportService;->e:Lumw;

    invoke-virtual {v6}, Lumw;->b()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v7

    const-string v2, "Dropping command=%s due to Gms not connected"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/wear/WearSupportService;->b()V

    goto/16 :goto_6

    :cond_0
    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const-string v11, "auto_uninstall"

    const-string v12, "auto_install"

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v6, "package_broadcast"

    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x2

    goto :goto_1

    :sswitch_1
    const-string v6, "hygiene"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :sswitch_2
    const-string v6, "node_updates"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :sswitch_3
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x4

    goto :goto_1

    :sswitch_4
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x3

    goto :goto_1

    :sswitch_5
    const-string v6, "send_installed_apps"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x5

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v6, -0x1

    :goto_1
    if-eqz v6, :cond_f

    if-eq v6, v3, :cond_c

    const-string v13, "package_name"

    if-eq v6, v4, :cond_b

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_4

    if-eq v6, v8, :cond_3

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v7

    const-string v2, "Unexpected command %s"

    .line 27
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/wear/WearSupportService;->a()V

    return-void

    .line 10
    :cond_3
    iget v1, v0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    .line 11
    new-instance v1, Luqe;

    invoke-direct {v1, v0}, Luqe;-><init>(Lcom/google/android/finsky/wear/WearSupportService;)V

    new-array v0, v7, [Ljava/lang/Void;

    invoke-static {v1, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lffb;->eO:Lacuw;

    .line 14
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v7

    const-string v1, "Wear auto install disabled for package %s"

    .line 25
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/wear/WearSupportService;->a()V

    return-void

    .line 16
    :cond_6
    :goto_2
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lffb;->eP:Lacuw;

    .line 17
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 18
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v7

    const-string v1, "Wear auto uninstall disabled for package %s"

    .line 24
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/wear/WearSupportService;->a()V

    return-void

    .line 19
    :cond_8
    :goto_3
    sget-object v4, Lffb;->eQ:Lacuw;

    .line 20
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lafnt;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v7

    const-string v1, "Skipping package %s, not in whitelist"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/wear/WearSupportService;->a()V

    return-void

    .line 22
    :cond_9
    invoke-static {v1}, Lafnt;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v7

    const-string v1, "Skipping package %s, in blockedlist"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/wear/WearSupportService;->a()V

    return-void

    .line 23
    :cond_a
    iget v4, v0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    iget-object v3, v0, Lcom/google/android/finsky/wear/WearSupportService;->f:Lumh;

    new-instance v4, Luql;

    invoke-direct {v4, v0, v2, v1}, Luql;-><init>(Lcom/google/android/finsky/wear/WearSupportService;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v4}, Lumh;->a(ZLjava/lang/Runnable;)V

    return-void

    :cond_b
    const-string v2, "node_id"

    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "deleted"

    invoke-virtual {v1, v5, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iget v5, v0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    add-int/2addr v5, v3

    iput v5, v0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    iget-object v3, v0, Lcom/google/android/finsky/wear/WearSupportService;->f:Lumh;

    new-instance v5, Luqj;

    invoke-direct {v5, v0, v2, v4, v1}, Luqj;-><init>(Lcom/google/android/finsky/wear/WearSupportService;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v7, v5}, Lumh;->a(ZLjava/lang/Runnable;)V

    return-void

    :cond_c
    const-string v2, "changed_uri_list"

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v4, "deleted_uri_list"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v6, v8, v7

    const-string v9, "Handle delete %s"

    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v3}, Lcom/google/android/finsky/wear/WearSupportService;->a(Ljava/lang/String;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    if-eqz v2, :cond_e

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v1, :cond_e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v5, v6, v7

    const-string v8, "Handle change %s"

    invoke-static {v8, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v7}, Lcom/google/android/finsky/wear/WearSupportService;->a(Ljava/lang/String;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 9
    :cond_e
    invoke-virtual {v0}, Lcom/google/android/finsky/wear/WearSupportService;->a()V

    return-void

    .line 28
    :cond_f
    iget-object v2, v0, Lcom/google/android/finsky/wear/WearSupportService;->j:Luoz;

    iget-object v3, v0, Lcom/google/android/finsky/wear/WearSupportService;->o:Luqt;

    iget-object v0, v0, Lcom/google/android/finsky/wear/WearSupportService;->p:Lult;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v0, v4}, Luoz;->a(Landroid/content/Intent;Luqt;Lult;Ljava/lang/Runnable;)V

    :cond_10
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x653c7a52 -> :sswitch_5
        -0xcf974f5 -> :sswitch_4
        0x248af252 -> :sswitch_3
        0x47c5138d -> :sswitch_2
        0x51df2e49 -> :sswitch_1
        0x673ff808 -> :sswitch_0
    .end sparse-switch
.end method
