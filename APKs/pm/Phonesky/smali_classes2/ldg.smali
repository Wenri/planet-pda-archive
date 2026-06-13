.class public final Lldg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laijq;

.field private final c:Labpy;

.field private final d:Llcl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laijq;Labpy;Llcl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldg;->a:Landroid/content/Context;

    iput-object p2, p0, Lldg;->b:Laijq;

    iput-object p3, p0, Lldg;->c:Labpy;

    iput-object p4, p0, Lldg;->d:Llcl;

    return-void
.end method

.method private final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lldg;->d:Llcl;

    invoke-virtual {v0}, Llcl;->a()Z

    move-result v0

    return v0
.end method

.method private final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lldg;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "instant_apps_enabled"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method private final c()Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    iget-object v0, p0, Lldg;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "enable_ephemeral_feature"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final a(Z)Z
    .locals 4

    .line 2
    .line 3
    invoke-static {}, Llcl;->b()Z

    move-result v0

    .line 4
    invoke-static {}, Lafci;->j()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0}, Lldg;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lldg;->c:Labpy;

    .line 7
    invoke-virtual {p1}, Labpy;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Labpy;->a:Laavw;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "LMP Supervisor running on M+ builds"

    invoke-virtual {p1, v1, v0}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {}, Labpy;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Labpy;->a:Laavw;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Ignoring Kill Switch"

    invoke-virtual {p1, v1, v0}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p1, Labpy;->c:Labqj;

    invoke-virtual {v0}, Labqj;->a()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p1, Labpy;->a:Laavw;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "AIA disabled on webview version."

    invoke-virtual {p1, v1, v0}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    .line 10
    :cond_3
    iget-object p1, p1, Labpy;->b:Labqa;

    invoke-interface {p1}, Labqa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v2

    if-nez p1, :cond_5

    :goto_0
    return v2

    :cond_4
    if-eqz v0, :cond_5

    if-nez p1, :cond_5

    .line 11
    invoke-direct {p0}, Lldg;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lldg;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lldh;->a:Labrs;

    invoke-virtual {p1}, Labrs;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    :goto_1
    return v3
.end method

.method public final b(Z)Ladqu;
    .locals 5

    .line 2
    .line 3
    sget-object v0, Ladqu;->m:Ladqu;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 4
    invoke-static {}, Lafci;->j()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lldg;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageManager;

    const-string v3, "com.google.android.instantapps.supervisor"

    invoke-virtual {v1, v3, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    new-array v1, p1, [Ljava/lang/Object;

    const-string v3, "Supervisor not found."

    .line 39
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :goto_0
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Ladqu;

    .line 7
    iget v3, v1, Ladqu;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Ladqu;->a:I

    iput-boolean p1, v1, Ladqu;->c:Z

    .line 8
    invoke-direct {p0}, Lldg;->a()Z

    move-result p1

    .line 9
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Ladqu;

    .line 10
    iget v3, v1, Ladqu;->a:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v1, Ladqu;->a:I

    iput-boolean p1, v1, Ladqu;->h:Z

    .line 11
    iget-object p1, p0, Lldg;->c:Labpy;

    .line 12
    invoke-virtual {p1}, Labpy;->b()Z

    move-result v1

    .line 13
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Ladqu;

    .line 14
    iget v4, v3, Ladqu;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Ladqu;->a:I

    iput-boolean v1, v3, Ladqu;->d:Z

    .line 15
    invoke-static {}, Labpy;->a()Z

    move-result v1

    .line 16
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Ladqu;

    .line 17
    iget v4, v3, Ladqu;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Ladqu;->a:I

    iput-boolean v1, v3, Ladqu;->e:Z

    .line 18
    iget-object v1, p1, Labpy;->c:Labqj;

    invoke-virtual {v1}, Labqj;->a()Z

    move-result v1

    .line 19
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Ladqu;

    .line 20
    iget v4, v3, Ladqu;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Ladqu;->a:I

    iput-boolean v1, v3, Ladqu;->f:Z

    .line 21
    iget-object p1, p1, Labpy;->b:Labqa;

    invoke-interface {p1}, Labqa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 22
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Ladqu;

    .line 23
    iget v3, v1, Ladqu;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v1, Ladqu;->a:I

    iput-boolean p1, v1, Ladqu;->g:Z

    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Ladqu;

    .line 29
    iget v3, v1, Ladqu;->a:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v1, Ladqu;->a:I

    iput-boolean p1, v1, Ladqu;->i:Z

    .line 30
    invoke-direct {p0}, Lldg;->b()Z

    move-result p1

    .line 31
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Ladqu;

    .line 32
    iget v3, v1, Ladqu;->a:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v1, Ladqu;->a:I

    iput-boolean p1, v1, Ladqu;->j:Z

    .line 33
    invoke-direct {p0}, Lldg;->c()Z

    move-result p1

    .line 34
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Ladqu;

    .line 35
    iget v3, v1, Ladqu;->a:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v1, Ladqu;->a:I

    iput-boolean p1, v1, Ladqu;->l:Z

    .line 36
    sget-object p1, Lldh;->a:Labrs;

    invoke-virtual {p1}, Labrs;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 37
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Ladqu;

    .line 38
    iget v3, v1, Ladqu;->a:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v1, Ladqu;->a:I

    iput-boolean p1, v1, Ladqu;->k:Z

    .line 24
    :goto_1
    invoke-static {}, Llcl;->b()Z

    move-result p1

    .line 25
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Ladqu;

    .line 26
    iget v3, v1, Ladqu;->a:I

    or-int/2addr v3, v2

    iput v3, v1, Ladqu;->a:I

    xor-int/2addr p1, v2

    iput-boolean p1, v1, Ladqu;->b:Z

    .line 27
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ladqu;

    return-object p1
.end method
