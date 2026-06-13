.class public final Lwxj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field private static a:Lbau;

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwxj;->b:Ljava/lang/Object;

    .line 2
    new-instance v0, Lwxm;

    invoke-direct {v0}, Lwxm;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    :cond_0
    sget-object v0, Lwxj;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwxj;->a:Lbau;

    if-nez v1, :cond_2

    invoke-static {p1}, Lvyh;->a(Landroid/content/Context;)V

    .line 4
    sget-object v1, Lvyh;->bW:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Lbbl;

    new-instance v2, Lbbx;

    invoke-direct {v2}, Lbbx;-><init>()V

    invoke-direct {v1, v2}, Lbbl;-><init>(Lbbi;)V

    .line 6
    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v3, "volley"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Lbau;

    new-instance v3, Lbbp;

    invoke-direct {v3, v2}, Lbbp;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v3, v1}, Lbau;-><init>(Lbae;Lbam;)V

    invoke-virtual {p1}, Lbau;->a()V

    goto :goto_0

    .line 9
    :cond_1
    new-instance v1, Lwxd;

    new-instance v2, Lbbx;

    invoke-direct {v2}, Lbbx;-><init>()V

    invoke-direct {v1, p1, v2}, Lwxd;-><init>(Landroid/content/Context;Lbbu;)V

    .line 10
    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v3, "admob_volley"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Lbau;

    new-instance v3, Lbbp;

    const/high16 v4, 0x1400000

    invoke-direct {v3, v2, v4}, Lbbp;-><init>(Ljava/io/File;I)V

    invoke-direct {p1, v3, v1}, Lbau;-><init>(Lbae;Lbam;)V

    invoke-virtual {p1}, Lbau;->a()V

    .line 7
    :goto_0
    sput-object p1, Lwxj;->a:Lbau;

    .line 8
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static a(ILjava/lang/String;Ljava/util/Map;[B)Laesq;
    .locals 11

    .line 1
    new-instance v8, Lwxs;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lwxs;-><init>(B)V

    new-instance v4, Lwxn;

    invoke-direct {v4, p1, v8}, Lwxn;-><init>(Ljava/lang/String;Lwxs;)V

    .line 2
    new-instance v9, Lwyo;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lwyo;-><init>(Ljava/lang/String;)V

    new-instance v10, Lwxq;

    move-object v0, v10

    move v1, p0

    move-object v2, p1

    move-object v3, v8

    move-object v5, p3

    move-object v6, p2

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lwxq;-><init>(ILjava/lang/String;Lbaz;Lbba;[BLjava/util/Map;Lwyo;)V

    .line 3
    invoke-static {}, Lwyo;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    const-string p0, "GET"

    .line 4
    invoke-virtual {v10}, Lbaq;->g()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v10}, Lbaq;->l()[B

    move-result-object p3

    invoke-virtual {v9, p1, p0, p2, p3}, Lwyo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V
    :try_end_0
    .catch Lcom/android/volley/AuthFailureError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Lcom/android/volley/AuthFailureError;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwyu;->d(Ljava/lang/String;)V

    .line 5
    :cond_0
    :goto_0
    sget-object p0, Lwxj;->a:Lbau;

    invoke-virtual {p0, v10}, Lbau;->a(Lbaq;)Lbaq;

    return-object v8
.end method

.method public static a(Ljava/lang/String;)Laesq;
    .locals 3

    .line 7
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v0

    sget-object v1, Lwxj;->a:Lbau;

    new-instance v2, Lwxr;

    invoke-direct {v2, p0, v0}, Lwxr;-><init>(Ljava/lang/String;Lxac;)V

    invoke-virtual {v1, v2}, Lbau;->a(Lbaq;)Lbaq;

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;)Laesq;
    .locals 2

    .line 8
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lwxj;->a(ILjava/lang/String;Ljava/util/Map;[B)Laesq;

    move-result-object p0

    return-object p0
.end method
