.class public abstract Lwpv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwpw;
.implements Lwwu;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwpw;

.field private final b:Lxae;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxae;Lwpw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwpv;->c:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lwpv;->b:Lxae;

    iput-object p2, p0, Lwpv;->a:Lwpw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwpv;->c()V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/request/AdResponseParcel;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lwpv;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwpv;->a:Lwpw;

    invoke-interface {v1, p1}, Lwpw;->a(Lcom/google/android/gms/ads/internal/request/AdResponseParcel;)V

    invoke-virtual {p0}, Lwpv;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final synthetic bQ_()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    invoke-virtual {p0}, Lwpv;->d()Lwqg;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lwpv;->a:Lwpw;

    new-instance v1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    invoke-interface {v0, v1}, Lwpw;->a(Lcom/google/android/gms/ads/internal/request/AdResponseParcel;)V

    invoke-virtual {p0}, Lwpv;->c()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lwpv;->b:Lxae;

    new-instance v2, Lwpy;

    invoke-direct {v2, p0, v0}, Lwpy;-><init>(Lwpv;Lwqg;)V

    new-instance v0, Lwpx;

    invoke-direct {v0, p0}, Lwpx;-><init>(Lwpv;)V

    invoke-interface {v1, v2, v0}, Lxae;->a(Lxaf;Lxad;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract c()V
.end method

.method public abstract d()Lwqg;
.end method
