.class final Lablb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labqa;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lacfj;

.field private final c:Ljava/lang/String;

.field private final d:Laeed;


# direct methods
.method synthetic constructor <init>(Ljava/lang/Object;Lacfj;Ljava/lang/String;Laeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lablb;->b:Lacfj;

    iput-object p3, p0, Lablb;->c:Ljava/lang/String;

    iput-object p4, p0, Lablb;->d:Laeed;

    return-void
.end method

.method private final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lablb;->b:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    :try_start_0
    invoke-direct {p0}, Lablb;->b()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_0

    .line 3
    :catch_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 4
    :try_start_1
    invoke-direct {p0}, Lablb;->b()Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    .line 6
    :try_start_2
    sget-object v3, Labkn;->a:Laavw;

    const-string v4, "Could not get value from PhenotypeFlag for %s."

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    .line 7
    iget-object v6, p0, Lablb;->c:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v3, v2, v4, v5}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v2, p0, Lablb;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 2
    :goto_0
    iget-object v0, p0, Lablb;->d:Laeed;

    invoke-interface {v0, v2}, Laeed;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 8
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v2
.end method
