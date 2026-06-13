.class public final Ljtv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljto;


# static fields
.field private static final b:Landroid/content/pm/Signature;


# instance fields
.field public final a:Lken;

.field private final c:Landroid/content/Context;

.field private final d:Lclg;

.field private final e:Lnex;

.field private final f:Lnir;

.field private final g:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "MIID4TCCAsmgAwIBAgIJAMlXJw4zLe+LMA0GCSqGSIb3DQEBBQUAMIGGMQswCQYDVQQGEwJVUzETMBEGA1UECAwKQ2FsaWZvcm5pYTEWMBQGA1UEBwwNTW91bnRhaW4gVmlldzEUMBIGA1UECgwLR29vZ2xlIEluYy4xEDAOBgNVBAsMB0FuZHJvaWQxIjAgBgNVBAMMGWFuZHJvaWRfZm9yX3dvcmtfY2xvdWRkcGMwHhcNMTUwODAzMTgxNjIyWhcNNDIxMjE5MTgxNjIyWjCBhjELMAkGA1UEBhMCVVMxEzARBgNVBAgMCkNhbGlmb3JuaWExFjAUBgNVBAcMDU1vdW50YWluIFZpZXcxFDASBgNVBAoMC0dvb2dsZSBJbmMuMRAwDgYDVQQLDAdBbmRyb2lkMSIwIAYDVQQDDBlhbmRyb2lkX2Zvcl93b3JrX2Nsb3VkZHBjMIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA9c6VmkzZuDnZkvIyz5n2j69W4Q4TXGnEKwF8wKer+1giK9Bb3BEtZEKl1UieaIrFmGuqC0+SBFRmFeQKM0vG0kMriu7+RSm40AN7TmaTuLLDGF+W26vABIkDxidT2JKKGwCCO8OR2yAFETJOwHnyM6A2F0hjVs396T6Nt05Pv8bcTSzj2A+S05Gz5Wy07WsOqE+BEDthdHm7vWcmjua3RgSzUczp8jpO2M6xnuPvepqC+45yQ90xMinLxwbIEeBMw4elIC05m//zNam8KeEsEnfm9xB4TVfFAIBPqbGQ6wAgncVbKXjMyxxUWQKnl9vlg+QEIagf3x2d9EakPVTPtwIDAQABo1AwTjAdBgNVHQ4EFgQUPfBpLkZKflSm5txgHp9Ci3xT7iUwHwYDVR0jBBgwFoAUPfBpLkZKflSm5txgHp9Ci3xT7iUwDAYDVR0TBAUwAwEB/zANBgkqhkiG9w0BAQUFAAOCAQEAn8YBzKehWR0fEgKzXJOMnqbDCNO1KLRC/0DQkuU/zOeX9hTxByrCd1biIkI1tlc9abBXBNgDhcuAwZwRNU3mdxZ7+4D5sn2bcxk7npK3MoO0WzLL1XaLyacK577NIa2Y5HoOKOwLEgrgCUrjI5jaWsiauFCHBUHLZz0YH2YsVwcJm8Zy6vSzt4Y24NeO/qW5ji0rkmzriNUounToKziLCug6uc4uSSGjDdATn6F2fnQ3kmXyPZlM8wIxcv8j/BngQcHrFDForm4TaWRqQs4lA9QOXpmxKfF82fWma7rRFO10PAUvLi646YuFotZsAWlqnPF5kfdr7QZW8rvRE+DTRQ=="

    invoke-static {v0}, Ljtv;->b(Ljava/lang/String;)Landroid/content/pm/Signature;

    const-string v0, "MIID4TCCAsmgAwIBAgIJANY0gxgn9TnyMA0GCSqGSIb3DQEBBQUAMIGGMQswCQYDVQQGEwJVUzETMBEGA1UECAwKQ2FsaWZvcm5pYTEWMBQGA1UEBwwNTW91bnRhaW4gVmlldzEUMBIGA1UECgwLR29vZ2xlIEluYy4xEDAOBgNVBAsMB0FuZHJvaWQxIjAgBgNVBAMMGWFuZHJvaWRfZm9yX3dvcmtfY2xvdWRkcGMwHhcNMTUwODAzMTgxNjI2WhcNNDIxMjE5MTgxNjI2WjCBhjELMAkGA1UEBhMCVVMxEzARBgNVBAgMCkNhbGlmb3JuaWExFjAUBgNVBAcMDU1vdW50YWluIFZpZXcxFDASBgNVBAoMC0dvb2dsZSBJbmMuMRAwDgYDVQQLDAdBbmRyb2lkMSIwIAYDVQQDDBlhbmRyb2lkX2Zvcl93b3JrX2Nsb3VkZHBjMIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAyXVlDtoAw0PSuSJ89BjU//CclQ96BDNCbgEvq0Qe/z2af5mfO0d+HCg5JSVLxnhlpYSnioawBe8w2wc7mJUPWYPx4jasEBnHg+DKgLooEA2B5QkF1yoOcTXuCVkO/4wv6RW2zvGkawCyZ5DqDBccEclleqNiWIuLImPVNFfVBSFGvGAjlZkoOcdmHvIgga4pAl7fZejL7WGPNYDB5JpfbJDkitKJhQomna9OLGW8WkzBdJU3kfg8pPO8mtfFq2CLJEIBBwVortMFos763SkU2RK/gohvF6vTItyJHtnMbn3LqDvz4usyvZN8ytle0IDLmPZEObHJ/kxa11AEpUtSFQIDAQABo1AwTjAdBgNVHQ4EFgQUlNe25i7fNDL9F6pVtlN5uH7axmIwHwYDVR0jBBgwFoAUlNe25i7fNDL9F6pVtlN5uH7axmIwDAYDVR0TBAUwAwEB/zANBgkqhkiG9w0BAQUFAAOCAQEABKdXOfInRTpuBTNbKnYCWBCSWvBOMMmJ1Hbfsmdz0EWmwaITQiKu7bdBnm0G5RsXSFW/qBPK/oL40NytIlUeb9DU6jiEp0V6ujU9AScZ5Bi/IPxQmnClj+OatG7xpr/WsDBDNXuyHIhRgv50o95JZhD+n8RNCYJkJh6xdrCp1IyGSiNVJZTfNlu7nGNyAeEbSQyE8AmyhIstEptdsECklx6D8RGhLumVp2lve9y5OHT6pdBOpq+EOPKYUsMx7nkxhGHU38LJjf0+iOyGsEnTnPHjMLLHmPAR4qm9Hma+BYYFMfJTPsdhPSByCGkpqUDCYNaAJQs7/JjMgtPSr25noQ=="

    .line 2
    invoke-static {v0}, Ljtv;->b(Ljava/lang/String;)Landroid/content/pm/Signature;

    move-result-object v0

    sput-object v0, Ljtv;->b:Landroid/content/pm/Signature;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lclg;Lken;Lnex;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtv;->c:Landroid/content/Context;

    iput-object p2, p0, Ljtv;->d:Lclg;

    iput-object p3, p0, Ljtv;->a:Lken;

    iput-object p4, p0, Ljtv;->e:Lnex;

    iput-object p5, p0, Ljtv;->f:Lnir;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ljtv;->g:Landroid/os/Handler;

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

