.class public final Lcci;
.super Lowy;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;


# instance fields
.field public final c:Lhcs;

.field public final d:Lccm;

.field private final e:Lhdc;

.field private final f:Z

.field private final g:Lcim;

.field private final h:Lchz;

.field private final k:I

.field private final l:Loqu;

.field private final m:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhdc;Lhcs;ZLcim;Lccm;Lchz;Lbpp;Lord;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lhcn;->p()Z

    move-result v0

    iget-boolean v1, p3, Lhdl;->k:Z

    invoke-direct {p0, p1, v0, v1}, Lowy;-><init>(Landroid/content/Context;ZZ)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcci;->m:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcci;->e:Lhdc;

    iput-object p3, p0, Lcci;->c:Lhcs;

    iget-object p1, p0, Lcci;->c:Lhcs;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lcci;->c:Lhcs;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    iput-boolean p4, p0, Lcci;->f:Z

    const p1, 0x7fffffff

    iput p1, p0, Lcci;->k:I

    iput-object p5, p0, Lcci;->g:Lcim;

    iput-object p6, p0, Lcci;->d:Lccm;

    iput-object p7, p0, Lcci;->h:Lchz;

    .line 4
    invoke-interface {p8}, Lbpp;->d()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-interface {p9, p1}, Lord;->a(Ljava/lang/String;)Loqu;

    move-result-object p1

    iput-object p1, p0, Lcci;->l:Loqu;

    .line 6
    invoke-direct {p0}, Lcci;->k()V

    return-void
.end method

