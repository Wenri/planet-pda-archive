.class final Lumr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laicl;

.field public b:Ljava/lang/String;

.field private final c:Lumh;

.field private final d:Lafjy;


# direct methods
.method constructor <init>(Lumh;Lahzf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumr;->c:Lumh;

    .line 2
    invoke-static {}, Lchb;->e()Laicl;

    move-result-object p1

    iput-object p1, p0, Lumr;->a:Laicl;

    iget-object p1, p0, Lumr;->a:Laicl;

    invoke-virtual {p1, p2}, Laicl;->a(Lahzf;)Laicl;

    sget-object p1, Laibs;->d:Laibs;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lumr;->d:Lafjy;

    return-void
.end method


# virtual methods
.method public final a()Laicl;
    .locals 4

    .line 1
    iget-object v0, p0, Lumr;->a:Laicl;

    iget-object v1, v0, Laicl;->l:Laibx;

    if-nez v1, :cond_0

    new-instance v1, Laibx;

    invoke-direct {v1}, Laibx;-><init>()V

    iput-object v1, v0, Laicl;->l:Laibx;

    .line 2
    :cond_0
    iget-object v0, p0, Lumr;->a:Laicl;

    iget-object v0, v0, Laicl;->l:Laibx;

    iget v1, v0, Laibx;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Laibx;->a:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Laibx;->h:Z

    iget-object v0, p0, Lumr;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lumr;->c:Lumh;

    invoke-virtual {v0}, Lumh;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lumr;->c:Lumh;

    iget-object v2, p0, Lumr;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lumh;->b(Ljava/lang/String;)Lumn;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v2, p0, Lumr;->d:Lafjy;

    .line 5
    iget-object v0, v0, Lumn;->l:Ljava/lang/String;

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v2, v2, Lafjy;->a:Lafjz;

    check-cast v2, Laibs;

    if-eqz v0, :cond_1

    iget v3, v2, Laibs;->a:I

    or-int/2addr v1, v3

    iput v1, v2, Laibs;->a:I

    iput-object v0, v2, Laibs;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lumr;->a:Laicl;

    iget-object v1, p0, Lumr;->d:Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laibs;

    iput-object v1, v0, Laicl;->C:Laibs;

    iget-object v0, p0, Lumr;->a:Laicl;

    return-object v0
.end method

.method public final a(I)Lumr;
    .locals 1

    .line 7
    if-eqz p1, :cond_0

    iget-object v0, p0, Lumr;->a:Laicl;

    invoke-virtual {v0, p1}, Laicl;->a(I)Laicl;

    :cond_0
    return-object p0
.end method

.method public final a(Laibx;)Lumr;
    .locals 1

    .line 8
    iget-object v0, p0, Lumr;->a:Laicl;

    iput-object p1, v0, Laicl;->l:Laibx;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lumr;
    .locals 2

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lumr;->d:Lafjy;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Laibs;

    if-eqz p1, :cond_0

    iget v1, v0, Laibs;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Laibs;->a:I

    iput-object p1, v0, Laibs;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lumr;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lumr;->a:Laicl;

    invoke-virtual {v0, p1}, Laicl;->a(Ljava/lang/String;)Laicl;

    :cond_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lumr;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lumr;->a:Laicl;

    invoke-virtual {v0, p1}, Laicl;->b(Ljava/lang/String;)Laicl;

    :cond_0
    return-object p0
.end method
