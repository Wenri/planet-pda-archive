.class public final Lxju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lxja;

.field private final b:Lafjy;


# direct methods
.method public constructor <init>(Lxja;Lafjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxju;->a:Lxja;

    iput-object p2, p0, Lxju;->b:Lafjy;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lxju;->a:Lxja;

    .line 3
    iget-object v0, v0, Lxja;->k:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 4
    :goto_0
    iget-object v0, p0, Lxju;->a:Lxja;

    .line 5
    iget-object v0, v0, Lxja;->j:Lbij;

    if-nez v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    :try_start_0
    iget-object v1, p0, Lxju;->b:Lafjy;

    monitor-enter v1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lxju;->b:Lafjy;

    invoke-virtual {v0}, Lafia;->d()[B

    move-result-object v0

    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v3

    .line 8
    invoke-virtual {v2, v0, v3}, Lafid;->a([BLafjm;)Lafln;

    .line 9
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method
