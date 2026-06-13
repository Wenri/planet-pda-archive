.class public final Lhre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhre;->a:Lajtj;

    iput-object p2, p0, Lhre;->b:Lajtj;

    iput-object p3, p0, Lhre;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lhrc;

    iget-object v1, p0, Lhre;->a:Lajtj;

    .line 3
    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lhre;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhpc;

    invoke-direct {v0, v1, v2}, Lhrc;-><init>(Landroid/content/Context;Lhpc;)V

    iget-object v1, p0, Lhre;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lhra;

    .line 6
    invoke-static {}, Lafci;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    iget-object v2, v1, Lhra;->b:Landroid/app/NotificationManager;

    new-instance v3, Landroid/app/NotificationChannel;

    iget-object v4, v1, Lhra;->a:Landroid/content/Context;

    const v5, 0x7f130517

    .line 8
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const-string v6, "download-service-pending-downloads-notification-channel"

    invoke-direct {v3, v6, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 9
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 10
    iget-object v2, v1, Lhra;->b:Landroid/app/NotificationManager;

    new-instance v3, Landroid/app/NotificationChannel;

    iget-object v4, v1, Lhra;->a:Landroid/content/Context;

    const v6, 0x7f130515

    .line 11
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    const-string v7, "download-service-active-downloads-notification-channel"

    invoke-direct {v3, v7, v4, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 12
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 13
    iget-object v2, v1, Lhra;->b:Landroid/app/NotificationManager;

    new-instance v3, Landroid/app/NotificationChannel;

    iget-object v1, v1, Lhra;->a:Landroid/content/Context;

    const v4, 0x7f130516

    .line 14
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "download-service-finished-downloads-notification-channel"

    invoke-direct {v3, v4, v1, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 15
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-object v0
.end method
