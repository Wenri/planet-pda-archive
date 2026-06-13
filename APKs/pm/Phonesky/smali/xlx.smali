.class public abstract Lxlx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxnn;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static a:Lxlx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;I)Lxlx;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lxlx;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lxlx;->a:Lxlx;

    if-eqz v1, :cond_0

    sget-object p0, Lxlx;->a:Lxlx;

    monitor-exit v0

    return-object p0

    .line 3
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IZ)V

    .line 5
    new-instance p1, Lxmk;

    invoke-direct {p1}, Lxmk;-><init>()V

    invoke-static {v0, p0, p1}, Lxlx;->a(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/Context;Lxmu;)Lxlx;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Landroid/content/Context;Lwjd;I)Lxlx;
    .locals 0

    .line 7
    invoke-static {p0, p2}, Lxlx;->a(Landroid/content/Context;I)Lxlx;

    move-result-object p0

    invoke-virtual {p0}, Lxlx;->d()Lymg;

    move-result-object p2

    invoke-virtual {p2, p1}, Lymg;->a(Lwjd;)V

    return-object p0
.end method

.method public static a(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/Context;Lxmu;)Lxlx;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 8
    const-class v0, Lxlx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxlx;->a:Lxlx;

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 10
    :cond_0
    new-instance v1, Lxmq;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lxmq;-><init>(B)V

    .line 11
    new-instance v2, Lxlz;

    invoke-direct {v2}, Lxlz;-><init>()V

    .line 12
    iput-object p0, v2, Lxlz;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 13
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lxlz;->c:Ljava/lang/ref/WeakReference;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    iput-object v3, v2, Lxlz;->b:Landroid/content/Context;

    .line 15
    new-instance v3, Lxlw;

    invoke-direct {v3, v2}, Lxlw;-><init>(Lxlz;)V

    .line 16
    invoke-static {v3}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxlw;

    iput-object v2, v1, Lxmq;->a:Lxlw;

    .line 17
    new-instance v2, Lxmv;

    invoke-direct {v2, p2}, Lxmv;-><init>(Lxmu;)V

    .line 18
    invoke-static {v2}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxmv;

    iput-object p2, v1, Lxmq;->b:Lxmv;

    .line 19
    iget-object p2, v1, Lxmq;->a:Lxlw;

    const-class v2, Lxlw;

    invoke-static {p2, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p2, v1, Lxmq;->b:Lxmv;

    const-class v2, Lxmv;

    invoke-static {p2, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p2, v1, Lxmq;->c:Lzlw;

    if-nez p2, :cond_2

    new-instance p2, Lzlw;

    invoke-direct {p2}, Lzlw;-><init>()V

    iput-object p2, v1, Lxmq;->c:Lzlw;

    .line 20
    :cond_2
    iget-object p2, v1, Lxmq;->d:Lzjd;

    if-nez p2, :cond_3

    new-instance p2, Lzjd;

    invoke-direct {p2}, Lzjd;-><init>()V

    iput-object p2, v1, Lxmq;->d:Lzjd;

    .line 21
    :cond_3
    iget-object p2, v1, Lxmq;->e:Lzlp;

    if-nez p2, :cond_4

    new-instance p2, Lzlp;

    invoke-direct {p2}, Lzlp;-><init>()V

    iput-object p2, v1, Lxmq;->e:Lzlp;

    .line 22
    :cond_4
    new-instance p2, Lxmn;

    iget-object v2, v1, Lxmq;->a:Lxlw;

    iget-object v1, v1, Lxmq;->b:Lxmv;

    invoke-direct {p2, v2, v1}, Lxmn;-><init>(Lxlw;Lxmv;)V

    .line 23
    sput-object p2, Lxlx;->a:Lxlx;

    .line 24
    invoke-static {p1}, Lvyh;->a(Landroid/content/Context;)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lwvg;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    invoke-static {}, Lvpe;->g()Lvrb;

    move-result-object p2

    invoke-virtual {p2, p1}, Lvrb;->a(Landroid/content/Context;)V

    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object p2

    invoke-virtual {p2, p1}, Lwvz;->b(Landroid/content/Context;)Z

    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object p2

    invoke-virtual {p2, p1}, Lwvz;->c(Landroid/content/Context;)Z

    invoke-static {p1}, Lwvp;->a(Landroid/content/Context;)V

    invoke-static {}, Lvpe;->d()Lvqw;

    move-result-object p2

    invoke-virtual {p2, p1}, Lvqw;->a(Landroid/content/Context;)V

    .line 25
    invoke-static {}, Lvpe;->p()Lwyg;

    move-result-object p2

    invoke-virtual {p2, p1}, Lwyg;->a(Landroid/content/Context;)V

    .line 26
    sget-object p2, Lvyh;->df:Lvxx;

    invoke-virtual {p2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Lyks;

    new-instance v1, Lvrw;

    new-instance v2, Lvry;

    invoke-direct {v2, p1}, Lvry;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, Lvrw;-><init>(Lvry;)V

    new-instance v2, Lyke;

    new-instance v3, Lykc;

    invoke-direct {v3, p1}, Lykc;-><init>(Landroid/content/Context;)V

    sget-object v4, Lxlx;->a:Lxlx;

    .line 27
    invoke-virtual {v4}, Lxlx;->b()Laesr;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lyke;-><init>(Lykc;Laesr;)V

    invoke-direct {p2, p1, p0, v1, v2}, Lyks;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvrw;Lyke;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    iget-object p0, p2, Lyks;->c:Lyke;

    new-instance p1, Lykr;

    invoke-direct {p1, p2}, Lykr;-><init>(Lyks;)V

    invoke-virtual {p0, p1}, Lyke;->a(Lyyv;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_2
    const-string p1, "Error in offline signals database startup: "

    .line 32
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {p0}, Lwyu;->b(Ljava/lang/String;)V

    .line 9
    :cond_6
    :goto_2
    sget-object p0, Lxlx;->a:Lxlx;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract a()Ljava/util/concurrent/Executor;
.end method

.method public final a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)Lyvy;
    .locals 1

    .line 33
    new-instance v0, Lyxb;

    invoke-direct {v0, p1}, Lyxb;-><init>(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V

    invoke-virtual {p0, v0}, Lxlx;->a(Lyxb;)Lyvy;

    move-result-object p1

    return-object p1
.end method

.method protected abstract a(Lyxb;)Lyvy;
.end method

.method public abstract b()Laesr;
.end method

.method public abstract c()Lxuo;
.end method

.method public abstract d()Lymg;
.end method

.method public abstract e()Lxmz;
.end method

.method public abstract f()Lxqh;
.end method

.method public abstract g()Lxpa;
.end method

.method public abstract h()Lxxy;
.end method

.method public abstract i()Lxyu;
.end method

.method public abstract j()Lyel;
.end method
