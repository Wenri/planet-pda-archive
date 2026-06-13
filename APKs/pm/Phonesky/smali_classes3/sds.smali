.class final Lsds;
.super Lacyg;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field public a:Lsdu;

.field private final b:Ldfa;

.field private final c:Landroid/content/pm/PackageManager;

.field private final d:Lnir;

.field private final e:Ljava/util/concurrent/Executor;

.field private f:Z

.field private g:Landroid/os/Bundle;

.field private h:Loal;


# direct methods
.method constructor <init>(Ldfa;Landroid/content/pm/PackageManager;Lnir;Ljava/util/concurrent/Executor;Lsdu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacyg;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsds;->f:Z

    .line 3
    iput-object p1, p0, Lsds;->b:Ldfa;

    iput-object p2, p0, Lsds;->c:Landroid/content/pm/PackageManager;

    iput-object p3, p0, Lsds;->d:Lnir;

    iput-object p4, p0, Lsds;->e:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lsds;->a:Lsdu;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsds;->f:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lsds;->a:Lsdu;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lsds;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lsds;->d:Lnir;

    const-string v1, "GooglePlayProtect"

    const-string v2, "enable_new_gpp_security_summary_in_my_apps"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lsds;->h:Loal;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lsds;->g:Landroid/os/Bundle;

    iget-object v2, p0, Lsds;->b:Ldfa;

    iget-object v3, p0, Lsds;->c:Landroid/content/pm/PackageManager;

    .line 7
    new-instance v4, Lsdt;

    invoke-direct {v4, v1, v0, v2, v3}, Lsdt;-><init>(Landroid/os/Bundle;Loal;Ldfa;Landroid/content/pm/PackageManager;)V

    goto :goto_0

    :cond_0
    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lsds;->g:Landroid/os/Bundle;

    iget-object v1, p0, Lsds;->b:Ldfa;

    iget-object v2, p0, Lsds;->c:Landroid/content/pm/PackageManager;

    .line 10
    new-instance v4, Lsdt;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v1, v2}, Lsdt;-><init>(Landroid/os/Bundle;Loal;Ldfa;Landroid/content/pm/PackageManager;)V

    .line 8
    :goto_0
    iget-object v0, p0, Lsds;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lsdv;

    invoke-direct {v1, p0, v4}, Lsdv;-><init>(Lsds;Lsdt;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 13
    check-cast p1, Loal;

    .line 14
    iput-object p1, p0, Lsds;->h:Loal;

    .line 15
    invoke-direct {p0}, Lsds;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 17
    const/4 p1, 0x1

    iput-boolean p1, p0, Lsds;->f:Z

    return-void
.end method

.method public final a(ZLandroid/os/Bundle;)V
    .locals 0

    .line 18
    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsds;->f:Z

    .line 19
    :cond_0
    iput-object p2, p0, Lsds;->g:Landroid/os/Bundle;

    invoke-direct {p0}, Lsds;->a()V

    return-void
.end method
