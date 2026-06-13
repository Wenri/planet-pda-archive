.class public final Luco;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:[B

.field public d:Ljava/lang/String;

.field private e:Luec;

.field private f:Ljava/lang/Boolean;

.field private g:Ljava/lang/Integer;

.field private h:Ljava/lang/Boolean;

.field private i:Ljava/lang/Boolean;

.field private j:Ljava/lang/Boolean;

.field private k:Laehv;

.field private l:Ljava/lang/Boolean;

.field private m:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(B)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lucl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lucc;

    iget-object v0, p1, Lucc;->a:Luec;

    iput-object v0, p0, Luco;->e:Luec;

    iget-object v0, p1, Lucc;->b:Ljava/lang/String;

    iput-object v0, p0, Luco;->a:Ljava/lang/String;

    iget-object v0, p1, Lucc;->c:Landroid/net/Uri;

    iput-object v0, p0, Luco;->b:Landroid/net/Uri;

    iget-object v0, p1, Lucc;->d:[B

    iput-object v0, p0, Luco;->c:[B

    iget-boolean v0, p1, Lucc;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Luco;->f:Ljava/lang/Boolean;

    iget v0, p1, Lucc;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Luco;->g:Ljava/lang/Integer;

    iget-object v0, p1, Lucc;->g:Ljava/lang/String;

    iput-object v0, p0, Luco;->d:Ljava/lang/String;

    iget-boolean v0, p1, Lucc;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Luco;->h:Ljava/lang/Boolean;

    iget-boolean v0, p1, Lucc;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Luco;->i:Ljava/lang/Boolean;

    iget-boolean v0, p1, Lucc;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Luco;->j:Ljava/lang/Boolean;

    iget-object v0, p1, Lucc;->k:Laehv;

    iput-object v0, p0, Luco;->k:Laehv;

    iget-boolean v0, p1, Lucc;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Luco;->l:Ljava/lang/Boolean;

    iget-boolean p1, p1, Lucc;->m:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Luco;->m:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Lucl;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Luco;->e:Luec;

    const-string v2, ""

    if-nez v1, :cond_0

    const-string v1, " verdict"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    :cond_0
    iget-object v1, v0, Luco;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " uploadApk"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    :cond_1
    iget-object v1, v0, Luco;->g:Ljava/lang/Integer;

    if-nez v1, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " alternateLayoutVersion"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    :cond_2
    iget-object v1, v0, Luco;->h:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " silentlyBlock"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    :cond_3
    iget-object v1, v0, Luco;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " disableApp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    :cond_4
    iget-object v1, v0, Luco;->j:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " isOfflineVerdict"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    :cond_5
    iget-object v1, v0, Luco;->k:Laehv;

    if-nez v1, :cond_6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " amputateComponents"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    :cond_6
    iget-object v1, v0, Luco;->l:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " desiredPha"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    :cond_7
    iget-object v1, v0, Luco;->m:Ljava/lang/Boolean;

    if-nez v1, :cond_8

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " runPostInstallForDigest"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required properties:"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :cond_9
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    :goto_0
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_a
    new-instance v1, Lucc;

    iget-object v4, v0, Luco;->e:Luec;

    iget-object v5, v0, Luco;->a:Ljava/lang/String;

    iget-object v6, v0, Luco;->b:Landroid/net/Uri;

    iget-object v7, v0, Luco;->c:[B

    iget-object v2, v0, Luco;->f:Ljava/lang/Boolean;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v2, v0, Luco;->g:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v10, v0, Luco;->d:Ljava/lang/String;

    iget-object v2, v0, Luco;->h:Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v2, v0, Luco;->i:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v2, v0, Luco;->j:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v14, v0, Luco;->k:Laehv;

    iget-object v2, v0, Luco;->l:Ljava/lang/Boolean;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v2, v0, Luco;->m:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lucc;-><init>(Luec;Ljava/lang/String;Landroid/net/Uri;[BZILjava/lang/String;ZZZLaehv;ZZ)V

    return-object v1
.end method

.method public final a(I)Luco;
    .locals 0

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Luco;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public final a(Luec;)Luco;
    .locals 1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    iput-object p1, p0, Luco;->e:Luec;

    return-object p0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null verdict"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Z)Luco;
    .locals 0

    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Luco;->f:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final varargs a([Ljava/lang/String;)Luco;
    .locals 0

    .line 29
    invoke-static {p1}, Laehv;->a([Ljava/lang/Object;)Laehv;

    move-result-object p1

    iput-object p1, p0, Luco;->k:Laehv;

    return-object p0
.end method

.method public final b(Z)Luco;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Luco;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Z)Luco;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Luco;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final d(Z)Luco;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Luco;->j:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e(Z)Luco;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Luco;->l:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final f(Z)Luco;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Luco;->m:Ljava/lang/Boolean;

    return-object p0
.end method
