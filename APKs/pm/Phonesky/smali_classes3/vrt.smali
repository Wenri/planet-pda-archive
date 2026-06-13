.class public final Lvrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzjg;


# instance fields
.field private final synthetic a:Lxac;

.field private final synthetic b:Lvrn;


# direct methods
.method public constructor <init>(Lvrn;Lxac;)V
    .locals 0

    iput-object p1, p0, Lvrt;->b:Lvrn;

    iput-object p2, p0, Lvrt;->a:Lxac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvrt;->b:Lvrn;

    .line 2
    iget-object p1, p1, Lvrn;->d:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lvrt;->a:Lxac;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Connection failed."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxac;->a(Ljava/lang/Throwable;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
