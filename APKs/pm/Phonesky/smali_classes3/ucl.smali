.class public abstract Lucl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lufe;)Lucl;
    .locals 11

    .line 1
    iget-object v0, p0, Lufe;->d:Lued;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move-object v0, v1

    move-object v2, v0

    const/4 v3, 0x0

    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, v0, Lued;->b:Ljava/lang/String;

    .line 18
    iget v3, v0, Lued;->d:I

    .line 19
    iget v4, v0, Lued;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1

    .line 20
    iget-object v0, v0, Lued;->c:Ljava/lang/String;

    .line 21
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object v1, v0

    .line 22
    :cond_1
    iget-object v0, p0, Lufe;->d:Lued;

    .line 23
    iget-object v0, v0, Lued;->e:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lufe;->c:Luec;

    sget-object v5, Luec;->a:Luec;

    if-eq v4, v5, :cond_3

    const-string v0, "generic_malware"

    .line 3
    :cond_3
    :goto_0
    iget-boolean v4, p0, Lufe;->g:Z

    .line 4
    iget-boolean v5, p0, Lufe;->h:Z

    .line 5
    iget-boolean v6, p0, Lufe;->i:Z

    .line 6
    iget-object v7, p0, Lufe;->j:[Ljava/lang/String;

    .line 7
    iget-boolean v8, p0, Lufe;->k:Z

    .line 8
    invoke-static {}, Lucl;->p()Luco;

    move-result-object v9

    iget-object v10, p0, Lufe;->c:Luec;

    invoke-virtual {v9, v10}, Luco;->a(Luec;)Luco;

    .line 9
    iput-object v2, v9, Luco;->a:Ljava/lang/String;

    .line 10
    iput-object v1, v9, Luco;->b:Landroid/net/Uri;

    .line 11
    iget-object v1, p0, Lufe;->e:[B

    .line 12
    iput-object v1, v9, Luco;->c:[B

    .line 13
    invoke-virtual {v9, v4}, Luco;->a(Z)Luco;

    invoke-virtual {v9, v3}, Luco;->a(I)Luco;

    iput-object v0, v9, Luco;->d:Ljava/lang/String;

    invoke-virtual {v9, v5}, Luco;->b(Z)Luco;

    invoke-virtual {v9, v6}, Luco;->c(Z)Luco;

    invoke-virtual {v9, v7}, Luco;->a([Ljava/lang/String;)Luco;

    invoke-virtual {v9, v8}, Luco;->e(Z)Luco;

    .line 15
    iget-boolean p0, p0, Lufe;->l:Z

    .line 16
    invoke-virtual {v9, p0}, Luco;->f(Z)Luco;

    invoke-virtual {v9}, Luco;->a()Lucl;

    move-result-object p0

    return-object p0
.end method

.method public static p()Luco;
    .locals 3

    new-instance v0, Luco;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luco;-><init>(B)V

    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Luco;->a([Ljava/lang/String;)Luco;

    invoke-virtual {v0, v1}, Luco;->d(Z)Luco;

    invoke-virtual {v0, v1}, Luco;->f(Z)Luco;

    return-object v0
.end method


# virtual methods
.method public abstract a()Luec;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Landroid/net/Uri;
.end method

.method public abstract d()[B
.end method

.method public abstract e()Z
.end method

.method public abstract f()I
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Z
.end method

.method public abstract i()Z
.end method

.method public abstract j()Z
.end method

.method public abstract k()Laehv;
.end method

.method public abstract l()Z
.end method

.method public abstract m()Z
.end method

.method public abstract n()Luco;
.end method

.method public final o()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lucl;->a()Luec;

    move-result-object v0

    .line 2
    iget v0, v0, Luec;->f:I

    return v0
.end method

.method public final q()Lucl;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lucl;->n()Luco;

    move-result-object v0

    sget-object v1, Luec;->b:Luec;

    invoke-virtual {v0, v1}, Luco;->a(Luec;)Luco;

    invoke-virtual {p0}, Lucl;->b()Ljava/lang/String;

    move-result-object v1

    .line 2
    iput-object v1, v0, Luco;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lucl;->c()Landroid/net/Uri;

    move-result-object v1

    .line 4
    iput-object v1, v0, Luco;->b:Landroid/net/Uri;

    .line 5
    invoke-virtual {p0}, Lucl;->d()[B

    move-result-object v1

    .line 6
    iput-object v1, v0, Luco;->c:[B

    .line 7
    invoke-virtual {p0}, Lucl;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Luco;->a(Z)Luco;

    invoke-virtual {p0}, Lucl;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Luco;->a(I)Luco;

    invoke-virtual {p0}, Lucl;->g()Ljava/lang/String;

    move-result-object v1

    .line 8
    iput-object v1, v0, Luco;->d:Ljava/lang/String;

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Luco;->b(Z)Luco;

    invoke-virtual {p0}, Lucl;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Luco;->c(Z)Luco;

    invoke-virtual {p0}, Lucl;->k()Laehv;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Laehu;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Luco;->a([Ljava/lang/String;)Luco;

    invoke-virtual {v0, v2}, Luco;->e(Z)Luco;

    invoke-virtual {p0}, Lucl;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Luco;->d(Z)Luco;

    invoke-virtual {v0}, Luco;->a()Lucl;

    move-result-object v0

    return-object v0
.end method
