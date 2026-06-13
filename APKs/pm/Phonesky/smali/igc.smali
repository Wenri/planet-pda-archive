.class public final Ligc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    const-wide/16 v1, 0x5

    invoke-static {v0, v1, v2}, Ltmr;->a(IJ)J

    move-result-wide v0

    sput-wide v0, Ligc;->a:J

    return-void
.end method

.method static a(Landroid/content/Context;)Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;
    .locals 4
    .annotation runtime Lajtm;
    .end annotation

    .line 1
    new-instance v0, Lvjw;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "exoplayer_cache"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Lvjt;

    sget-wide v2, Ligc;->a:J

    invoke-direct {p0, v2, v3}, Lvjt;-><init>(J)V

    invoke-direct {v0, v1, p0}, Lvjw;-><init>(Ljava/io/File;Lvjp;)V

    return-object v0
.end method

.method static a()Lviv;
    .locals 1

    .line 2
    new-instance v0, Lvjb;

    invoke-direct {v0}, Lvjb;-><init>()V

    return-object v0
.end method

.method static a(Landroid/content/Context;Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;)Lviy;
    .locals 2

    .line 3
    new-instance v0, Lvjq;

    new-instance v1, Lvjf;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lvjf;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lvjq;-><init>(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;Lviy;)V

    return-object v0
.end method

.method static b()Lvfe;
    .locals 1

    sget-object v0, Ligf;->a:Lvfe;

    return-object v0
.end method
