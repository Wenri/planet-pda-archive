.class public Landroidx/work/impl/background/systemalarm/SystemAlarmService;
.super Ln/n/q;
.source "SystemAlarmService.java"

# interfaces
.implements Ln/a0/q/m/b/e$c;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public c:Ln/a0/q/m/b/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemAlarmService"

    .line 1
    invoke-static {v0}, Ln/a0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/n/q;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->d:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    const-string v3, "All commands completed in dispatcher"

    invoke-virtual {v0, v1, v3, v2}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 2
    invoke-static {}, Ln/a0/q/p/h;->a()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Ln/n/q;->onCreate()V

    .line 2
    new-instance v0, Ln/a0/q/m/b/e;

    invoke-direct {v0, p0}, Ln/a0/q/m/b/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->c:Ln/a0/q/m/b/e;

    .line 3
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->c:Ln/a0/q/m/b/e;

    .line 4
    iget-object v1, v0, Ln/a0/q/m/b/e;->j:Ln/a0/q/m/b/e$c;

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v0

    sget-object v1, Ln/a0/q/m/b/e;->k:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    const-string v3, "A completion listener for SystemAlarmDispatcher already exists."

    invoke-virtual {v0, v1, v3, v2}, Ln/a0/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6
    :cond_0
    iput-object p0, v0, Ln/a0/q/m/b/e;->j:Ln/a0/q/m/b/e$c;

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Ln/n/q;->onDestroy()V

    .line 2
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->c:Ln/a0/q/m/b/e;

    .line 3
    iget-object v1, v0, Ln/a0/q/m/b/e;->d:Ln/a0/q/c;

    invoke-virtual {v1, v0}, Ln/a0/q/c;->b(Ln/a0/q/a;)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Ln/a0/q/m/b/e;->j:Ln/a0/q/m/b/e$c;

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ln/n/q;->onStartCommand(Landroid/content/Intent;II)I

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->c:Ln/a0/q/m/b/e;

    invoke-virtual {p2, p1, p3}, Ln/a0/q/m/b/e;->a(Landroid/content/Intent;I)Z

    :cond_0
    const/4 p1, 0x3

    return p1
.end method
