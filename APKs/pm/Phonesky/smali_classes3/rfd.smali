.class public final Lrfd;
.super Lsm;
.source "SourceFile"

# interfaces
.implements Labsw;


# instance fields
.field public a:Ljava/util/List;

.field public final b:Lcim;

.field private final c:Landroid/content/Context;

.field private final d:Landroid/view/LayoutInflater;

.field private final e:Lmld;

.field private final f:Lchz;

.field private final g:Lqpe;

.field private final h:Lnrf;

.field private final i:Lluc;

.field private final j:Lnir;

.field private final k:I

.field private l:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;Lmld;Lchz;Lqpe;Lcim;ILnrf;Lluc;Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsm;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrfd;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lrfd;->c:Landroid/content/Context;

    iput-object p2, p0, Lrfd;->d:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lrfd;->e:Lmld;

    iput-object p6, p0, Lrfd;->b:Lcim;

    iput p7, p0, Lrfd;->k:I

    .line 4
    iput-object p8, p0, Lrfd;->h:Lnrf;

    iput-object p9, p0, Lrfd;->i:Lluc;

    iput-object p10, p0, Lrfd;->j:Lnir;

    .line 5
    iget-object p1, p0, Lrfd;->c:Landroid/content/Context;

    invoke-static {p1}, Lacus;->b(Landroid/content/Context;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lrfd;->m:Z

    iput-object p4, p0, Lrfd;->f:Lchz;

    iput-object p5, p0, Lrfd;->g:Lqpe;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrfd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final a(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 11

    .line 2
    invoke-static {p0, p2}, Laglr;->a(Lsm;I)I

    move-result p2

    iget-object v0, p0, Lrfd;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfg;

    iget-object v1, v0, Lrfg;->c:Lrfc;

    if-nez v1, :cond_0

    new-instance v1, Lrfc;

    iget-object v3, p0, Lrfd;->c:Landroid/content/Context;

    iget-object v4, p0, Lrfd;->e:Lmld;

    iget-object v5, p0, Lrfd;->d:Landroid/view/LayoutInflater;

    iget-object v6, p0, Lrfd;->f:Lchz;

    iget-object v7, p0, Lrfd;->g:Lqpe;

    iget v8, p0, Lrfd;->k:I

    iget-object v9, p0, Lrfd;->h:Lnrf;

    iget-object v10, p0, Lrfd;->i:Lluc;

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lrfc;-><init>(Landroid/content/Context;Lmld;Landroid/view/LayoutInflater;Lchz;Lqpe;ILnrf;Lluc;)V

    iput-object v1, v0, Lrfg;->c:Lrfc;

    .line 3
    iget-object v1, v0, Lrfg;->c:Lrfc;

    iget-object v2, v0, Lrfg;->b:Lhck;

    iget-object v3, v0, Lrfg;->d:Lciz;

    invoke-virtual {v1, v2, v3}, Lrfc;->a(Lhck;Lciz;)V

    .line 4
    :cond_0
    iget-object v0, v0, Lrfg;->c:Lrfc;

    iget v1, p0, Lrfd;->l:I

    if-ne v1, p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Lrfc;->a(Z)V

    invoke-virtual {v0}, Lrfc;->g()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final a(I)V
    .locals 3

    .line 6
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lrfd;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lrfd;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrfg;

    iget-object v2, v2, Lrfg;->c:Lrfc;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-eq v1, p1, :cond_1

    .line 7
    invoke-virtual {v2, v0}, Lrfc;->a(Z)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lrfd;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfg;

    iget-object v0, v0, Lrfg;->c:Lrfc;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrfc;->a(Z)V

    .line 9
    :cond_3
    iput p1, p0, Lrfd;->l:I

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 10
    check-cast p3, Lrfc;

    invoke-virtual {p3}, Lrfc;->g()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 11
    iget-boolean v0, p0, Lrfd;->m:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lrfd;->m:Z

    invoke-virtual {p0}, Lsm;->bg_()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 12
    check-cast p2, Luhp;

    invoke-interface {p2}, Luhp;->g()Landroid/view/View;

    move-result-object p2

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Luhp;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lrfd;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lrfd;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrfg;

    iget-object v1, v1, Lrfg;->c:Lrfc;

    if-eq p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, -0x2

    return p1
.end method

.method public final synthetic c(I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrfd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lrfd;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrfg;

    iget-object p1, p1, Lrfg;->a:Lagzs;

    .line 4
    iget-object p1, p1, Lagzs;->b:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lrfd;->j:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object p1

    .line 7
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lrfd;->m:Z

    return v0
.end method
