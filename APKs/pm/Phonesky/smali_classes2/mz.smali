.class public final Lmz;
.super Las;
.source "SourceFile"

# interfaces
.implements Lnw;


# instance fields
.field public final h:I

.field public final i:Landroid/os/Bundle;

.field public final j:Lnu;

.field public k:Lmy;

.field private l:Lah;

.field private m:Lnu;


# direct methods
.method constructor <init>(ILandroid/os/Bundle;Lnu;Lnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Las;-><init>()V

    iput p1, p0, Lmz;->h:I

    iput-object p2, p0, Lmz;->i:Landroid/os/Bundle;

    iput-object p3, p0, Lmz;->j:Lnu;

    iput-object p4, p0, Lmz;->m:Lnu;

    iget-object p2, p0, Lmz;->j:Lnu;

    .line 2
    iget-object p3, p2, Lnu;->g:Lnw;

    if-nez p3, :cond_0

    .line 3
    iput-object p0, p2, Lnu;->g:Lnw;

    iput p1, p2, Lnu;->f:I

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "There is already a listener registered"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method final a(Lah;Lmx;)Lnu;
    .locals 2

    .line 1
    new-instance v0, Lmy;

    iget-object v1, p0, Lmz;->j:Lnu;

    invoke-direct {v0, v1, p2}, Lmy;-><init>(Lnu;Lmx;)V

    .line 2
    invoke-virtual {p0, p1, v0}, Lao;->a(Lah;Lar;)V

    .line 3
    iget-object p2, p0, Lmz;->k:Lmy;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lao;->a(Lar;)V

    .line 4
    :cond_0
    iput-object p1, p0, Lmz;->l:Lah;

    iput-object v0, p0, Lmz;->k:Lmy;

    iget-object p1, p0, Lmz;->j:Lnu;

    return-object p1
.end method

.method final a(Z)Lnu;
    .locals 3

    .line 5
    iget-object v0, p0, Lmz;->j:Lnu;

    .line 6
    invoke-virtual {v0}, Lnu;->b()Z

    .line 7
    iget-object v0, p0, Lmz;->j:Lnu;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnu;->j:Z

    iget-object v0, p0, Lmz;->k:Lmy;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Lao;->a(Lar;)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v1, v0, Lmy;->b:Z

    if-eqz v1, :cond_1

    .line 18
    iget-object v1, v0, Lmy;->a:Lmx;

    invoke-interface {v1}, Lmx;->m_()V

    .line 10
    :cond_1
    :goto_0
    iget-object v1, p0, Lmz;->j:Lnu;

    .line 11
    iget-object v2, v1, Lnu;->g:Lnw;

    if-eqz v2, :cond_6

    if-ne v2, p0, :cond_5

    const/4 v2, 0x0

    .line 13
    iput-object v2, v1, Lnu;->g:Lnw;

    if-nez v0, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    iget-boolean v0, v0, Lmy;->b:Z

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    return-object v1

    .line 15
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lnu;->k()V

    iget-object p1, p0, Lmz;->m:Lnu;

    return-object p1

    .line 12
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Attempting to unregister the wrong listener"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No listener register"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final a()V
    .locals 2

    .line 19
    iget-object v0, p0, Lmz;->j:Lnu;

    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lnu;->i:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnu;->k:Z

    iput-boolean v1, v0, Lnu;->j:Z

    invoke-virtual {v0}, Lnu;->g()V

    return-void
.end method

.method public final a(Lar;)V
    .locals 0

    .line 21
    invoke-super {p0, p1}, Lao;->a(Lar;)V

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lmz;->l:Lah;

    iput-object p1, p0, Lmz;->k:Lmy;

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 23
    invoke-super {p0, p1}, Las;->a(Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lmz;->m:Lnu;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnu;->k()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmz;->m:Lnu;

    :cond_0
    return-void
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmz;->j:Lnu;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lnu;->i:Z

    invoke-virtual {v0}, Lnu;->h()V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lao;->a(Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Las;->b(Ljava/lang/Object;)V

    return-void
.end method

.method final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmz;->l:Lah;

    iget-object v1, p0, Lmz;->k:Lmy;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 2
    invoke-super {p0, v1}, Lao;->a(Lar;)V

    invoke-virtual {p0, v0, v1}, Lao;->a(Lah;Lar;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmz;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmz;->j:Lnu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
