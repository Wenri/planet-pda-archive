.class public final Ljtu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljto;


# instance fields
.field public final a:Lken;

.field private final b:Lclg;

.field private final c:Lgzi;

.field private final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lclg;Lken;Lgzi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtu;->b:Lclg;

    iput-object p2, p0, Ljtu;->a:Lken;

    iput-object p3, p0, Ljtu;->c:Lgzi;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ljtu;->d:Landroid/os/Handler;

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "reason"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "exception_type"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 p1, -0x4

    const-string v1, "status_code"

    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "error"

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljtq;)Landroid/os/Bundle;
    .locals 12

    .line 3
    iget-object v0, p1, Ljtq;->a:Ljava/lang/String;

    const-string v1, "org.chromium.arc.applauncher"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 4
    sget-object v0, Lffb;->hD:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "install_policy_disabled"

    invoke-static {p1, v1}, Ljtu;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    const-string v2, "ro.boot.container"

    .line 7
    invoke-static {v2, v0}, Ltmq;->a(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const-string p1, "not_running_in_container"

    invoke-static {p1, v1}, Ljtu;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    iget-object v2, p1, Ljtq;->c:Landroid/os/Bundle;

    const-string v4, "android_id"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string p1, "missing_android_id"

    invoke-static {p1, v1}, Ljtu;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    .line 9
    :cond_2
    iget-object v2, p1, Ljtq;->c:Landroid/os/Bundle;

    const-string v5, "account_name"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string p1, "missing_account"

    invoke-static {p1, v1}, Ljtu;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    .line 10
    :cond_3
    iget-object v2, p1, Ljtq;->c:Landroid/os/Bundle;

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p1, Ljtq;->c:Landroid/os/Bundle;

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 11
    iget-object v4, p0, Ljtu;->b:Lclg;

    invoke-interface {v4, v2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v6

    if-nez v6, :cond_4

    const-string p1, "unknown_account"

    .line 12
    invoke-static {p1, v1}, Ljtu;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    .line 13
    :cond_4
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v4

    iget-object v7, p0, Ljtu;->c:Lgzi;

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v6 .. v11}, Ldqp;->a(Lckz;Lgzi;JLbaz;Lbba;)V

    :try_start_0
    const-string v5, "Unable to fetch backup document choices for ARC++"

    .line 14
    invoke-static {v4, v5}, Luew;->a(Lbcm;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lagvc;

    const-string v5, "getBackupDocumentChoices for ARC++ returned with %d documents"

    new-array v6, v3, [Ljava/lang/Object;

    .line 15
    iget-object v7, v4, Lagvc;->a:[Lagva;

    array-length v7, v7

    .line 16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    .line 17
    invoke-static {v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    .line 18
    :goto_0
    iget-object v6, v4, Lagvc;->a:[Lagva;

    array-length v7, v6

    if-ge v5, v7, :cond_6

    iget-object v7, p1, Ljtq;->b:Ljava/lang/String;

    aget-object v6, v6, v5

    iget-object v6, v6, Lagva;->e:Lohv;

    iget-object v6, v6, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v4, v4, Lagvc;->a:[Lagva;

    aget-object v4, v4, v5

    goto :goto_1

    :cond_6
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_7

    const-string p1, "document_not_found"

    .line 19
    invoke-static {p1, v1}, Ljtu;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 20
    :cond_7
    iget-object v1, p0, Ljtu;->d:Landroid/os/Handler;

    new-instance v3, Ljtw;

    invoke-direct {v3, p0, v2, p1, v4}, Ljtw;-><init>(Ljtu;Ljava/lang/String;Ljtq;Lagva;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "status_code"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_2
    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string v0, "Error during ARC++ install: %s"

    .line 24
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "network_error"

    invoke-static {v0, p1}, Ljtu;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v1
.end method
