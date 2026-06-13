.class public Lbpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpq;


# static fields
.field public static final b:[Landroid/accounts/Account;


# instance fields
.field private a:[Ljava/lang/String;

.field public c:Laehv;

.field private final d:Landroid/content/Context;

.field private final e:Laijq;

.field private final f:Lhau;

.field private final g:Lhcb;

.field private final h:Landroid/accounts/AccountManager;

.field private final i:Ljava/lang/Object;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/accounts/Account;

    sput-object v0, Lbpy;->b:[Landroid/accounts/Account;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/accounts/AccountManager;Lhcb;Laijq;Lhau;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbpy;->i:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lbpy;->d:Landroid/content/Context;

    iput-object p2, p0, Lbpy;->h:Landroid/accounts/AccountManager;

    iput-object p3, p0, Lbpy;->g:Lhcb;

    iput-object p4, p0, Lbpy;->e:Laijq;

    iput-object p5, p0, Lbpy;->f:Lhau;

    return-void
.end method

.method protected static a(Landroid/accounts/Account;Lffq;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lffq;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lffq;)Landroid/accounts/Account;
    .locals 1

    .line 2
    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lbpy;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lbpy;->e()Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v0, p1}, Lbpy;->a(Landroid/accounts/Account;Lffq;)V

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Landroid/accounts/Account;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lbpy;->d()[Landroid/accounts/Account;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v4

    :cond_1
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbpy;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final declared-synchronized c()[Ljava/lang/String;
    .locals 5

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbpy;->a:[Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lbpy;->g:Lhcb;

    .line 3
    invoke-virtual {v0}, Lhcb;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lbpy;->a:[Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lffb;->eH:Lacuw;

    .line 6
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    add-int/lit8 v3, v2, 0x1

    .line 8
    new-array v3, v3, [Ljava/lang/String;

    iput-object v3, p0, Lbpy;->a:[Ljava/lang/String;

    iget-object v3, p0, Lbpy;->a:[Ljava/lang/String;

    const-string v4, "com.google"

    aput-object v4, v3, v1

    const/4 v4, 0x1

    invoke-static {v0, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lbpy;->a:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    iget-object v0, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v1, "cn.google"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v2, "@"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lhau;->a(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lbpy;->d:Landroid/content/Context;

    const v0, 0x7f130985

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_1
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    if-eqz p1, :cond_1

    iget-object v0, p0, Lbpy;->f:Lhau;

    invoke-virtual {v0}, Lhau;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lbpy;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lbpy;->d(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()[Landroid/accounts/Account;
    .locals 13

    .line 6
    .line 7
    iget-object v0, p0, Lbpy;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbpy;->j:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iput-boolean v3, p0, Lbpy;->j:Z

    .line 8
    iget-object v1, p0, Lbpy;->h:Landroid/accounts/AccountManager;

    new-instance v4, Lbqa;

    invoke-direct {v4, p0}, Lbqa;-><init>(Lbpy;)V

    invoke-virtual {v1, v4, v2, v3}, Landroid/accounts/AccountManager;->addOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;Landroid/os/Handler;Z)V

    .line 9
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lbpy;->c:Laehv;

    if-nez v0, :cond_1

    iget-object v0, p0, Lbpy;->h:Landroid/accounts/AccountManager;

    invoke-virtual {v0}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v0}, Laehv;->a([Ljava/lang/Object;)Laehv;

    move-result-object v0

    iput-object v0, p0, Lbpy;->c:Laehv;

    .line 10
    :cond_1
    iget-object v0, p0, Lbpy;->c:Laehv;

    const/4 v1, 0x0

    new-array v4, v1, [Landroid/accounts/Account;

    invoke-virtual {v0, v4}, Laehu;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/accounts/Account;

    .line 11
    invoke-virtual {p0}, Lbpy;->c()[Ljava/lang/String;

    move-result-object v4

    .line 12
    array-length v5, v0

    move v6, v5

    const/4 v5, 0x0

    :goto_0
    array-length v7, v0

    if-ge v5, v7, :cond_7

    .line 13
    array-length v7, v4

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_5

    aget-object v9, v4, v8

    aget-object v10, v0, v5

    iget-object v10, v10, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 14
    aget-object v7, v0, v5

    .line 15
    sget-object v8, Lffb;->lB:Lacuw;

    .line 16
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 17
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, p0, Lbpy;->f:Lhau;

    invoke-virtual {v8}, Lhau;->a()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, p0, Lbpy;->e:Laijq;

    invoke-interface {v8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhaq;

    .line 18
    invoke-static {}, Lafci;->e()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v8, Lhaq;->a:Lhau;

    invoke-virtual {v9}, Lhau;->a()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 19
    iget-boolean v9, v8, Lhaq;->c:Z

    if-nez v9, :cond_3

    iput-object v2, v8, Lhaq;->d:[Ljava/lang/String;

    invoke-virtual {v8}, Lhaq;->b()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v10, "allowed_accounts"

    .line 20
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v10, ","

    .line 21
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lhaq;->d:[Ljava/lang/String;

    .line 22
    :cond_2
    iput-boolean v3, v8, Lhaq;->c:Z

    .line 23
    :cond_3
    iget-object v8, v8, Lhaq;->d:[Ljava/lang/String;

    if-eqz v8, :cond_6

    .line 24
    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_5

    aget-object v11, v8, v10

    iget-object v12, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 25
    :cond_5
    aput-object v2, v0, v5

    add-int/lit8 v6, v6, -0x1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    if-le v6, v3, :cond_b

    const/4 v3, 0x0

    .line 26
    :goto_3
    array-length v4, v0

    if-ge v3, v4, :cond_b

    aget-object v4, v0, v3

    if-eqz v4, :cond_a

    iget-object v5, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v7, "com.google.work"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    .line 27
    :goto_4
    array-length v7, v0

    if-lt v5, v7, :cond_8

    goto :goto_5

    :cond_8
    if-eq v3, v5, :cond_9

    .line 28
    aget-object v7, v0, v5

    if-eqz v7, :cond_9

    iget-object v8, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v7, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 29
    aput-object v2, v0, v5

    add-int/lit8 v6, v6, -0x1

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 32
    :cond_b
    array-length v2, v0

    if-ne v6, v2, :cond_c

    goto :goto_7

    :cond_c
    if-nez v6, :cond_d

    .line 33
    sget-object v0, Lbpy;->b:[Landroid/accounts/Account;

    goto :goto_7

    .line 34
    :cond_d
    new-array v3, v6, [Landroid/accounts/Account;

    const/4 v4, 0x0

    :goto_6
    if-ge v1, v2, :cond_f

    .line 35
    aget-object v5, v0, v1

    if-eqz v5, :cond_e

    add-int/lit8 v6, v4, 0x1

    .line 36
    aput-object v5, v3, v4

    move v4, v6

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_f
    move-object v0, v3

    :goto_7
    return-object v0

    :catchall_0
    move-exception v1

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    return-void
.end method

.method public e()Landroid/accounts/Account;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final f()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbpy;->d()[Landroid/accounts/Account;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-object v5, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v6, "com.google"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 2
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "@google.com"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final g()[Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lbpy;->d()[Landroid/accounts/Account;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
