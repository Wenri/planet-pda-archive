.class public abstract Lpwa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/app/NotificationManager;

.field private final c:Llkd;

.field private final d:Lpto;


# direct methods
.method constructor <init>(Landroid/content/Context;Llkd;Lpto;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwa;->a:Landroid/content/Context;

    const-string v0, "notification"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lpwa;->b:Landroid/app/NotificationManager;

    iput-object p2, p0, Lpwa;->c:Llkd;

    iput-object p3, p0, Lpwa;->d:Lpto;

    return-void
.end method

.method private final a(Landroid/app/PendingIntent;I)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lpwa;->a:Landroid/content/Context;

    const-class v2, Lcom/google/android/finsky/setup/notifiers/PaiNotificationInteractionReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "continue_pending_intent"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Lpwa;->a:Landroid/content/Context;

    const/high16 v1, 0x8000000

    invoke-static {p1, p2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Laguf;[Lague;)V
    .locals 6

    .line 2
    new-instance v0, Lne;

    iget-object v1, p0, Lpwa;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lne;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lpwa;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    sget-object v2, Lafgu;->d:Lafgu;

    invoke-static {v2}, Ltof;->c(Lafgu;)I

    move-result v2

    .line 4
    iget-object v3, p0, Lpwa;->a:Landroid/content/Context;

    iget-object v4, p0, Lpwa;->d:Lpto;

    .line 5
    invoke-virtual {p0}, Lpwa;->a()Z

    move-result v5

    .line 6
    invoke-interface {v4, p1, p2, p3, v5}, Lpto;->a(Ljava/lang/String;[Laguf;[Lague;Z)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x8000000

    const/4 p3, 0x0

    .line 7
    invoke-static {v3, p3, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const/4 v3, 0x1

    .line 8
    invoke-direct {p0, p1, v3}, Lpwa;->a(Landroid/app/PendingIntent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 9
    iget-object v4, p0, Lpwa;->a:Landroid/content/Context;

    iget-object v5, p0, Lpwa;->c:Llkd;

    .line 10
    invoke-static {v5}, Lcom/google/android/finsky/setup/VpaService;->a(Llkd;)Landroid/content/Intent;

    move-result-object v5

    .line 11
    invoke-static {v4, p3, v5, p2}, Ltmf;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    const/4 v4, 0x2

    .line 12
    invoke-direct {p0, p2, v4}, Lpwa;->a(Landroid/app/PendingIntent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 13
    iget-object v4, p0, Lpwa;->a:Landroid/content/Context;

    invoke-static {v4, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    .line 14
    iput v2, v0, Lne;->u:I

    .line 15
    iput p3, v0, Lne;->v:I

    .line 16
    invoke-virtual {v0}, Lne;->a()Lne;

    const-string v2, "sys"

    iput-object v2, v0, Lne;->s:Ljava/lang/String;

    const v2, 0x7f0803e5

    invoke-virtual {v0, v2}, Lne;->a(I)Lne;

    const v2, 0x7f130909

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lne;->a(Ljava/lang/CharSequence;)Lne;

    const v2, 0x7f130908

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lne;->b(Ljava/lang/CharSequence;)Lne;

    iput-object p1, v0, Lne;->f:Landroid/app/PendingIntent;

    invoke-virtual {v0, v3}, Lne;->a(Z)Lne;

    const v2, 0x7f130907

    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {v0, p3, v2, p1}, Lne;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lne;

    const p1, 0x7f130906

    .line 21
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-virtual {v0, p3, p1, p2}, Lne;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lne;

    .line 23
    invoke-static {}, Lafci;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "8.device-setup"

    .line 24
    iput-object p1, v0, Lne;->w:Ljava/lang/String;

    .line 25
    :cond_0
    iget-object p1, p0, Lpwa;->b:Landroid/app/NotificationManager;

    const p2, -0x21224001

    invoke-virtual {v0}, Lne;->c()Landroid/app/Notification;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method abstract a()Z
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lpwa;->b:Landroid/app/NotificationManager;

    const v1, -0x21224001

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method
