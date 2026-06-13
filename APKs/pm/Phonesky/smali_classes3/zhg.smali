.class final Lzhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzif;
.implements Lzjl;


# instance fields
.field public final a:Lzeb;

.field public final b:Lzfc;

.field public c:Z

.field public final synthetic d:Lzgz;

.field private e:Lzkm;

.field private f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lzgz;Lzeb;Lzfc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzhg;->d:Lzgz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lzhg;->e:Lzkm;

    iput-object p1, p0, Lzhg;->f:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzhg;->c:Z

    .line 3
    iput-object p2, p0, Lzhg;->a:Lzeb;

    iput-object p3, p0, Lzhg;->b:Lzfc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzhg;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzhg;->e:Lzkm;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lzhg;->a:Lzeb;

    iget-object v2, p0, Lzhg;->f:Ljava/util/Set;

    invoke-interface {v1, v0, v2}, Lzeb;->a(Lzkm;Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lzhg;->d:Lzgz;

    .line 3
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 4
    new-instance v1, Lzhj;

    invoke-direct {v1, p0, p1}, Lzhj;-><init>(Lzhg;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lzkm;Ljava/util/Set;)V
    .locals 1

    .line 5
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    iput-object p1, p0, Lzhg;->e:Lzkm;

    iput-object p2, p0, Lzhg;->f:Ljava/util/Set;

    invoke-virtual {p0}, Lzhg;->a()V

    return-void

    .line 5
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string p2, "GoogleApiManager"

    const-string v0, "Received null response from onSignInSuccess"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, p1}, Lzhg;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzhg;->d:Lzgz;

    .line 2
    iget-object v0, v0, Lzgz;->j:Ljava/util/Map;

    .line 3
    iget-object v1, p0, Lzhg;->b:Lzfc;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzhb;

    .line 4
    iget-object v1, v0, Lzhb;->h:Lzgz;

    .line 5
    iget-object v1, v1, Lzgz;->m:Landroid/os/Handler;

    .line 6
    invoke-static {v1}, Lzli;->a(Landroid/os/Handler;)V

    .line 7
    iget-object v1, v0, Lzhb;->b:Lzeb;

    invoke-interface {v1}, Lzeb;->c()V

    invoke-virtual {v0, p1}, Lzhb;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
