.class public final Lcgj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lafjy;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lahze;->s:Lahze;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahze;

    iget v2, v1, Lahze;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lahze;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lahze;->c:I

    iput-object v0, p0, Lcgj;->a:Lafjy;

    return-void
.end method


# virtual methods
.method public final a()Lahze;
    .locals 1

    .line 1
    iget-object v0, p0, Lcgj;->a:Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahze;

    return-object v0
.end method

.method public final a(IZ)Lcgj;
    .locals 5

    .line 2
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lcgj;->a:Lafjy;

    sget-object v2, Lahzh;->d:Lahzh;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lahzh;

    iget v4, v3, Lahzh;->a:I

    or-int/2addr v0, v4

    iput v0, v3, Lahzh;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v3, Lahzh;->b:I

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object p1, v2, Lafjy;->a:Lafjz;

    check-cast p1, Lahzh;

    iget v0, p1, Lahzh;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Lahzh;->a:I

    iput-boolean p2, p1, Lahzh;->c:Z

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p1, v1, Lafjy;->a:Lafjz;

    check-cast p1, Lahze;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lahzh;

    iput-object p2, p1, Lahze;->n:Lahzh;

    iget p2, p1, Lahze;->a:I

    or-int/lit16 p2, p2, 0x1000

    iput p2, p1, Lahze;->a:I

    :cond_0
    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcgj;
    .locals 2

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcgj;->a:Lafjy;

    .line 4
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lahze;

    if-eqz p1, :cond_0

    .line 5
    iget v1, v0, Lahze;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lahze;->a:I

    iput-object p1, v0, Lahze;->b:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final a([B)Lcgj;
    .locals 2

    .line 7
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcgj;->a:Lafjy;

    invoke-static {p1}, Lafin;->a([B)Lafin;

    move-result-object p1

    .line 8
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lahze;

    if-eqz p1, :cond_0

    .line 9
    iget v1, v0, Lahze;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Lahze;->a:I

    iput-object p1, v0, Lahze;->h:Lafin;

    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcgj;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcgj;->a:Lafjy;

    .line 2
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lahze;

    if-eqz p1, :cond_0

    .line 3
    iget v1, v0, Lahze;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lahze;->a:I

    iput-object p1, v0, Lahze;->d:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcgj;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcgj;->a:Lafjy;

    .line 2
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lahze;

    if-eqz p1, :cond_0

    .line 3
    iget v1, v0, Lahze;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lahze;->a:I

    iput-object p1, v0, Lahze;->i:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcgj;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcgj;->a:Lafjy;

    .line 2
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lahze;

    if-eqz p1, :cond_0

    .line 3
    iget v1, v0, Lahze;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lahze;->a:I

    iput-object p1, v0, Lahze;->j:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcgj;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcgj;->a:Lafjy;

    .line 2
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lahze;

    if-eqz p1, :cond_0

    .line 3
    iget v1, v0, Lahze;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Lahze;->a:I

    iput-object p1, v0, Lahze;->l:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method
