.class public final Lffp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lffd;

.field public static final b:Lffq;

.field public static final c:Lffq;

.field public static final d:Lffq;

.field public static final e:Lffq;

.field public static final f:Lffq;

.field public static final g:Lffq;

.field public static final h:Lffq;

.field public static final i:Lffn;

.field public static final j:Lffq;

.field public static final k:Lffq;

.field public static final l:Lffq;

.field public static final m:Lffq;

.field public static final n:Lffn;

.field private static final o:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lffp;->o:[Ljava/lang/String;

    .line 2
    new-instance v1, Lffd;

    const-string v2, "vending_preferences"

    invoke-direct {v1, v2}, Lffd;-><init>(Ljava/lang/String;)V

    .line 3
    sput-object v1, Lffp;->a:Lffd;

    const/4 v2, 0x0

    const-string v3, "cached_gl_extensions"

    .line 4
    invoke-virtual {v1, v3, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/String;)Lffq;

    move-result-object v1

    .line 5
    sput-object v1, Lffp;->b:Lffq;

    .line 6
    sget-object v1, Lffp;->a:Lffd;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "gl_driver_crashed"

    .line 7
    invoke-virtual {v1, v4, v3}, Lffd;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lffq;

    move-result-object v1

    .line 8
    sput-object v1, Lffp;->c:Lffq;

    .line 9
    sget-object v1, Lffp;->a:Lffd;

    const-string v4, "last_build_fingerprint"

    .line 10
    invoke-virtual {v1, v4, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/String;)Lffq;

    move-result-object v1

    .line 11
    sput-object v1, Lffp;->d:Lffq;

    .line 12
    sget-object v1, Lffp;->a:Lffd;

    const-string v4, "finsky_backed_up"

    .line 13
    invoke-virtual {v1, v4, v3}, Lffd;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lffq;

    move-result-object v1

    .line 14
    sput-object v1, Lffp;->e:Lffq;

    .line 15
    sget-object v1, Lffp;->a:Lffd;

    const-string v4, "finsky_restored_android_id"

    .line 16
    invoke-virtual {v1, v4, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/String;)Lffq;

    move-result-object v1

    .line 17
    sput-object v1, Lffp;->f:Lffq;

    .line 18
    sget-object v1, Lffp;->a:Lffd;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "notify_updates"

    .line 19
    invoke-virtual {v1, v4, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lffq;

    move-result-object v1

    .line 20
    sput-object v1, Lffp;->g:Lffq;

    .line 21
    sget-object v1, Lffp;->a:Lffd;

    const-string v4, "notify_updates_completion"

    .line 22
    invoke-virtual {v1, v4, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lffq;

    move-result-object v1

    .line 23
    sput-object v1, Lffp;->h:Lffq;

    .line 24
    sget-object v1, Lffp;->a:Lffd;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "IAB_VERSION_"

    invoke-virtual {v1, v4, v0}, Lffd;->b(Ljava/lang/String;Ljava/lang/Integer;)Lffn;

    move-result-object v0

    sput-object v0, Lffp;->i:Lffn;

    .line 25
    sget-object v0, Lffp;->a:Lffd;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "last_accounts_changed_hygiene_scheduled"

    .line 26
    invoke-virtual {v0, v4, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Long;)Lffq;

    move-result-object v0

    .line 27
    sput-object v0, Lffp;->j:Lffq;

    .line 28
    sget-object v0, Lffp;->a:Lffd;

    const-string v1, "update_over_wifi_only"

    .line 29
    invoke-virtual {v0, v1, v3}, Lffd;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lffq;

    .line 30
    sget-object v0, Lffp;->a:Lffd;

    const-string v1, "auto_update_default"

    .line 31
    invoke-virtual {v0, v1, v3}, Lffd;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lffq;

    .line 32
    sget-object v0, Lffp;->a:Lffd;

    const-string v1, "auto_add_shortcuts"

    .line 33
    invoke-virtual {v0, v1, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lffq;

    move-result-object v0

    .line 34
    sput-object v0, Lffp;->k:Lffq;

    .line 35
    sget-object v0, Lffp;->a:Lffd;

    const-string v1, "developer_settings"

    .line 36
    invoke-virtual {v0, v1, v3}, Lffd;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lffq;

    move-result-object v0

    .line 37
    sput-object v0, Lffp;->l:Lffq;

    .line 38
    sget-object v0, Lffp;->a:Lffd;

    const-string v1, "internal_sharing"

    .line 39
    invoke-virtual {v0, v1, v3}, Lffd;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lffq;

    move-result-object v0

    .line 40
    sput-object v0, Lffp;->m:Lffq;

    .line 41
    sget-object v0, Lffp;->a:Lffd;

    const-string v1, "account_exists_"

    invoke-virtual {v0, v1, v3}, Lffd;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lffn;

    move-result-object v0

    sput-object v0, Lffp;->n:Lffn;

    return-void
.end method

.method public static a([Landroid/accounts/Account;Ljava/lang/String;)Z
    .locals 4

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static a([Landroid/accounts/Account;)[Ljava/lang/String;
    .locals 6

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    sget-object v4, Lffp;->n:Lffn;

    iget-object v5, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v4

    invoke-virtual {v4}, Lffq;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    :cond_1
    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    .line 7
    sget-object p0, Lffp;->o:[Ljava/lang/String;

    return-object p0

    .line 8
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static b([Landroid/accounts/Account;)[Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v1, Lffp;->a:Lffd;

    invoke-virtual {v1}, Lffd;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "account_exists_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xf

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lffp;->a([Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method
