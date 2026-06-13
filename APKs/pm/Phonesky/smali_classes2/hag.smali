.class public final synthetic Lhag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhag;->a:Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;

    iput-object p2, p0, Lhag;->b:Landroid/content/Context;

    iput-object p3, p0, Lhag;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lhag;->a:Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;

    iget-object v1, p0, Lhag;->b:Landroid/content/Context;

    iget-object v2, p0, Lhag;->c:Landroid/content/Intent;

    const-string v3, "asset_package"

    .line 2
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "asset_name"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "asset_malicious"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Unexpected empty package name"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 4
    :cond_0
    iget-object v5, v0, Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;->b:Ldfa;

    invoke-virtual {v5, v3}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v5

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v3, v8, v6

    .line 5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    const-string v9, "Removing package \'%s\'. Malicious=\'%s\'"

    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 7
    :try_start_0
    invoke-virtual {v1, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v1, v8}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    array-length v8, v1

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_2

    aget-object v11, v1, v9

    new-array v12, v7, [Ljava/lang/Object;

    aput-object v11, v12, v6

    aput-object v3, v12, v10

    const-string v13, "Removing package \'%s\' (child of \'%s\')"

    invoke-static {v13, v12}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;->d:Lnan;

    invoke-interface {v12, v11, v6}, Lnan;->a(Ljava/lang/String;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catch_0
    new-array v1, v10, [Ljava/lang/Object;

    aput-object v3, v1, v6

    const-string v6, "\'%s\' not found in PM."

    .line 15
    invoke-static {v6, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 14
    :cond_1
    iget-object v1, v0, Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;->d:Lnan;

    invoke-interface {v1, v3, v6}, Lnan;->a(Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    .line 10
    iget-object v1, v5, Ldfd;->c:Lnet;

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, v0, Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;->a:Lcfu;

    invoke-virtual {v1}, Lcfu;->a()Lchz;

    move-result-object v1

    if-eqz v2, :cond_3

    .line 12
    iget-object v0, v0, Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;->c:Lmqh;

    invoke-interface {v0, v4, v1}, Lmqh;->a(Ljava/lang/String;Lchz;)V

    return-void

    .line 13
    :cond_3
    iget-object v0, v0, Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;->c:Lmqh;

    invoke-interface {v0, v4, v3, v1}, Lmqh;->c(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    :cond_4
    :goto_2
    return-void
.end method
