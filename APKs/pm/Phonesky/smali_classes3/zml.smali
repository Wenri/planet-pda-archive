.class public final Lzml;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lzml;


# instance fields
.field private a:Lzmm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzml;

    invoke-direct {v0}, Lzml;-><init>()V

    sput-object v0, Lzml;->b:Lzml;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lzml;->a:Lzmm;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lzmm;
    .locals 1

    sget-object v0, Lzml;->b:Lzml;

    invoke-direct {v0, p0}, Lzml;->b(Landroid/content/Context;)Lzmm;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized b(Landroid/content/Context;)Lzmm;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzml;->a:Lzmm;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    new-instance v0, Lzmm;

    invoke-direct {v0, p1}, Lzmm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lzml;->a:Lzmm;

    .line 3
    :cond_1
    iget-object p1, p0, Lzml;->a:Lzmm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
