.class public final Lvxd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field private static e:Lvxd;


# instance fields
.field public b:Lvwf;

.field public c:Lyzz;

.field public d:Lvck;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvxd;->a:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lvxd;
    .locals 2

    .line 1
    sget-object v0, Lvxd;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lvxd;->e:Lvxd;

    if-nez v1, :cond_0

    new-instance v1, Lvxd;

    invoke-direct {v1}, Lvxd;-><init>()V

    sput-object v1, Lvxd;->e:Lvxd;

    .line 2
    :cond_0
    sget-object v1, Lvxd;->e:Lvxd;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