.method private final a(Lomf;Loqj;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcci;->l:Loqu;

    iget-object v1, p0, Lcci;->e:Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object p1, p1, Lomf;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1, p1, p2}, Loqu;->c(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result p1

    return p1
.end method

.method private final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcci;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcci;->c:Lhcs;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    iget-boolean v0, p0, Lcci;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcci;->m:Ljava/util/List;

    new-instance v1, Lcck;

    const v2, 0x7f0e0155

    invoke-direct {v1, v2}, Lcck;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    iget-object v0, p0, Lcci;->c:Lhcs;

    .line 4
    iget-object v0, v0, Lhcs;->e:Lahjs;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcci;->m:Ljava/util/List;

    new-instance v1, Lcck;

    const v2, 0x7f0e049a

    invoke-direct {v1, v2}, Lcck;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    iget-object v0, p0, Lcci;->c:Lhcs;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    const v1, 0x7f0e02d1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcci;->m:Ljava/util/List;

    new-instance v3, Lcck;

    .line 7
    iget-object v4, p0, Lcci;->c:Lhcs;

    .line 8
    iget-boolean v4, v4, Lhdl;->k:Z

    if-nez v4, :cond_2

    const v4, 0x7f0e048f

    goto :goto_0

    :cond_2
    const v4, 0x7f0e02d1

    .line 9
    :goto_0
    invoke-direct {v3, v4}, Lcck;-><init>(I)V

    .line 10
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    .line 11
    :goto_1
    iget-object v3, p0, Lcci;->c:Lhcs;

    invoke-virtual {v3}, Lhdl;->j()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lcci;->c:Lhcs;

    invoke-virtual {v3, v0, v2}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lomf;

    sget-object v4, Loqj;->c:Loqj;

    invoke-direct {p0, v3, v4}, Lcci;->a(Lomf;Loqj;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Loqj;->d:Loqj;

    invoke-direct {p0, v3, v4}, Lcci;->a(Lomf;Loqj;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcci;->m:Ljava/util/List;

    new-instance v4, Lcck;

    const v5, 0x7f0e047c

    invoke-direct {v4, v5, v0}, Lcck;-><init>(II)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 12
    :cond_5
    iget v0, p0, Lowy;->j:I

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x1

    if-ne v0, v3, :cond_7

    .line 14
    iget-object v0, p0, Lcci;->m:Ljava/util/List;

    new-instance v2, Lcck;

    invoke-direct {v2, v1}, Lcck;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v1, 0x2

    const v3, 0x7f0e0174

    if-ne v0, v1, :cond_8

    .line 16
    iget-object v0, p0, Lcci;->m:Ljava/util/List;

    new-instance v1, Lcck;

    invoke-direct {v1, v3}, Lcck;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "No footer or item in last row"

    .line 15
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcci;->m:Ljava/util/List;

    new-instance v1, Lcck;

    invoke-direct {v1, v3}, Lcck;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :goto_2
    iget-object v0, p0, Lcci;->m:Ljava/util/List;

    new-instance v1, Lcck;

    const v2, 0x7f0e0154

    invoke-direct {v1, v2}, Lcck;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Laix;->cx_()V

    :cond_9
    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcci;->c:Lhcs;

    .line 3
    iget-boolean v0, v0, Lhdl;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lowy;->a(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lowy;->a(I)V

    .line 5
    :goto_0
    invoke-direct {p0}, Lcci;->k()V

    return-void
.end method

.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 1

    .line 4
    const v0, 0x7f0e02d1

    if-ne p2, v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lowy;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const v0, 0x7f0e0174

    if-eq p2, v0, :cond_1

    .line 7
    invoke-virtual {p0, p2, p1}, Lowy;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Lowy;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 6
    :goto_0
    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method protected final a()Ljava/lang/String;
    .locals 2

    .line 9
    iget-object v0, p0, Lowy;->i:Landroid/content/Context;

    iget-object v1, p0, Lcci;->c:Lhcs;

    .line 10
    iget-object v1, v1, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 11
    invoke-static {v0, v1}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic a(Lajw;I)V
    .locals 13

    .line 12
    check-cast p1, Loxc;

    .line 13
    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    .line 14
    iget p1, p1, Lajw;->h:I

    const v1, 0x7f0e048f

    if-eq p1, v1, :cond_3

    const v1, 0x7f0e047c

    if-eq p1, v1, :cond_2

    const p2, 0x7f0e02d1

    if-eq p1, p2, :cond_3

    const p2, 0x7f0e0174

    if-eq p1, p2, :cond_1

    const p2, 0x7f0e0154

    if-eq p1, p2, :cond_3

    const p2, 0x7f0e0155

    if-ne p1, p2, :cond_0

    const p1, 0x7f0b01e3

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance p2, Lccl;

    invoke-direct {p2, p0}, Lccl;-><init>(Lcci;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 17
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown type for onBindViewHolder "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 16
    :cond_1
    invoke-virtual {p0, v0}, Lowy;->a(Landroid/view/View;)Landroid/view/View;

    return-void

    .line 19
    :cond_2
    move-object p1, v0

    check-cast p1, Lcom/google/android/finsky/layout/ReviewItemLayout;

    .line 20
    iget-object v0, p0, Lcci;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcck;

    .line 21
    iget-object v0, p0, Lcci;->c:Lhcs;

    iget p2, p2, Lcck;->b:I

    invoke-virtual {v0, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lomf;

    iget-object v1, p0, Lcci;->e:Lhdc;

    iget v3, p0, Lcci;->k:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, p0, Lcci;->g:Lcim;

    iget-object v12, p0, Lcci;->h:Lchz;

    move-object v0, p1

    invoke-virtual/range {v0 .. v12}, Lcom/google/android/finsky/layout/ReviewItemLayout;->a(Lhdc;Lomf;IZZZZZZZLcim;Lchz;)V

    .line 22
    invoke-virtual {p1}, Lcom/google/android/finsky/layout/ReviewItemLayout;->a()V

    :cond_3
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 23
    invoke-virtual {p0}, Lowy;->g()V

    return-void
.end method

.method protected final b()V
    .locals 1

    iget-object v0, p0, Lcci;->c:Lhcs;

    invoke-virtual {v0}, Lhdl;->x()V

    return-void
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lcci;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcck;

    iget p1, p1, Lcck;->a:I

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcci;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
