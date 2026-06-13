.class public final Lubn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lugs;

.field public final b:Lbpp;

.field public final c:Ltuc;

.field public final d:Landroid/content/Context;

.field public final e:I

.field public final f:Laijq;

.field public final g:Lifn;

.field public final h:Lzmo;

.field public i:Lajjl;

.field private final j:Laiud;

.field private k:Ljava/lang/String;


# direct methods
.method constructor <init>(Lugs;Lbpp;Laiud;Ltuc;Landroid/content/Context;Lzmo;ILaijq;Lifn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lubn;->i:Lajjl;

    iput-object v0, p0, Lubn;->k:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lubn;->a:Lugs;

    iput-object p2, p0, Lubn;->b:Lbpp;

    iput-object p3, p0, Lubn;->j:Laiud;

    iput-object p5, p0, Lubn;->d:Landroid/content/Context;

    iput-object p4, p0, Lubn;->c:Ltuc;

    iput p7, p0, Lubn;->e:I

    iput-object p8, p0, Lubn;->f:Laijq;

    iput-object p9, p0, Lubn;->g:Lifn;

    iput-object p6, p0, Lubn;->h:Lzmo;

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lubn;->a(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lubn;->j:Laiud;

    invoke-virtual {v0}, Laiud;->c()Laiud;

    return-void
.end method

.method public final a(Z)V
    .locals 5

    .line 2
    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    iget-object p1, p0, Lubn;->d:Landroid/content/Context;

    iget-object v1, p0, Lubn;->k:Ljava/lang/String;

    const-string v2, "Calling this from your main thread can lead to deadlock"

    .line 24
    invoke-static {v2}, Lzli;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lzae;->a(Landroid/content/Context;)V

    .line 25
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v4, "clientPackageName"

    .line 26
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    sget-object v4, Lzae;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lzae;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_1
    new-instance v3, Lzaf;

    invoke-direct {v3, v1, v2}, Lzaf;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    sget-object v1, Lzae;->b:Landroid/content/ComponentName;

    invoke-static {p1, v1, v3}, Lzae;->a(Landroid/content/Context;Landroid/content/ComponentName;Lzah;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/auth/GoogleAuthException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Failed to clear OAuth token"

    .line 33
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_0
    sget-object p1, Lffc;->ae:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lubn;->b:Lbpp;

    invoke-interface {v1, p1}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 22
    :cond_2
    iget-object v1, p0, Lubn;->b:Lbpp;

    invoke-interface {v1, p1}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    goto :goto_2

    .line 3
    :cond_3
    :goto_1
    iget-object p1, p0, Lubn;->b:Lbpp;

    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 4
    sget-object v1, Lffc;->ae:Lffq;

    iget-object v2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 5
    :try_start_1
    iget-object v2, p0, Lubn;->d:Landroid/content/Context;

    const-string v3, "oauth2:https://www.googleapis.com/auth/voledevice"

    invoke-static {v2, p1, v3}, Lzae;->a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/android/gms/auth/GoogleAuthException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    :goto_3
    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Problem getting OAuth token for Vole."

    .line 30
    invoke-static {p1, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    move-object p1, v1

    .line 6
    :goto_4
    iput-object p1, p0, Lubn;->k:Ljava/lang/String;

    iget-object p1, p0, Lubn;->k:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v1, Laduo;

    invoke-direct {v1, p1}, Laduo;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance p1, Ladus;

    invoke-direct {p1}, Ladus;-><init>()V

    .line 9
    iput-object v1, p1, Ladus;->a:Laduo;

    .line 10
    new-instance v1, Ladut;

    iget-object p1, p1, Ladus;->a:Laduo;

    invoke-direct {v1, p1}, Ladut;-><init>(Laduo;)V

    :cond_6
    if-nez v1, :cond_7

    goto :goto_5

    .line 12
    :cond_7
    iget-object p1, p0, Lubn;->j:Laiud;

    .line 13
    new-instance v2, Lajjl;

    invoke-direct {v2, p1}, Lajjl;-><init>(Laisd;)V

    .line 14
    new-instance p1, Laivt;

    invoke-direct {p1, v1}, Laivt;-><init>(Ladun;)V

    .line 15
    iget-object v1, v2, Lajjl;->a:Laisd;

    iget-object v2, v2, Lajjl;->b:Laisb;

    .line 16
    new-instance v3, Laisb;

    invoke-direct {v3, v2}, Laisb;-><init>(Laisb;)V

    iput-object p1, v3, Laisb;->e:Lairu;

    .line 17
    new-instance p1, Lajjl;

    invoke-direct {p1, v1, v3, v0}, Lajjl;-><init>(Laisd;Laisb;B)V

    .line 18
    iput-object p1, p0, Lubn;->i:Lajjl;

    :goto_5
    return-void
.end method
