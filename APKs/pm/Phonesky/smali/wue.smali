.class public final Lwue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwuq;


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static a:Ljava/util/List;

.field private static k:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public final b:Lafoy;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Landroid/content/Context;

.field public g:Z

.field public final h:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

.field public final i:Ljava/lang/Object;

.field public j:Z

.field private final l:Lwus;

.field private m:Ljava/util/HashSet;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwue;->a:Ljava/util/List;

    .line 2
    sget-object v0, Lzwm;->a:Lzwj;

    .line 3
    invoke-interface {v0}, Lzwj;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lwue;->k:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;Ljava/lang/String;Lwus;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwue;->d:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwue;->e:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwue;->i:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lwue;->m:Ljava/util/HashSet;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lwue;->n:Z

    iput-boolean v0, p0, Lwue;->j:Z

    const-string v0, "SafeBrowsing config is not present."

    .line 7
    invoke-static {p3, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lwue;->f:Landroid/content/Context;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lwue;->c:Ljava/util/LinkedHashMap;

    iput-object p5, p0, Lwue;->l:Lwus;

    iput-object p3, p0, Lwue;->h:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    iget-object p1, p0, Lwue;->h:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object p5, p0, Lwue;->m:Ljava/util/HashSet;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lwue;->m:Ljava/util/HashSet;

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string p5, "cookie"

    invoke-virtual {p5, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    new-instance p1, Lafoy;

    invoke-direct {p1}, Lafoy;-><init>()V

    const/16 p3, 0x9

    iput p3, p1, Lafoy;->j:I

    iput-object p4, p1, Lafoy;->a:Ljava/lang/String;

    iput-object p4, p1, Lafoy;->b:Ljava/lang/String;

    sget-object p3, Lafov;->c:Lafov;

    invoke-virtual {p3}, Lafjz;->i()Lafjy;

    move-result-object p3

    iget-object p4, p0, Lwue;->h:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    iget-object p4, p4, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->a:Ljava/lang/String;

    if-nez p4, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p3}, Lafjy;->n()V

    iget-object p5, p3, Lafjy;->a:Lafjz;

    check-cast p5, Lafov;

    .line 27
    iget v0, p5, Lafov;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p5, Lafov;->a:I

    iput-object p4, p5, Lafov;->b:Ljava/lang/String;

    .line 12
    :goto_1
    invoke-virtual {p3}, Lafjy;->t()Laflk;

    move-result-object p3

    check-cast p3, Lafjz;

    check-cast p3, Lafov;

    iput-object p3, p1, Lafoy;->c:Lafov;

    .line 13
    sget-object p3, Lafoz;->e:Lafoz;

    invoke-virtual {p3}, Lafjz;->i()Lafjy;

    move-result-object p3

    .line 14
    iget-object p4, p0, Lwue;->f:Landroid/content/Context;

    invoke-static {p4}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object p4

    invoke-virtual {p4}, Lzmm;->a()Z

    move-result p4

    .line 15
    invoke-virtual {p3}, Lafjy;->n()V

    iget-object p5, p3, Lafjy;->a:Lafjz;

    check-cast p5, Lafoz;

    .line 16
    iget v0, p5, Lafoz;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p5, Lafoz;->a:I

    iput-boolean p4, p5, Lafoz;->d:Z

    .line 17
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    if-nez p2, :cond_3

    goto :goto_2

    .line 24
    :cond_3
    invoke-virtual {p3}, Lafjy;->n()V

    iget-object p4, p3, Lafjy;->a:Lafjz;

    check-cast p4, Lafoz;

    .line 25
    iget p5, p4, Lafoz;->a:I

    or-int/lit8 p5, p5, 0x1

    iput p5, p4, Lafoz;->a:I

    iput-object p2, p4, Lafoz;->b:Ljava/lang/String;

    .line 18
    :goto_2
    sget-object p2, Lzdh;->d:Lzdh;

    .line 19
    iget-object p4, p0, Lwue;->f:Landroid/content/Context;

    invoke-virtual {p2, p4}, Lzdh;->a(Landroid/content/Context;)I

    move-result p2

    int-to-long p4, p2

    const-wide/16 v0, 0x0

    cmp-long p2, p4, v0

    if-gtz p2, :cond_4

    goto :goto_3

    .line 22
    :cond_4
    invoke-virtual {p3}, Lafjy;->n()V

    iget-object p2, p3, Lafjy;->a:Lafjz;

    check-cast p2, Lafoz;

    .line 23
    iget v0, p2, Lafoz;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p2, Lafoz;->a:I

    iput-wide p4, p2, Lafoz;->c:J

    .line 20
    :goto_3
    invoke-virtual {p3}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lafoz;

    iput-object p2, p1, Lafoy;->g:Lafoz;

    .line 21
    iput-object p1, p0, Lwue;->b:Lafoy;

    new-instance p1, Lwur;

    iget-object p2, p0, Lwue;->h:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->h:Ljava/util/List;

    invoke-direct {p1}, Lwur;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;
    .locals 1

    .line 1
    iget-object v0, p0, Lwue;->h:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    return-object v0
.end method

.method public final a(Landroid/view/View;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lwue;->h:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->c:Z

    if-eqz v0, :cond_5

    .line 3
    iget-boolean v0, p0, Lwue;->n:Z

    if-nez v0, :cond_5

    .line 4
    invoke-static {}, Lvpe;->a()Lwvz;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 5
    invoke-static {p1}, Lwvz;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v5, v1, v2}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    move-object v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "Width or height of view is zero"

    .line 7
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "Fail to capture the webview"

    .line 17
    invoke-static {v1, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    const-string p1, "Failed to capture the webview bitmap."

    .line 8
    invoke-static {p1}, Lwun;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lwue;->n:Z

    .line 10
    new-instance p1, Lwuj;

    invoke-direct {p1, p0, v0}, Lwuj;-><init>(Lwue;Landroid/graphics/Bitmap;)V

    invoke-static {p1}, Lwvz;->a(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lwue;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwue;->b:Lafoy;

    iput-object p1, v1, Lafoy;->e:Ljava/lang/String;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 8

    .line 21
    iget-object v0, p0, Lwue;->i:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p3, v2, :cond_0

    .line 22
    :try_start_0
    iput-boolean v1, p0, Lwue;->j:Z

    .line 23
    :cond_0
    iget-object v3, p0, Lwue;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 24
    new-instance v2, Lafpc;

    invoke-direct {v2}, Lafpc;-><init>()V

    invoke-static {p3}, Lafod;->a(I)I

    move-result p3

    iput p3, v2, Lafpc;->f:I

    iget-object p3, p0, Lwue;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, v2, Lafpc;->b:Ljava/lang/Integer;

    iput-object p1, v2, Lafpc;->c:Ljava/lang/String;

    new-instance p3, Lafpb;

    invoke-direct {p3}, Lafpb;-><init>()V

    iput-object p3, v2, Lafpc;->d:Lafpb;

    .line 25
    iget-object p3, p0, Lwue;->m:Ljava/util/HashSet;

    invoke-virtual {p3}, Ljava/util/HashSet;->size()I

    move-result p3

    if-gtz p3, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz p2, :cond_6

    .line 27
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v4, ""

    :goto_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v3, ""

    :goto_2
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 28
    iget-object v6, p0, Lwue;->m:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 29
    sget-object v5, Lafou;->d:Lafou;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    .line 30
    invoke-static {v4}, Lafin;->a(Ljava/lang/String;)Lafin;

    move-result-object v4

    .line 31
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v6, v5, Lafjy;->a:Lafjz;

    check-cast v6, Lafou;

    .line 32
    iget v7, v6, Lafou;->a:I

    or-int/2addr v7, v1

    iput v7, v6, Lafou;->a:I

    iput-object v4, v6, Lafou;->b:Lafin;

    .line 33
    invoke-static {v3}, Lafin;->a(Ljava/lang/String;)Lafin;

    move-result-object v3

    .line 34
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v4, v5, Lafjy;->a:Lafjz;

    check-cast v4, Lafou;

    .line 35
    iget v6, v4, Lafou;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lafou;->a:I

    iput-object v3, v4, Lafou;->c:Lafin;

    .line 36
    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lafou;

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 39
    :cond_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lafou;

    invoke-interface {p3, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object p3, v2, Lafpc;->d:Lafpb;

    iput-object p2, p3, Lafpb;->a:[Lafou;

    .line 26
    :cond_6
    :goto_3
    iget-object p2, p0, Lwue;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :cond_7
    if-eq p3, v2, :cond_8

    goto :goto_4

    .line 42
    :cond_8
    iget-object p2, p0, Lwue;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafpc;

    invoke-static {p3}, Lafod;->a(I)I

    move-result p2

    iput p2, p1, Lafpc;->f:I

    .line 41
    :goto_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    return-void
.end method

.method public final b()Z
    .locals 1

    invoke-static {}, Lzmb;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwue;->h:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwue;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwue;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwue;->l:Lwus;

    iget-object v2, p0, Lwue;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    invoke-interface {v1}, Lwus;->a()Laesq;

    move-result-object v1

    new-instance v2, Lwuh;

    invoke-direct {v2, p0}, Lwuh;-><init>(Lwue;)V

    .line 2
    sget-object v3, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {v1, v2, v3}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v1

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lwue;->k:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, 0xa

    invoke-static {v1, v4, v5, v2, v3}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object v2

    new-instance v3, Lwui;

    invoke-direct {v3, v2}, Lwui;-><init>(Laesq;)V

    .line 5
    sget-object v4, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 6
    invoke-static {v1, v3, v4}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 7
    sget-object v1, Lwue;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
