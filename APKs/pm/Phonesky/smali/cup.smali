.class public final Lcup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lijv;

.field private final b:Lhbq;

.field private final c:Landroid/content/Context;

.field private d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lijv;Lhbq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcup;->d:Ljava/lang/Boolean;

    .line 3
    iput-object p1, p0, Lcup;->c:Landroid/content/Context;

    iput-object p2, p0, Lcup;->a:Lijv;

    iput-object p3, p0, Lcup;->b:Lhbq;

    return-void
.end method

.method private final declared-synchronized a()Z
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcup;->b:Lhbq;

    invoke-virtual {v0}, Lhbq;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_1
    const-string v0, "brotli"

    .line 2
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :catch_0
    :try_start_2
    iget-object v0, p0, Lcup;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    .line 4
    :cond_0
    :try_start_3
    iget-object v0, p0, Lcup;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f120001

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Brotli dictionary not found"

    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcup;->d:Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    .line 6
    :cond_1
    :try_start_4
    new-instance v2, Laety;

    const/4 v3, 0x5

    new-array v3, v3, [B

    .line 7
    invoke-static {v3}, Lafin;->a([B)Lafin;

    move-result-object v3

    invoke-virtual {v3}, Lafin;->g()Ljava/io/InputStream;

    move-result-object v3

    const/16 v4, 0x2000

    invoke-direct {v2, v3, v4}, Laety;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v0}, Laetw;->a(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Laety;->close()V
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x1

    .line 8
    :try_start_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcup;->d:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v0

    :catch_1
    move-exception v0

    :try_start_6
    const-string v2, "Running native Brotli in empty input has resulted in IOException."

    new-array v3, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {v0, v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcup;->d:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v1

    .line 10
    :catch_2
    :try_start_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcup;->d:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return v1

    .line 9
    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Z)Ljava/io/InputStream;
    .locals 3

    .line 12
    const/16 v0, 0x2000

    if-eqz p2, :cond_0

    .line 13
    iget-object p2, p0, Lcup;->a:Lijv;

    invoke-interface {p2}, Lijv;->a()Lijy;

    move-result-object p2

    const-wide/32 v1, 0xc0dc0d

    invoke-interface {p2, v1, v2}, Lijy;->a(J)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 14
    invoke-direct {p0}, Lcup;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcup;->a()Z

    move-result p2

    if-nez p2, :cond_2

    .line 16
    :cond_1
    new-instance p2, Laetn;

    invoke-direct {p2, p1, v0}, Laetn;-><init>(Ljava/io/InputStream;I)V

    return-object p2

    .line 15
    :cond_2
    :goto_0
    new-instance p2, Laety;

    invoke-direct {p2, p1, v0}, Laety;-><init>(Ljava/io/InputStream;I)V

    return-object p2
.end method
