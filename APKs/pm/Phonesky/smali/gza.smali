.class public final Lgza;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lnir;

.field private final c:Lbpp;

.field private final d:Lhau;

.field private final e:Llkw;


# direct methods
.method public constructor <init>(Lnir;Lbpp;Llkw;Landroid/content/Context;Lhau;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgza;->b:Lnir;

    iput-object p2, p0, Lgza;->c:Lbpp;

    iput-object p3, p0, Lgza;->e:Llkw;

    iput-object p4, p0, Lgza;->a:Landroid/content/Context;

    iput-object p5, p0, Lgza;->d:Lhau;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    sget-object v0, Lffp;->m:Lffq;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lgza;->e:Llkw;

    invoke-virtual {p1}, Llkw;->a()V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Lgza;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lffp;->m:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lgza;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lffp;->l:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    iget-object v2, p0, Lgza;->b:Lnir;

    sget-object v3, Lnmt;->c:Ljava/lang/String;

    const-string v4, "InternalSharing"

    invoke-interface {v2, v4, v3}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-ltz v6, :cond_2

    .line 2
    iget-object v0, p0, Lgza;->b:Lnir;

    sget-object v1, Lnmt;->b:Ljava/lang/String;

    invoke-interface {v0, v4, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgza;->c:Lbpp;

    .line 3
    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lgza;->a:Landroid/content/Context;

    const-string v1, "user"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isAdminUser()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    :cond_1
    iget-object v0, p0, Lgza;->d:Lhau;

    invoke-virtual {v0}, Lhau;->c()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v5
.end method
