.class public Lcti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcsh;


# instance fields
.field public final a:Lcsd;

.field private final b:Lbau;


# direct methods
.method public constructor <init>(Lcsd;Lbau;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcti;->a:Lcsd;

    iput-object p2, p0, Lcti;->b:Lbau;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcti;->a:Lcsd;

    invoke-virtual {v0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a(I)Lmot;
    .locals 2

    iget-object v0, p0, Lcti;->a:Lcsd;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lbaq;->h:Z

    return-object p0
.end method

.method public synthetic a(Ljava/lang/String;Ljava/lang/String;)Lmot;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcti;->b(Ljava/lang/String;Ljava/lang/String;)Lcti;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic a(Z)Lmot;
    .locals 1

    .line 3
    .line 4
    iget-object v0, p0, Lcti;->a:Lcsd;

    .line 5
    iput-boolean p1, v0, Lcsd;->n:Z

    return-object p0
.end method

.method public final a(Lmog;)Lmov;
    .locals 1

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "For Volley requests, use Volley to handle caching."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 1

    .line 7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Can\'t use RequestException with Volley requests."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lmov;)V
    .locals 1

    .line 8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Can\'t use ResponseData with Volley requests."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final af_()Z
    .locals 1

    iget-object v0, p0, Lcti;->a:Lcsd;

    invoke-virtual {v0}, Lbaq;->f()Z

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcti;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Can\'t add post parameters to GET request."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcti;->a:Lcsd;

    invoke-virtual {v0}, Lbaq;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic b(Lmog;)Lmom;
    .locals 1

    .line 3
    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Volley needs data in Volley format."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic b(Z)Lmot;
    .locals 1

    .line 5
    .line 6
    iget-object v0, p0, Lcti;->a:Lcsd;

    .line 7
    iput-boolean p1, v0, Lcsd;->m:Z

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcti;->a:Lcsd;

    invoke-virtual {v0}, Lbaq;->e()V

    return-void
.end method

.method public final d()Lcsz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcti;->a:Lcsd;

    .line 2
    iget-object v0, v0, Lcsd;->q:Lcsz;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Lcti;->a:Lcsd;

    invoke-virtual {v0}, Lcli;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()I
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "DfeRequestImpl does not implement this method."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcti;->b:Lbau;

    iget-object v1, p0, Lcti;->a:Lcsd;

    invoke-virtual {v0, v1}, Lbau;->a(Lbaq;)Lbaq;

    return-void
.end method

.method public final i()V
    .locals 0

    invoke-virtual {p0}, Lcti;->h()V

    return-void
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcti;->a:Lcsd;

    invoke-virtual {v0}, Lbaq;->o()Z

    move-result v0

    return v0
.end method

.method public final k()Lmoz;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "DfeRequestImpl does not use RpcLogger."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l()Lmoq;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Access the Volley RetryPolicy directly from the Request."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lcti;->a:Lcsd;

    iget-boolean v0, v0, Lbaq;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
