.class public final Lksz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lksz;->b:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Las;I)V
    .locals 2

    iget-object v0, p0, Lksz;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lktb;

    invoke-direct {v1, p0, p1, p3, p2}, Lktb;-><init>(Lksz;Ljava/lang/String;ILas;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
