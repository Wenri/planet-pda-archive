.class public final Lniy;
.super Lnix;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static c:Lniy;


# instance fields
.field public final b:Ljava/util/Set;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnix;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lniy;->b:Ljava/util/Set;

    return-void
.end method

.method public static b()Lniy;
    .locals 2

    .line 1
    sget-object v0, Lniy;->c:Lniy;

    if-nez v0, :cond_0

    const-class v0, Lniy;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lniy;

    invoke-direct {v1}, Lniy;-><init>()V

    sput-object v1, Lniy;->c:Lniy;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 2
    :cond_0
    :goto_0
    sget-object v0, Lniy;->c:Lniy;

    return-object v0
.end method


# virtual methods
.method protected final a()V
    .locals 0

    return-void
.end method
