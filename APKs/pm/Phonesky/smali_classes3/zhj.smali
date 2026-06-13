.class final Lzhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/common/ConnectionResult;

.field private final synthetic b:Lzhg;


# direct methods
.method constructor <init>(Lzhg;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iput-object p1, p0, Lzhj;->b:Lzhg;

    iput-object p2, p0, Lzhj;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzhj;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzhj;->b:Lzhg;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lzhg;->c:Z

    iget-object v0, v0, Lzhg;->a:Lzeb;

    .line 3
    invoke-interface {v0}, Lzeb;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzhj;->b:Lzhg;

    .line 4
    invoke-virtual {v0}, Lzhg;->a()V

    return-void

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lzhj;->b:Lzhg;

    iget-object v0, v0, Lzhg;->a:Lzeb;

    invoke-interface {v0}, Lzeb;->p()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v2, v1}, Lzeb;->a(Lzkm;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "GoogleApiManager"

    const-string v2, "Failed to get service from broker. "

    .line 12
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lzhj;->b:Lzhg;

    iget-object v1, v0, Lzhg;->d:Lzgz;

    .line 13
    iget-object v1, v1, Lzgz;->j:Ljava/util/Map;

    .line 14
    iget-object v0, v0, Lzhg;->b:Lzfc;

    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzhb;

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v0, v1}, Lzhb;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lzhj;->b:Lzhg;

    iget-object v1, v0, Lzhg;->d:Lzgz;

    .line 9
    iget-object v1, v1, Lzgz;->j:Ljava/util/Map;

    .line 10
    iget-object v0, v0, Lzhg;->b:Lzfc;

    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzhb;

    iget-object v1, p0, Lzhj;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0, v1}, Lzhb;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
