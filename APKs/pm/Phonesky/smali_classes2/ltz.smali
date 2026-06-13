.class public Lltz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Landroid/view/View$OnClickListener;

.field public final c:Llua;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/ViewGroup;

.field public final f:I

.field public volatile g:Z

.field private h:I

.field private i:I

.field private final j:Laijq;

.field private final k:Laijq;

.field private l:Lcim;

.field private m:Lchz;

.field private final n:Ljan;

.field private final o:Laijq;


# direct methods
.method public constructor <init>(Landroid/view/View;ILlua;ILcim;Lchz;Laijq;Laijq;Ljan;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lltz;->a:Landroid/os/Handler;

    .line 3
    new-instance v0, Llty;

    invoke-direct {v0, p0}, Llty;-><init>(Lltz;)V

    iput-object v0, p0, Lltz;->b:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lltz;->g:Z

    .line 5
    iput p2, p0, Lltz;->f:I

    iput-object p1, p0, Lltz;->d:Landroid/view/View;

    iput-object p3, p0, Lltz;->c:Llua;

    iput p4, p0, Lltz;->h:I

    iget-object p1, p0, Lltz;->d:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lltz;->e:Landroid/view/ViewGroup;

    iput-object p5, p0, Lltz;->l:Lcim;

    iput-object p6, p0, Lltz;->m:Lchz;

    iput-object p7, p0, Lltz;->j:Laijq;

    iput-object p8, p0, Lltz;->k:Laijq;

    iput-object p9, p0, Lltz;->n:Ljan;

    iput-object p10, p0, Lltz;->o:Laijq;

    const/4 p1, 0x3

    if-ne p4, p1, :cond_0

    .line 6
    iput p1, p0, Lltz;->h:I

    invoke-direct {p0, v0}, Lltz;->a(Z)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lltz;->b(ZZ)V

    invoke-virtual {p0, v0, v0}, Lltz;->a(ZZ)V

    :cond_0
    return-void
.end method

.method private final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lltz;->d:Landroid/view/View;

    const v1, 0x7f0b0591

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const v0, 0x7f0e02d3

    .line 5
    invoke-direct {p0, v0}, Lltz;->c(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-nez p1, :cond_1

    const/16 p1, 0x8

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 2
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final b(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lltz;->d:Landroid/view/View;

    const v1, 0x7f0b036a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    const v0, 0x7f0e0176

    .line 6
    invoke-direct {p0, v0}, Lltz;->c(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    const v1, 0x7f0b0847

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_1

    .line 4
    iget-object p1, p0, Lltz;->k:Laijq;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmnr;

    invoke-interface {p1}, Lmnr;->d()V

    :cond_1
    return-void

    :cond_2
    const/16 p1, 0x8

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private final c(I)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lltz;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lltz;->d:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lltz;->d:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lltz;->n:Ljan;

    if-eqz v0, :cond_0

    instance-of v1, p1, Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;->a(Ljan;)V

    :cond_0
    return-object p1
.end method

.method private final d()I
    .locals 1

    iget-object v0, p0, Lltz;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltu;

    invoke-virtual {v0}, Lltu;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 6
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lltz;->b(I)V

    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 7
    const/4 v0, 0x1

    iput-boolean v0, p0, Lltz;->g:Z

    iget-object v0, p0, Lltz;->a:Landroid/os/Handler;

    new-instance v1, Llub;

    invoke-direct {v1, p0}, Llub;-><init>(Lltz;)V

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Lcim;Lchz;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lltz;->l:Lcim;

    iput-object p2, p0, Lltz;->m:Lchz;

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;Lafgu;)V
    .locals 9

    .line 9
    iget-object v0, p0, Lltz;->d:Landroid/view/View;

    const v1, 0x7f0b036a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    if-nez v0, :cond_0

    const v0, 0x7f0e0176

    .line 10
    invoke-direct {p0, v0}, Lltz;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    :cond_0
    move-object v2, v0

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-direct {p0}, Lltz;->d()I

    move-result p1

    .line 13
    iget-object v0, p0, Lltz;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p2}, Ltof;->c(Lafgu;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    .line 14
    iget-object p2, p0, Lltz;->o:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lltp;

    iget-object v3, p0, Lltz;->b:Landroid/view/View$OnClickListener;

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v6, p0, Lltz;->l:Lcim;

    iget-object v7, p0, Lltz;->m:Lchz;

    invoke-virtual/range {v1 .. v8}, Lltp;->a(Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;Landroid/view/View$OnClickListener;ZLjava/lang/String;Lcim;Lchz;I)V

    .line 15
    invoke-virtual {p0, p2}, Lltz;->b(I)V

    return-void
.end method

.method public a(ZZ)V
    .locals 0

    .line 18
    iget p2, p0, Lltz;->f:I

    if-lez p2, :cond_1

    .line 19
    iget-object p2, p0, Lltz;->e:Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lltz;->g:Z

    .line 8
    iget v1, p0, Lltz;->h:I

    const/4 v2, 0x1

    if-eq v1, p1, :cond_0

    .line 9
    invoke-direct {p0}, Lltz;->d()I

    move-result v1

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_a

    .line 22
    iget v1, p0, Lltz;->i:I

    invoke-direct {p0}, Lltz;->d()I

    move-result v3

    if-eq v1, v3, :cond_a

    move v1, v3

    :goto_0
    if-nez v1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 10
    :goto_1
    iget v4, p0, Lltz;->h:I

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_4

    if-eq v4, v5, :cond_2

    goto :goto_3

    :cond_2
    if-nez p1, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 15
    :goto_2
    invoke-virtual {p0, v0, v4}, Lltz;->a(ZZ)V

    goto :goto_3

    .line 17
    :cond_4
    invoke-direct {p0, v0, v3}, Lltz;->b(ZZ)V

    goto :goto_3

    .line 18
    :cond_5
    invoke-direct {p0, v0}, Lltz;->a(Z)V

    if-eq p1, v5, :cond_6

    .line 19
    invoke-virtual {p0, v0, v0}, Lltz;->a(ZZ)V

    :cond_6
    :goto_3
    if-eqz p1, :cond_9

    if-eq p1, v2, :cond_8

    if-eq p1, v5, :cond_7

    goto :goto_4

    .line 13
    :cond_7
    invoke-virtual {p0, v2, v0}, Lltz;->a(ZZ)V

    goto :goto_4

    .line 14
    :cond_8
    invoke-direct {p0, v2, v3}, Lltz;->b(ZZ)V

    goto :goto_4

    .line 11
    :cond_9
    invoke-direct {p0, v2}, Lltz;->a(Z)V

    .line 12
    :goto_4
    iput p1, p0, Lltz;->h:I

    iput v1, p0, Lltz;->i:I

    :cond_a
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 25
    iget v0, p0, Lltz;->h:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final c()V
    .locals 2

    .line 4
    iget-object v0, p0, Lltz;->d:Landroid/view/View;

    const v1, 0x7f0b0591

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0e02d3

    invoke-direct {p0, v0}, Lltz;->c(I)Landroid/view/View;

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lltz;->b(I)V

    return-void
.end method
