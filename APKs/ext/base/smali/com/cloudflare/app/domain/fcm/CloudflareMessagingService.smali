.class public final Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "CloudflareMessagingService.kt"


# instance fields
.field public h:Ld/a/a/d/h/i;

.field public i:Ld/k/a/z;

.field public j:Ld/a/a/a/n/b;

.field public k:Lp/b/h0/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/e/c/o/b;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 9
    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Ld/e/c/o/b;)V

    .line 10
    invoke-virtual {p1}, Ld/e/c/o/b;->e()Ljava/util/Map;

    move-result-object v1

    const-string v2, "title"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Ld/e/c/o/b;->e()Ljava/util/Map;

    move-result-object v2

    const-string v3, "body"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 12
    iget-object v3, p0, Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService;->j:Ld/a/a/a/n/b;

    const-string v4, "pushActionsHandler"

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ld/e/c/o/b;->e()Ljava/util/Map;

    move-result-object p1

    const-string v5, "remoteMessage.data"

    invoke-static {p1, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v5, Lcom/cloudflare/app/domain/fcm/RemoteActions;

    const/4 v6, 0x0

    const-string v7, "action_show_warp_enable"

    .line 14
    invoke-virtual {v3, p1, v7, v6}, Ld/a/a/a/n/b;->a(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "action_refresh_registration"

    .line 15
    invoke-virtual {v3, p1, v8, v6}, Ld/a/a/a/n/b;->a(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "action_pause"

    .line 16
    invoke-virtual {v3, p1, v9, v6}, Ld/a/a/a/n/b;->a(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result p1

    .line 17
    invoke-direct {v5, v7, v8, p1}, Lcom/cloudflare/app/domain/fcm/RemoteActions;-><init>(ZZZ)V

    .line 18
    iget-object p1, p0, Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService;->j:Ld/a/a/a/n/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v5}, Ld/a/a/a/n/b;->a(Lcom/cloudflare/app/domain/fcm/RemoteActions;)V

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 19
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "arg_remote_actions"

    .line 20
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v3, 0xc8

    const/high16 v4, 0x8000000

    invoke-static {v0, v3, p1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 22
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "applicationContext"

    invoke-static {v0, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v3, Landroid/content/Intent;

    const-class v5, Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-direct {v3, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x64

    .line 24
    invoke-static {v0, p1, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 25
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_2

    const-string v3, "referrers"

    const v4, 0x7f120052

    .line 26
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "context.getString(R.string.channel_notifications)"

    invoke-static {v4, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v5, Landroid/app/NotificationChannel;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v4, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v4, "notification"

    .line 28
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Landroid/app/NotificationManager;

    .line 29
    invoke-virtual {v4, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 30
    new-instance v4, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v4, v0, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 31
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_2
    new-instance v4, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v4, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    :goto_1
    const/4 v0, 0x1

    .line 33
    invoke-virtual {v4, v0}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v3, 0x7f080160

    .line 34
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 35
    new-instance v3, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v3}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "notificationBuilder\n    \u2026\n                .build()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    :cond_3
    return-void

    .line 42
    :cond_4
    invoke-static {v4}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_5
    invoke-static {v4}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p1, "remoteMessage"

    .line 44
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService;->h:Ld/a/a/d/h/i;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/cloudflare/app/data/warpapi/FcmTokenUpdate;

    invoke-direct {v0, p1}, Lcom/cloudflare/app/data/warpapi/FcmTokenUpdate;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ld/a/a/d/h/i;->a(Lcom/cloudflare/app/data/warpapi/FcmTokenUpdate;)Lp/b/a0;

    move-result-object p1

    .line 3
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/a0;->b(Lp/b/z;)Lp/b/a0;

    move-result-object p1

    .line 4
    sget-object v0, Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService$a;->b:Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService$a;

    .line 5
    sget-object v1, Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService$b;->b:Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService$b;

    .line 6
    invoke-virtual {p1, v0, v1}, Lp/b/a0;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService;->k:Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "warpApi"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "token"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-static {p0}, Ld/i/a/b;->a(Landroid/app/Service;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/e/c/o/h;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/domain/fcm/CloudflareMessagingService;->k:Lp/b/h0/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method
