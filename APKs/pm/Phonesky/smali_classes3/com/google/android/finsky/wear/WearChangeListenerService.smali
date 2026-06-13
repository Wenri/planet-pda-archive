.class public Lcom/google/android/finsky/wear/WearChangeListenerService;
.super Laaro;
.source "SourceFile"


# instance fields
.field public a:Lnir;

.field public b:Luoz;

.field public c:Luqq;

.field public d:Lcvg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laaro;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laarb;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lzit;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Wear received %d events"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/wear/WearChangeListenerService;->a:Lnir;

    sget-object v2, Lnoq;->c:Ljava/lang/String;

    const-string v4, "WearSupport"

    invoke-interface {v1, v4, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "disabled"

    if-eqz v1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lzit;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, p1, :cond_8

    .line 6
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 7
    check-cast v8, Laarc;

    invoke-interface {v8}, Laarc;->a()Laare;

    move-result-object v9

    invoke-interface {v9}, Laare;->a()Landroid/net/Uri;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v10

    const-string v11, "wear"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-gtz v10, :cond_1

    goto/16 :goto_4

    .line 9
    :cond_1
    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/4 v12, 0x2

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v11, "liveness"

    .line 27
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x3

    goto/16 :goto_3

    :sswitch_1
    const-string v11, "install_wearable"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x7

    goto :goto_3

    :sswitch_2
    const-string v11, "device_configuration"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x1

    goto :goto_3

    :sswitch_3
    const-string v11, "wearable_info"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x6

    goto :goto_3

    :sswitch_4
    const-string v11, "uninstall_wearable"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x8

    goto :goto_3

    :sswitch_5
    const-string v11, "zapp_modules_request"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x4

    goto :goto_3

    :sswitch_6
    const-string v11, "intermediate_request_status"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x5

    goto :goto_3

    :sswitch_7
    const-string v11, "phone_installed_apps"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0xa

    goto :goto_3

    :sswitch_8
    const-string v11, "request_status"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x2

    goto :goto_3

    :sswitch_9
    const-string v11, "zapp_modules_response"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x9

    goto :goto_3

    :sswitch_a
    const-string v11, "package_info"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v10, -0x1

    :goto_3
    packed-switch v10, :pswitch_data_0

    new-array v8, v0, [Ljava/lang/Object;

    aput-object v9, v8, v3

    const-string v9, "Unexpected DataEvent %s"

    .line 10
    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 14
    :pswitch_0
    invoke-interface {v8}, Laarc;->ct_()I

    move-result v10

    if-eq v10, v0, :cond_5

    if-eq v10, v12, :cond_3

    new-array v10, v12, [Ljava/lang/Object;

    .line 15
    invoke-interface {v8}, Laarc;->ct_()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v3

    aput-object v9, v10, v0

    const-string v8, "Unexpected DataEvent type %d %s"

    invoke-static {v8, v10}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    if-nez v7, :cond_4

    .line 18
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19
    :cond_4
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    if-nez v6, :cond_6

    .line 24
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 25
    :cond_6
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    :goto_4
    new-array v8, v0, [Ljava/lang/Object;

    aput-object v9, v8, v3

    const-string v9, "Malformed DataEvent %s"

    .line 8
    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    :pswitch_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_8
    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v7, :cond_d

    .line 29
    :goto_6
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 30
    :try_start_0
    iget-object p1, p0, Lcom/google/android/finsky/wear/WearChangeListenerService;->c:Luqq;

    .line 31
    iget-object v5, p1, Luqq;->e:Lnir;

    sget-object v8, Lnoq;->c:Ljava/lang/String;

    invoke-interface {v5, v4, v8}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 32
    iget-object v2, p1, Luqq;->f:Llkf;

    iget-object v3, p1, Luqq;->c:Landroid/content/Context;

    invoke-interface {v2, v3}, Llkf;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "wearsupportservice://node_updates"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v3, "command"

    const-string v4, "node_updates"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v6, :cond_a

    const-string v3, "changed_uri_list"

    .line 33
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_a
    if-eqz v7, :cond_b

    const-string v3, "deleted_uri_list"

    .line 34
    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 35
    :cond_b
    invoke-virtual {p1, v2}, Luqq;->a(Landroid/content/Intent;)V

    goto :goto_7

    :cond_c
    new-array p1, v3, [Ljava/lang/Object;

    .line 37
    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :goto_7
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_8

    :catchall_0
    move-exception p1

    .line 38
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p1

    :cond_d
    :goto_8
    return-void

    .line 39
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laarc;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6fe55af9 -> :sswitch_a
        -0x68580c2f -> :sswitch_9
        -0x659d545e -> :sswitch_8
        -0x557c30f8 -> :sswitch_7
        -0x46c9d858 -> :sswitch_6
        -0x35041f01 -> :sswitch_5
        -0x3192bbea -> :sswitch_4
        0x10622fd4 -> :sswitch_3
        0x43d596cd -> :sswitch_2
        0x4ec3877d -> :sswitch_1
        0x548be543 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Laark;)V
    .locals 5

    .line 40
    invoke-interface {p1}, Laark;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Laark;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const-string v4, "Received wear message %s from node %s"

    .line 41
    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v4, -0x660cb891

    if-eq v1, v4, :cond_1

    const v4, 0x37fe750b

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "checkin_complete"

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "run_daily_hygiene"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v0, "Unknown message %s"

    .line 42
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 43
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/wear/WearChangeListenerService;->b:Luoz;

    const-string v1, "hygiene_reason_retry"

    invoke-virtual {v0, p1, v1, v4}, Luoz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/google/android/finsky/wear/WearChangeListenerService;->b:Luoz;

    const-string v1, "hygiene_reason_node_request"

    invoke-virtual {v0, p1, v1, v4}, Luoz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Luna;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luna;

    invoke-interface {v0, p0}, Luna;->a(Lcom/google/android/finsky/wear/WearChangeListenerService;)V

    .line 3
    invoke-super {p0}, Laaro;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/wear/WearChangeListenerService;->d:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    return-void
.end method
