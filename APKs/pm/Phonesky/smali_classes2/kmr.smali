.class final Lkmr;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Landroid/content/pm/PackageInstaller$Session;

.field private final synthetic c:Ljava/util/concurrent/Executor;

.field private final synthetic d:Lkmq;

.field private final synthetic e:Lkmp;


# direct methods
.method constructor <init>(Lkmp;Ljava/lang/String;Landroid/content/pm/PackageInstaller$Session;Ljava/util/concurrent/Executor;Lkmq;)V
    .locals 0

    iput-object p1, p0, Lkmr;->e:Lkmp;

    iput-object p2, p0, Lkmr;->a:Ljava/lang/String;

    iput-object p3, p0, Lkmr;->b:Landroid/content/pm/PackageInstaller$Session;

    iput-object p4, p0, Lkmr;->c:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lkmr;->d:Lkmq;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lkmr;->e:Lkmp;

    .line 2
    iget-object p1, p1, Lkmp;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, p0, Lkmr;->e:Lkmp;

    iget-object v3, p0, Lkmr;->a:Ljava/lang/String;

    iget-object v4, p0, Lkmr;->b:Landroid/content/pm/PackageInstaller$Session;

    iget-object p1, p0, Lkmr;->c:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lkmr;->d:Lkmq;

    .line 4
    new-instance v6, Lkmo;

    move-object v0, v6

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lkmo;-><init>(Lkmp;Landroid/content/Intent;Ljava/lang/String;Landroid/content/pm/PackageInstaller$Session;Lkmq;)V

    invoke-interface {p1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
