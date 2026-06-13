.class public final Ljua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljto;


# instance fields
.field public final a:Lken;

.field private final b:Landroid/content/Context;

.field private final c:Lckz;

.field private final d:Lzdu;

.field private final e:Landroid/os/Handler;

.field private final f:Lnex;

.field private final g:Lijv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckz;Lken;Lzdu;Lnex;Lijv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljua;->b:Landroid/content/Context;

    iput-object p2, p0, Ljua;->c:Lckz;

    iput-object p3, p0, Ljua;->a:Lken;

    iput-object p4, p0, Ljua;->d:Lzdu;

    iput-object p5, p0, Ljua;->f:Lnex;

    iput-object p6, p0, Ljua;->g:Lijv;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ljua;->e:Landroid/os/Handler;

    return-void
.end method

.method private static a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "reason"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "status_code"

    const/4 v2, -0x4

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "error"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljtq;)Landroid/os/Bundle;
    .locals 6

    .line 3
    sget-object v0, Lffb;->iT:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    .line 6
    sget-object v0, Lffb;->iU:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    .line 9
    iget-object v3, p1, Ljtq;->a:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Calling package should be whitelisted."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 10
    :cond_0
    sget-object v0, Lffb;->iV:Lacuw;

    .line 11
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljua;->d:Lzdu;

    iget-object v3, p0, Ljua;->b:Landroid/content/Context;

    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    iget-object v3, p1, Ljtq;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v3}, Lzdu;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Device owner install policy failed Google signature verification."

    .line 31
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 15
    :cond_2
    :goto_0
    new-instance v0, Lmou;

    invoke-direct {v0}, Lmou;-><init>()V

    .line 16
    iget-object v1, p0, Ljua;->c:Lckz;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    iget-object v5, p1, Ljtq;->b:Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lclc;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 17
    invoke-interface {v1, v4, v3, v0}, Lckz;->a(Ljava/util/List;ZLmos;)Lmot;

    :try_start_0
    const-string v1, "Expected non empty response."

    .line 18
    invoke-static {v0, v1}, Lmou;->a(Lmou;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagsn;

    .line 19
    iget-object v0, v0, Lagsn;->a:[Lagsj;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "permanent"

    if-eqz v0, :cond_8

    :try_start_1
    array-length v4, v0

    if-nez v4, :cond_3

    goto/16 :goto_2

    :cond_3
    aget-object v0, v0, v2

    iget-object v0, v0, Lagsj;->b:Loit;

    if-eqz v0, :cond_7

    iget-object v4, v0, Loit;->r:Loin;

    if-eqz v4, :cond_7

    iget-object v4, v4, Loin;->a:Lohb;

    if-eqz v4, :cond_7

    iget-object v4, v0, Loit;->n:Loix;

    if-nez v4, :cond_4

    goto :goto_1

    .line 22
    :cond_4
    iget v4, v4, Loix;->a:I

    if-ne v4, v3, :cond_6

    .line 23
    new-instance v1, Ldfx;

    iget-object v3, p0, Ljua;->g:Lijv;

    invoke-direct {v1, v3}, Ldfx;-><init>(Lijv;)V

    .line 24
    iget-object v3, p0, Ljua;->f:Lnex;

    iget-object v4, p1, Ljtq;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v3

    invoke-virtual {v1, v3}, Ldfx;->a(Lnet;)Ldfx;

    iget-object v3, v0, Loit;->r:Loin;

    iget-object v3, v3, Loin;->a:Lohb;

    invoke-virtual {v1, v3}, Ldfx;->a(Lohb;)Ldfx;

    .line 25
    invoke-virtual {v1}, Ldfx;->e()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "status_code"

    if-eqz v1, :cond_5

    :try_start_2
    const-string p1, "App is already up-to-date."

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, -0x5

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    .line 27
    :cond_5
    iget-object v1, p0, Ljua;->e:Landroid/os/Handler;

    new-instance v4, Ljuc;

    invoke-direct {v4, p0, p1, v0}, Ljuc;-><init>(Ljua;Ljtq;Loit;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    const-string p1, "App is not available"

    new-array v0, v2, [Ljava/lang/Object;

    .line 29
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-static {v1}, Ljua;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_3

    :cond_7
    :goto_1
    const-string p1, "Couldn\'t fetch enough details for app"

    new-array v0, v2, [Ljava/lang/Object;

    .line 21
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljua;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_3

    .line 19
    :cond_8
    :goto_2
    invoke-static {v1}, Ljua;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    const-string p1, "transient"

    .line 33
    invoke-static {p1}, Ljua;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    :goto_3
    return-object p1

    :cond_9
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Device owner install policy is disabled."

    .line 32
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method