.method private static b(Ljava/lang/String;)Landroid/content/pm/Signature;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v0, Landroid/content/pm/Signature;

    invoke-direct {v0, p0}, Landroid/content/pm/Signature;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljtq;)Landroid/os/Bundle;
    .locals 7

    .line 3
    const/4 v0, 0x0

    const-string v1, "ro.boot.container"

    invoke-static {v1, v0}, Ltmq;->a(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Is not ARC container."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 4
    :cond_0
    sget-object v1, Lffb;->iW:Lacuw;

    .line 5
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Ljtv;->f:Lnir;

    const-string v4, "InstallApi"

    const-string v5, "killswitch_enable_arc_direct_push_install"

    invoke-interface {v1, v4, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    .line 8
    :cond_1
    iget-object v1, p1, Ljtq;->a:Ljava/lang/String;

    const-string v4, "com.google.android.apps.work.clouddpc.arc"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v4, p1, v0

    const-string v0, "Caller is not %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 9
    :cond_2
    iget-object v1, p1, Ljtq;->a:Ljava/lang/String;

    .line 10
    iget-object v4, p0, Ljtv;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/16 v5, 0x40

    .line 11
    :try_start_0
    invoke-virtual {v4, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v5, :cond_c

    iget-object v5, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v5, v5

    if-eq v5, v3, :cond_3

    goto/16 :goto_3

    .line 14
    :cond_3
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v4, v4, v0

    .line 15
    sget-object v5, Ljtv;->b:Landroid/content/pm/Signature;

    invoke-virtual {v4, v5}, Landroid/content/pm/Signature;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const-string v1, "The package %s is signed with release key"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v3, [Ljava/lang/Object;

    .line 16
    iget-object v2, p1, Ljtq;->b:Ljava/lang/String;

    aput-object v2, v1, v0

    const-string v2, "Attempt to install the package %s via ARC direct push installs"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v1, p1, Ljtq;->c:Landroid/os/Bundle;

    const-string v2, "account_name"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "account_error"

    if-nez v1, :cond_4

    .line 18
    invoke-static {v2}, Ljtv;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto/16 :goto_2

    .line 19
    :cond_4
    iget-object v4, p0, Ljtv;->d:Lclg;

    invoke-interface {v4, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v4

    if-nez v4, :cond_5

    .line 20
    invoke-static {v2}, Ljtv;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto/16 :goto_2

    .line 21
    :cond_5
    iget-object v2, p0, Ljtv;->e:Lnex;

    iget-object v5, p1, Ljtq;->b:Ljava/lang/String;

    invoke-interface {v2, v5}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string p1, "package_already_installed"

    invoke-static {p1}, Ljtv;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto/16 :goto_2

    :cond_6
    new-array v2, v3, [Ljava/lang/Object;

    .line 22
    iget-object v5, p1, Ljtq;->b:Ljava/lang/String;

    aput-object v5, v2, v0

    const-string v5, "Verified that package %s is not installed"

    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    new-instance v2, Lmou;

    invoke-direct {v2}, Lmou;-><init>()V

    new-array v5, v3, [Ljava/lang/String;

    iget-object v6, p1, Ljtq;->b:Ljava/lang/String;

    aput-object v6, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lclc;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    .line 24
    invoke-interface {v4, v5, v0, v2}, Lckz;->a(Ljava/util/List;ZLmos;)Lmot;

    :try_start_1
    const-string v4, "Expected non empty response."

    .line 25
    invoke-static {v2, v4}, Lmou;->a(Lmou;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagsn;

    .line 26
    iget-object v2, v2, Lagsn;->a:[Lagsj;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "document_error"

    if-eqz v2, :cond_b

    :try_start_2
    array-length v5, v2

    if-nez v5, :cond_7

    goto :goto_1

    .line 27
    :cond_7
    aget-object v2, v2, v0

    iget-object v2, v2, Lagsj;->b:Loit;

    if-eqz v2, :cond_a

    iget-object v5, v2, Loit;->r:Loin;

    if-eqz v5, :cond_a

    iget-object v5, v5, Loin;->a:Lohb;

    if-eqz v5, :cond_a

    iget-object v5, v2, Loit;->n:Loix;

    if-nez v5, :cond_8

    goto :goto_0

    .line 29
    :cond_8
    iget v5, v5, Loix;->a:I

    if-ne v5, v3, :cond_9

    const-string v4, "Scheduling the installing of %s"

    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    iget-object v5, p1, Ljtq;->b:Ljava/lang/String;

    aput-object v5, v3, v0

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget-object v3, p0, Ljtv;->g:Landroid/os/Handler;

    new-instance v4, Ljty;

    invoke-direct {v4, p0, p1, v2, v1}, Ljty;-><init>(Ljtv;Ljtq;Loit;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "status_code"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_9
    const-string v1, "App %s is not available"

    new-array v2, v3, [Ljava/lang/Object;

    .line 34
    iget-object p1, p1, Ljtq;->b:Ljava/lang/String;

    aput-object p1, v2, v0

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-static {v4}, Ljtv;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_2

    :cond_a
    :goto_0
    const-string v1, "Couldn\'t fetch enough details for the app %s"

    new-array v2, v3, [Ljava/lang/Object;

    .line 28
    iget-object p1, p1, Ljtq;->b:Ljava/lang/String;

    aput-object p1, v2, v0

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Ljtv;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_2

    :cond_b
    :goto_1
    const-string v1, "Bulk details response error for %s"

    new-array v2, v3, [Ljava/lang/Object;

    .line 26
    iget-object p1, p1, Ljtq;->b:Ljava/lang/String;

    aput-object p1, v2, v0

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Ljtv;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    const-string p1, "network_error"

    .line 37
    invoke-static {p1}, Ljtv;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    :goto_2
    return-object p1

    :cond_c
    :goto_3
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v1, p1, v0

    const-string v1, "The package %s must have exactly one signature"

    .line 12
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catch_1
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v1, p1, v0

    const-string v1, "Couldn\'t get info for package %s"

    .line 36
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_4
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Direct install policy failed to verify caller signature."

    .line 13
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_e
    :goto_5
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ARC direct push install policy is disabled."

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method
