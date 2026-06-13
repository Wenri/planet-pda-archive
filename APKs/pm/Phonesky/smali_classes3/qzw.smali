.class public final Lqzw;
.super Loxb;
.source "SourceFile"


# instance fields
.field public c:Lhck;

.field public d:Lcim;

.field private final e:Landroid/view/LayoutInflater;

.field private final f:Lmld;

.field private final g:Lchz;

.field private final h:Lnrf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lchz;Lnrf;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loxb;-><init>(Lajtj;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lqzw;->e:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lqzw;->f:Lmld;

    iput-object p3, p0, Lqzw;->g:Lchz;

    iput-object p4, p0, Lqzw;->h:Lnrf;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    iget-object v0, p0, Lqzw;->e:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final synthetic a(Lajw;I)V
    .locals 12

    .line 1
    check-cast p1, Loxc;

    .line 2
    iget v0, p1, Lajw;->h:I

    const v1, 0x7f0e01c9

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lqzw;->c:Lhck;

    invoke-virtual {v0, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lhdc;

    iget-object v1, p0, Lqzw;->h:Lnrf;

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    move-object v2, p1

    check-cast v2, Lacsg;

    iget-object p1, p0, Lqzw;->c:Lhck;

    .line 5
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 6
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lqzw;->f:Lmld;

    iget-object v6, p0, Lqzw;->d:Lcim;

    iget-object v7, p0, Lqzw;->g:Lchz;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object p1, p0, Lqzw;->c:Lhck;

    .line 7
    invoke-virtual {p1, p2}, Lhdl;->b(I)I

    move-result v11

    .line 8
    invoke-virtual/range {v1 .. v11}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;ZI)V

    :goto_0
    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lqzw;->c:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lqzw;->c:Lhck;

    .line 3
    iget-boolean p1, p1, Lhdl;->k:Z

    if-eqz p1, :cond_0

    const p1, 0x7f0e02d1

    return p1

    :cond_0
    const p1, 0x7f0e026c

    return p1

    :cond_1
    const p1, 0x7f0e01c9

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lqzw;->c:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
