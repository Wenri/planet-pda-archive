.class public final Labdw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lacfj;

.field private static final d:Lacfj;


# instance fields
.field public final a:Ljava/util/Set;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lacfr;

    const-string v1, "com.google.android.gms.instantapps"

    .line 2
    invoke-static {v1}, Lacec;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v2}, Lacfr;-><init>(Landroid/net/Uri;)V

    const-string v2, "Legacy__"

    invoke-virtual {v0, v2}, Lacfr;->b(Ljava/lang/String;)Lacfr;

    move-result-object v0

    invoke-virtual {v0}, Lacfr;->a()Lacfr;

    move-result-object v0

    const-string v3, "enableNetworkCriteria"

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v0

    sput-object v0, Labdw;->b:Lacfj;

    .line 4
    new-instance v0, Lacfr;

    .line 5
    invoke-static {v1}, Lacec;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lacfr;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Lacfr;->b(Ljava/lang/String;)Lacfr;

    move-result-object v0

    invoke-virtual {v0}, Lacfr;->a()Lacfr;

    move-result-object v0

    const-string v1, "instantAppsDisabledNetworks"

    const-string v2, "1,2,4,7,11"

    invoke-static {v0, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/String;)Lacfj;

    move-result-object v0

    sput-object v0, Labdw;->d:Lacfj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iput-object v0, p0, Labdw;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 6

    .line 1
    monitor-enter p0

    :try_start_0
    sget-object v0, Labdw;->d:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Labdw;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    iput-object v0, p0, Labdw;->c:Ljava/lang/String;

    iget-object v1, p0, Labdw;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const-string v1, ","

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_1
    iget-object v5, p0, Labdw;->a:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_2
    const-string v5, "InstantApps"

    .line 4
    invoke-static {v5, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method
