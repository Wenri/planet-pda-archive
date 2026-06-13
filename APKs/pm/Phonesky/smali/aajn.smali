.class public final Laajn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Laelq;

.field private static final b:Laeiq;

.field private static final c:Laeiq;

.field private static volatile d:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/gms/phenotype/core/common/Users"

    invoke-static {v0}, Laelq;->a(Ljava/lang/String;)Laelq;

    move-result-object v0

    sput-object v0, Laajn;->a:Laelq;

    const-string v0, "com.google"

    const-string v1, "com.google.work"

    .line 2
    invoke-static {v0, v1}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeiq;

    move-result-object v0

    sput-object v0, Laajn;->b:Laeiq;

    const-string v0, "cn.google"

    invoke-static {v0}, Laeiq;->a(Ljava/lang/Object;)Laeiq;

    move-result-object v0

    sput-object v0, Laajn;->c:Laeiq;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v2, Laajn;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "cn.google"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Laajn;->d:Ljava/lang/Boolean;

    .line 5
    :cond_1
    sget-object v2, Laajn;->d:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    sget-object v2, Laajn;->c:Laeiq;

    goto :goto_1

    .line 9
    :cond_2
    sget-object v2, Laajn;->b:Laeiq;

    .line 6
    :goto_1
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, p1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_4

    aget-object v6, p1, v5

    iget-object v7, v6, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v2, v7}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    new-array p1, v1, [Ljava/lang/String;

    .line 7
    invoke-interface {v3, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 12
    sget-object v2, Laajn;->a:Laelq;

    invoke-virtual {v2}, Laeln;->a()Laemd;

    move-result-object v2

    check-cast v2, Laelp;

    invoke-interface {v2, p1}, Laelp;->a(Ljava/lang/Throwable;)Laemd;

    move-result-object p1

    check-cast p1, Laelp;

    const/16 v2, 0x26

    const-string v3, "com/google/android/gms/phenotype/core/common/Users"

    const-string v4, "getDeviceUsers"

    const-string v5, "Users.java"

    invoke-interface {p1, v3, v4, v2, v5}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object p1

    check-cast p1, Laelp;

    const-string v2, "Failed to get device user accounts"

    invoke-interface {p1, v2}, Laelp;->a(Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/String;

    .line 8
    :goto_4
    array-length v2, p1

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_6

    aget-object v4, p1, v3

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return v0

    :cond_6
    return v1
.end method
