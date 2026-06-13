.class public final Lexh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqn;


# instance fields
.field private final a:Lcgk;

.field private final b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(Lcgk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    .line 2
    iput v0, p0, Lexh;->b:I

    .line 3
    iput-object p1, p0, Lexh;->a:Lcgk;

    return-void
.end method

.method private final b()V
    .locals 15

    .line 1
    iget v0, p0, Lexh;->c:I

    iget v1, p0, Lexh;->b:I

    if-ge v0, v1, :cond_1

    iget v0, p0, Lexh;->f:I

    iget v2, p0, Lexh;->g:I

    add-int/2addr v0, v2

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    :goto_0
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->cr:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    iget v1, p0, Lexh;->c:I

    iget v2, p0, Lexh;->d:I

    iget v3, p0, Lexh;->e:I

    iget v4, p0, Lexh;->f:I

    iget v5, p0, Lexh;->g:I

    iget v6, p0, Lexh;->h:I

    iget v7, p0, Lexh;->i:I

    iget v8, p0, Lexh;->j:I

    iget v9, p0, Lexh;->k:I

    iget v10, p0, Lexh;->l:I

    .line 3
    iget-object v11, v0, Lcgf;->a:Laicl;

    .line 4
    sget-object v12, Lahxp;->l:Lahxp;

    invoke-virtual {v12}, Lafjz;->i()Lafjy;

    move-result-object v12

    .line 5
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v13, v12, Lafjy;->a:Lafjz;

    check-cast v13, Lahxp;

    .line 6
    iget v14, v13, Lahxp;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v13, Lahxp;->a:I

    iput v1, v13, Lahxp;->b:I

    .line 7
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v1, v12, Lafjy;->a:Lafjz;

    check-cast v1, Lahxp;

    .line 8
    iget v13, v1, Lahxp;->a:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v1, Lahxp;->a:I

    iput v2, v1, Lahxp;->c:I

    .line 9
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v1, v12, Lafjy;->a:Lafjz;

    check-cast v1, Lahxp;

    .line 10
    iget v2, v1, Lahxp;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lahxp;->a:I

    iput v3, v1, Lahxp;->d:I

    .line 11
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v1, v12, Lafjy;->a:Lafjz;

    check-cast v1, Lahxp;

    .line 12
    iget v2, v1, Lahxp;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lahxp;->a:I

    iput v4, v1, Lahxp;->e:I

    .line 13
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v1, v12, Lafjy;->a:Lafjz;

    check-cast v1, Lahxp;

    .line 14
    iget v2, v1, Lahxp;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lahxp;->a:I

    iput v5, v1, Lahxp;->f:I

    .line 15
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v1, v12, Lafjy;->a:Lafjz;

    check-cast v1, Lahxp;

    .line 16
    iget v2, v1, Lahxp;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lahxp;->a:I

    iput v6, v1, Lahxp;->g:I

    .line 17
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v1, v12, Lafjy;->a:Lafjz;

    check-cast v1, Lahxp;

    .line 18
    iget v2, v1, Lahxp;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Lahxp;->a:I

    iput v7, v1, Lahxp;->k:I

    .line 19
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v1, v12, Lafjy;->a:Lafjz;

    check-cast v1, Lahxp;

    .line 20
    iget v2, v1, Lahxp;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lahxp;->a:I

    iput v8, v1, Lahxp;->h:I

    .line 21
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v1, v12, Lafjy;->a:Lafjz;

    check-cast v1, Lahxp;

    .line 22
    iget v2, v1, Lahxp;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lahxp;->a:I

    iput v9, v1, Lahxp;->j:I

    .line 23
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v1, v12, Lafjy;->a:Lafjz;

    check-cast v1, Lahxp;

    .line 24
    iget v2, v1, Lahxp;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lahxp;->a:I

    iput v10, v1, Lahxp;->i:I

    .line 25
    invoke-virtual {v12}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lahxp;

    iput-object v1, v11, Laicl;->ah:Lahxp;

    .line 26
    iget-object v1, p0, Lexh;->a:Lcgk;

    invoke-interface {v1}, Lcgk;->a()Lchb;

    move-result-object v1

    .line 27
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 28
    invoke-virtual {v1, v0}, Lchb;->a(Laicl;)J

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lexh;->d:I

    iput v0, p0, Lexh;->e:I

    iput v0, p0, Lexh;->f:I

    iput v0, p0, Lexh;->g:I

    iput v0, p0, Lexh;->h:I

    iput v0, p0, Lexh;->i:I

    iput v0, p0, Lexh;->j:I

    iput v0, p0, Lexh;->k:I

    iput v0, p0, Lexh;->l:I

    .line 30
    iput v0, p0, Lexh;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lexh;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lexh;->c:I

    iget v0, p0, Lexh;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lexh;->d:I

    .line 2
    invoke-direct {p0}, Lexh;->b()V

    return-void
.end method

.method public final a(Lbaq;)V
    .locals 5

    .line 3
    instance-of v0, p1, Lexk;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lexk;

    invoke-interface {p1}, Lexk;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 5
    iget v0, p0, Lexh;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lexh;->f:I

    iget v0, p0, Lexh;->h:I

    invoke-interface {p1}, Lexk;->b()J

    move-result-wide v1

    long-to-int v2, v1

    add-int/2addr v0, v2

    iput v0, p0, Lexh;->h:I

    iget v0, p0, Lexh;->i:I

    invoke-interface {p1}, Lexk;->c()J

    move-result-wide v1

    long-to-int p1, v1

    add-int/2addr v0, p1

    iput v0, p0, Lexh;->i:I

    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lexh;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lexh;->g:I

    iget v0, p0, Lexh;->j:I

    invoke-interface {p1}, Lexk;->b()J

    move-result-wide v1

    long-to-int v2, v1

    add-int/2addr v0, v2

    iput v0, p0, Lexh;->j:I

    iget v0, p0, Lexh;->k:I

    invoke-interface {p1}, Lexk;->a()J

    move-result-wide v1

    long-to-int v2, v1

    add-int/2addr v0, v2

    iput v0, p0, Lexh;->k:I

    iget v0, p0, Lexh;->l:I

    invoke-interface {p1}, Lexk;->c()J

    move-result-wide v1

    long-to-int p1, v1

    add-int/2addr v0, p1

    iput v0, p0, Lexh;->l:I

    .line 6
    :goto_0
    invoke-direct {p0}, Lexh;->b()V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 8
    iget v0, p0, Lexh;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lexh;->c:I

    if-eqz p1, :cond_0

    .line 9
    iget p1, p0, Lexh;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lexh;->e:I

    .line 10
    :cond_0
    invoke-direct {p0}, Lexh;->b()V

    return-void
.end method
