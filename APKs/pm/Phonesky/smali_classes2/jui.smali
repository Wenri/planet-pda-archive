.class public final Ljui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljto;


# static fields
.field private static final d:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lken;

.field public final c:Lijv;

.field private final e:Landroid/content/Context;

.field private final f:Lclg;

.field private final g:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.android.chrome"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.chrome.beta"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "com.chrome.canary"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "com.chrome.dev"

    aput-object v2, v0, v1

    sput-object v0, Ljui;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lclg;Ljava/lang/String;Lken;Lijv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljui;->e:Landroid/content/Context;

    iput-object p2, p0, Ljui;->f:Lclg;

    iput-object p3, p0, Ljui;->a:Ljava/lang/String;

    iput-object p4, p0, Ljui;->b:Lken;

    iput-object p5, p0, Ljui;->c:Lijv;

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ljui;->g:Landroid/os/Handler;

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
    .locals 7

    .line 3
    sget-object v0, Lffb;->iQ:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Ljtq;->a:Ljava/lang/String;

    .line 6
    sget-object v3, Ljui;->d:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    .line 8
    :cond_1
    sget-object v0, Lffb;->iO:Lacuw;

    .line 9
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ljui;->c:Lijv;

    .line 11
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v3, 0xc09a74

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    .line 12
    :cond_2
    sget-object v0, Lffb;->iR:Lacuw;

    .line 13
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljui;->e:Landroid/content/Context;

    invoke-static {v0}, Lzdu;->a(Landroid/content/Context;)Lzdu;

    move-result-object v0

    iget-object v3, p0, Ljui;->e:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    iget-object v3, p1, Ljtq;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v3}, Lzdu;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "WebAPK service failed Google signature verification."

    .line 33
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "not_google_signed"

    invoke-static {p1, v1}, Ljui;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    .line 16
    :cond_4
    :goto_1
    iget-object v0, p1, Ljtq;->c:Landroid/os/Bundle;

    const-string v3, "version_number"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "WebAPK service missing version_number."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "missing_version_number"

    invoke-static {p1, v1}, Ljui;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    .line 17
    :cond_5
    iget-object v0, p1, Ljtq;->c:Landroid/os/Bundle;

    const-string v3, "title"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "WebAPK service missing title."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "missing_title"

    invoke-static {p1, v1}, Ljui;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    .line 18
    :cond_6
    iget-object v0, p1, Ljtq;->c:Landroid/os/Bundle;

    const-string v3, "notification_intent"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "WebAPK service missing notification_intent."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "missing_notification_intent"

    invoke-static {p1, v1}, Ljui;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    .line 19
    :cond_7
    iget-object v0, p1, Ljtq;->c:Landroid/os/Bundle;

    const-string v3, "wam_token"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "WebAPK service missing wam_token."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "missing_wam_token"

    invoke-static {p1, v1}, Ljui;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    .line 20
    :cond_8
    iget-object v0, p1, Ljtq;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "WebAPK service missing package name"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "missing_package_name"

    invoke-static {p1, v1}, Ljui;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    .line 21
    :cond_9
    iget-object v0, p0, Ljui;->f:Lclg;

    iget-object v4, p0, Ljui;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    if-nez v0, :cond_a

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "WebAPK service unknown_account."

    .line 22
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "unknown_account"

    invoke-static {p1, v1}, Ljui;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    .line 23
    :cond_a
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v4

    iget-object v5, p1, Ljtq;->b:Ljava/lang/String;

    iget-object v6, p1, Ljtq;->c:Landroid/os/Bundle;

    .line 24
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-interface {v0, v5, v3, v4, v4}, Lckz;->c(Ljava/lang/String;Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    const/4 v0, 0x1

    :try_start_0
    const-string v3, "Unable to resolve WebAPK"

    .line 26
    invoke-static {v4, v3}, Luew;->a(Lbcm;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laguz;
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-virtual {v3}, Laguz;->b()Lahjk;

    move-result-object v4

    sget-object v5, Lahjk;->b:Lahjk;

    if-ne v4, v5, :cond_b

    iget-object v0, p0, Ljui;->g:Landroid/os/Handler;

    new-instance v1, Ljuk;

    invoke-direct {v1, p0, p1, v3}, Ljuk;-><init>(Ljui;Ljtq;Laguz;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "WebAPK service install success"

    .line 28
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "status_code"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p1

    :cond_b
    new-array p1, v0, [Ljava/lang/Object;

    .line 30
    invoke-virtual {v3}, Laguz;->b()Lahjk;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "Server returned error resolving WebAPK, status=%s"

    .line 31
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "error_resolving_webapk"

    .line 32
    invoke-static {p1, v1}, Ljui;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_2
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string v1, "Error during WebAPK install: %s"

    .line 34
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "network_error"

    invoke-static {v0, p1}, Ljui;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_c
    :goto_3
    const-string p1, "install_policy_disabled"

    .line 11
    invoke-static {p1, v1}, Ljui;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method
