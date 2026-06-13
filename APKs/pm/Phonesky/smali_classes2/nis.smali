.class public final Lnis;
.super Lnin;
.source "SourceFile"


# static fields
.field private static b:Lnis;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnin;-><init>()V

    return-void
.end method

.method public static b()Lnis;
    .locals 2

    .line 1
    sget-object v0, Lnis;->b:Lnis;

    if-nez v0, :cond_0

    const-class v0, Lnis;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lnis;

    invoke-direct {v1}, Lnis;-><init>()V

    sput-object v1, Lnis;->b:Lnis;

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
    sget-object v0, Lnis;->b:Lnis;

    return-object v0
.end method


# virtual methods
.method protected final a()V
    .locals 0

    return-void
.end method
