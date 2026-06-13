.class public final Lzga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzgs;


# instance fields
.field private final a:Lzgv;


# direct methods
.method public constructor <init>(Lzgv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzga;->a:Lzgv;

    return-void
.end method


# virtual methods
.method public final a(Lzfi;)Lzfi;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzga;->b(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lzga;->a:Lzgv;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzgv;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 4
    iget-object v0, p0, Lzga;->a:Lzgv;

    iget-object v0, v0, Lzgv;->n:Lzhr;

    invoke-interface {v0, p1}, Lzhr;->a(I)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;Lzdw;Z)V
    .locals 0

    return-void
.end method

.method public final b(Lzfi;)Lzfi;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lzga;->a:Lzgv;

    iget-object v0, v0, Lzgv;->m:Lzgo;

    iget-object v0, v0, Lzgo;->h:Lzip;

    invoke-virtual {v0, p1}, Lzip;->a(Lcom/google/android/gms/common/api/internal/BasePendingResult;)V

    .line 3
    iget-object v0, p0, Lzga;->a:Lzgv;

    iget-object v0, v0, Lzgv;->m:Lzgo;

    .line 4
    iget-object v1, p1, Lzfi;->b:Lzmf;

    .line 5
    iget-object v0, v0, Lzgo;->f:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzeb;

    const-string v1, "Appropriate Api was not requested."

    invoke-static {v0, v1}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-interface {v0}, Lzeb;->i()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lzga;->a:Lzgv;

    iget-object v1, v1, Lzgv;->g:Ljava/util/Map;

    .line 7
    iget-object v2, p1, Lzfi;->b:Lzmf;

    .line 8
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p1, v0}, Lzfi;->b(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_1

    .line 9
    :cond_0
    instance-of v1, v0, Lzlm;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1, v0}, Lzfi;->b(Lzdy;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 12
    :catch_0
    iget-object v0, p0, Lzga;->a:Lzgv;

    new-instance v1, Lzgd;

    invoke-direct {v1, p0, p0}, Lzgd;-><init>(Lzga;Lzgs;)V

    invoke-virtual {v0, v1}, Lzgv;->a(Lzgu;)V

    :goto_1
    return-object p1
.end method

.method public final b()Z
    .locals 2

    .line 13
    iget-object v0, p0, Lzga;->a:Lzgv;

    iget-object v0, v0, Lzgv;->m:Lzgo;

    .line 14
    iget-object v1, v0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    iget-object v0, v0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    iget-object v0, p0, Lzga;->a:Lzgv;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzgv;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method
