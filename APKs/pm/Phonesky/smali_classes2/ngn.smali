.class public final Lngn;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Leiq;
.implements Ljkj;
.implements Lnge;


# instance fields
.field public Z:Leip;

.field public aa:Laijq;

.field public ab:Lsmm;

.field public ac:Ljkm;

.field public ad:Z

.field public ae:Lsmo;

.field public af:Lngk;

.field private final ag:Laics;

.field private ah:Lcim;

.field private ai:Lcim;

.field private aj:Z

.field private ak:Leti;

.field private al:I

.field private am:Lagqz;

.field private an:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field public b:Lbpp;

.field public d:Lipy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x13

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lngn;->ag:Laics;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lngn;->al:I

    return-void
.end method

.method public static a(Lchz;)Lngn;
    .locals 1

    .line 1
    new-instance v0, Lngn;

    invoke-direct {v0}, Lngn;-><init>()V

    invoke-virtual {v0, p0}, Lnfu;->b(Lchz;)V

    return-object v0
.end method


# virtual methods
.method public final U()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method protected final W()I
    .locals 1

    const v0, 0x7f0e021e

    return v0
.end method

.method protected final X()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lngn;->am:Lagqz;

    iget-object v0, p0, Lngn;->ak:Leti;

    .line 2
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 3
    invoke-virtual {v0, v1}, Leti;->a(Lchz;)V

    return-void
.end method

.method protected final Y()V
    .locals 10

    .line 1
    iget-object v0, p0, Lngn;->af:Lngk;

    if-nez v0, :cond_0

    new-instance v0, Lngk;

    iget-object v2, p0, Lnfu;->bg:Landroid/content/Context;

    iget-object v3, p0, Lngn;->ak:Leti;

    iget-object v4, p0, Lngn;->b:Lbpp;

    iget-object v5, p0, Lngn;->d:Lipy;

    iget-object v6, p0, Lnfu;->ar:Lijv;

    iget-object v7, p0, Lngn;->ah:Lcim;

    iget-object v8, p0, Lngn;->ai:Lcim;

    .line 2
    iget-object v9, p0, Lnfu;->bo:Lchz;

    move-object v1, v0

    .line 3
    invoke-direct/range {v1 .. v9}, Lngk;-><init>(Landroid/content/Context;Leti;Lbpp;Lipy;Lijv;Lcim;Lcim;Lchz;)V

    iput-object v0, p0, Lngn;->af:Lngk;

    iget-object v0, p0, Lngn;->an:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v1, p0, Lngn;->af:Lngk;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lngn;->af:Lngk;

    iget-object v1, p0, Lngn;->am:Lagqz;

    iget-object v2, v1, Lagqz;->a:[Lafvo;

    iget-object v1, v1, Lagqz;->c:[Lagrc;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lngk;->p:Z

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v2

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v5, :cond_3

    aget-object v8, v2, v6

    .line 6
    iget-boolean v9, v8, Lafvo;->k:Z

    if-eqz v9, :cond_1

    .line 7
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    iget-object v8, v8, Lafvo;->i:Lafws;

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v7, v0, Lngk;->p:Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Lafvo;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lafvo;

    iput-object v4, v0, Lngk;->o:[Lafvo;

    .line 10
    iget-object v4, v0, Lngk;->d:Leti;

    .line 11
    iget-object v4, v4, Leti;->af:Lagqz;

    .line 12
    iput-object v4, v0, Lngk;->e:Lagqz;

    .line 13
    iget-object v4, v0, Lngk;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v0, Lngk;->i:Ljava/util/ArrayList;

    new-instance v5, Lngo;

    invoke-direct {v5, v3}, Lngo;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lngk;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 14
    array-length v4, v2

    if-lez v4, :cond_4

    iget-object v4, v0, Lngk;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v5, v0, Lngk;->h:I

    sub-int/2addr v4, v5

    .line 15
    iget v5, v0, Lngk;->g:I

    div-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x1

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 16
    invoke-virtual {v0, v7, v2, v4}, Lngk;->a(I[Ljava/lang/Object;I)V

    goto :goto_2

    .line 37
    :cond_4
    iget-object v2, v0, Lngk;->i:Ljava/util/ArrayList;

    new-instance v4, Lngo;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lngo;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :goto_2
    array-length v2, v1

    const/4 v4, 0x3

    if-lez v2, :cond_5

    iget-object v2, v0, Lngk;->i:Ljava/util/ArrayList;

    new-instance v5, Lngo;

    iget-object v6, v0, Lngk;->e:Lagqz;

    .line 18
    iget-object v6, v6, Lagqz;->n:Ljava/lang/String;

    .line 19
    invoke-direct {v5, v4, v6, v3}, Lngo;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    const v5, 0x7fffffff

    .line 20
    invoke-virtual {v0, v2, v1, v5}, Lngk;->a(I[Ljava/lang/Object;I)V

    .line 21
    :cond_5
    iget-object v1, v0, Lngk;->m:Lipy;

    invoke-interface {v1}, Lipy;->a()Lipz;

    move-result-object v1

    invoke-interface {v1}, Lipz;->h()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lngk;->p:Z

    if-eqz v1, :cond_9

    .line 22
    iget-object v1, v0, Lngk;->o:[Lafvo;

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    const/4 v5, 0x0

    :goto_4
    if-ge v5, v1, :cond_a

    .line 23
    iget-object v6, v0, Lngk;->o:[Lafvo;

    aget-object v6, v6, v5

    iget-object v6, v6, Lafvo;->i:Lafws;

    if-nez v6, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    if-gt v1, v7, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v2, 0x0

    .line 24
    :cond_a
    :goto_6
    iget-boolean v1, v0, Lngk;->n:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v0, Lngk;->i:Ljava/util/ArrayList;

    new-instance v6, Lngo;

    iget-object v8, v0, Lngk;->e:Lagqz;

    .line 25
    iget-object v8, v8, Lagqz;->o:Ljava/lang/String;

    .line 26
    invoke-direct {v6, v4, v8, v3}, Lngo;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lngk;->i:Ljava/util/ArrayList;

    new-instance v6, Lngo;

    const/4 v8, 0x4

    invoke-direct {v6, v8, v5}, Lngo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v2, :cond_d

    .line 27
    iget-boolean v1, v0, Lngk;->n:Z

    if-nez v1, :cond_c

    iget-object v1, v0, Lngk;->i:Ljava/util/ArrayList;

    new-instance v2, Lngo;

    iget-object v6, v0, Lngk;->e:Lagqz;

    .line 28
    iget-object v6, v6, Lagqz;->o:Ljava/lang/String;

    .line 29
    invoke-direct {v2, v4, v6, v3}, Lngo;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_c
    iget-object v1, v0, Lngk;->i:Ljava/util/ArrayList;

    new-instance v2, Lngo;

    const/4 v4, 0x5

    invoke-direct {v2, v4, v5}, Lngo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_d
    invoke-virtual {v0}, Laix;->cx_()V

    .line 32
    invoke-virtual {p0}, Lnfu;->K_()V

    .line 33
    invoke-static {}, Laciu;->a()Laciu;

    move-result-object v0

    invoke-virtual {v0}, Laciu;->b()Lacje;

    move-result-object v0

    new-array v1, v7, [I

    const/16 v2, 0x4e34

    aput v2, v1, v3

    iput-object v1, v0, Lacje;->b:[I

    iget-object v1, p0, Lnfu;->bo:Lchz;

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    invoke-virtual {v2, p0}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {v2}, Lchr;->a()Laicp;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lchz;->a(Laicp;Lacje;)Lchz;

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lngn;->ac:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 2
    iget-boolean v0, p0, Lngn;->aj:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lngn;->ab:Lsmm;

    const v1, 0x7f13059e

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    iput-object v1, v0, Lsmm;->h:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Lsmm;->a()Lsmn;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lngn;->ae:Lsmo;

    .line 5
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p2, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance p3, Lngq;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->f_:Lnir;

    invoke-direct {p3, p0, v0, v1}, Lngq;-><init>(Lngn;Landroid/content/Context;Lnir;)V

    .line 7
    invoke-virtual {p2, p3}, Lacow;->a(Lacpd;)V

    .line 8
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0816

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p2, p0, Lngn;->an:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 9
    iget-object p2, p0, Lngn;->an:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->setSaveEnabled(Z)V

    .line 10
    iget-object p2, p0, Lngn;->an:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const p3, 0x106000d

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 11
    new-instance p2, Lngp;

    iget-object p3, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-direct {p2, p0, p3}, Lngp;-><init>(Lngn;Landroid/content/Context;)V

    .line 12
    iget-object p3, p0, Lngn;->an:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object p2, p0, Lngn;->an:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p3, Lows;

    invoke-direct {p3}, Lows;-><init>()V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object p2, p0, Lngn;->an:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p3, Lagc;

    invoke-direct {p3}, Lagc;-><init>()V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->a(Laiz;)V

    .line 13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070bfe

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object p3, p0, Lngn;->an:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v0, Lsth;

    .line 14
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2, p2}, Lsth;-><init>(Landroid/content/Context;II)V

    .line 15
    invoke-virtual {p3, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    return-object p1
.end method

.method protected final a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 3

    .line 17
    iget-object v0, p0, Lnfu;->ar:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12188

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lngn;->aa:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljft;

    invoke-virtual {v0, p1, p0}, Ljft;->a(Landroid/view/View;Llua;)Ljfu;

    move-result-object p1

    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lngn;->aa:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljft;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    invoke-virtual {v0, p1, p0, p0, v1}, Ljft;->a(Landroid/view/View;Llua;Lcim;Lchz;)Ljfu;

    move-result-object p1

    return-object p1
.end method

.method public final a(Leir;)V
    .locals 5

    .line 19
    .line 20
    iget v0, p1, Leir;->aj:I

    .line 21
    iget v1, p0, Lngn;->al:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    iget v1, p1, Leir;->ah:I

    if-eq v1, v2, :cond_1

    return-void

    .line 22
    :cond_1
    :goto_0
    iput v0, p0, Lngn;->al:I

    .line 23
    iget v0, p1, Leir;->ah:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-array p1, v2, [Ljava/lang/Object;

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "Unhandled state: %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 36
    :pswitch_0
    invoke-virtual {p0}, Lnfu;->X()V

    return-void

    .line 24
    :pswitch_1
    iget v3, p1, Leir;->ai:I

    if-eq v3, v2, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    new-array v3, v4, [Ljava/lang/Object;

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    .line 26
    iget p1, p1, Leir;->ai:I

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const-string p1, "Unhandled state: %s substate: %s"

    .line 28
    invoke-static {p1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f130289

    .line 29
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnfu;->a(Ljava/lang/CharSequence;)V

    return-void

    .line 30
    :cond_2
    iget-object p1, p0, Lnfu;->bg:Landroid/content/Context;

    iget-object v0, p0, Lngn;->ak:Leti;

    .line 31
    iget-object v0, v0, Leti;->ak:Lcom/android/volley/VolleyError;

    .line 32
    invoke-static {p1, v0}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnfu;->a(Ljava/lang/CharSequence;)V

    return-void

    .line 33
    :cond_3
    iget-object p1, p0, Lngn;->ak:Leti;

    .line 34
    iget-object p1, p1, Leti;->ag:Ljava/lang/String;

    .line 35
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnfu;->a(Ljava/lang/CharSequence;)V

    return-void

    .line 38
    :pswitch_2
    iget-object p1, p0, Lngn;->ak:Leti;

    .line 39
    iget-object p1, p1, Leti;->af:Lagqz;

    .line 40
    iput-object p1, p0, Lngn;->am:Lagqz;

    invoke-virtual {p0}, Lnfu;->Y()V

    return-void

    .line 41
    :pswitch_3
    invoke-virtual {p0}, Lnfu;->aA()V

    return-void

    .line 42
    :pswitch_4
    invoke-virtual {p0}, Lnfu;->X()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method protected final ac()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lngn;->ag:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 3
    new-instance p1, Lchk;

    const/16 v0, 0xa3d

    invoke-direct {p1, v0, p0}, Lchk;-><init>(ILcim;)V

    iput-object p1, p0, Lngn;->ah:Lcim;

    .line 4
    new-instance p1, Lchk;

    const/16 v0, 0xa3e

    invoke-direct {p1, v0, p0}, Lchk;-><init>(ILcim;)V

    iput-object p1, p0, Lngn;->ai:Lcim;

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Lkr;->V_()Lkz;

    move-result-object p1

    const-string v0, "billing_profile_sidecar"

    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    invoke-virtual {p1, v0}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    .line 7
    :cond_0
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lngn;->aj:Z

    .line 8
    iget-object p1, p0, Lnfu;->f_:Lnir;

    sget-object v0, Lnpt;->b:Ljava/lang/String;

    const-string v1, "VisRefresh"

    invoke-interface {p1, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lngn;->ad:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lngs;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lngs;

    invoke-interface {v0, p0}, Lngs;->a(Lngn;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-boolean p1, p0, Lngn;->aj:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    .line 4
    sget-object v0, Lafgu;->f:Lafgu;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 5
    invoke-interface {p1, v0, v2, v1, v2}, Lnfr;->a(Lafgu;IIZ)V

    .line 6
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    const v0, 0x7f13059e

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->p()V

    .line 7
    :cond_0
    iget-object p1, p0, Lngn;->ak:Leti;

    if-nez p1, :cond_1

    iget-object p1, p0, Lnfu;->bh:Lckz;

    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p1, p0, Lngn;->Z:Leip;

    iget-object v3, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v5, 0x0

    .line 8
    iget-object v6, p0, Lnfu;->bo:Lchz;

    .line 9
    invoke-interface {p1, v3, v4, v5, v6}, Leip;->a(Ljava/lang/String;ILjava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x4

    .line 10
    sget-object v5, Lafgu;->f:Lafgu;

    invoke-static/range {v0 .. v5}, Leti;->a(Landroid/accounts/Account;Ljava/lang/String;Lqau;Landroid/content/Intent;ILafgu;)Leti;

    move-result-object p1

    .line 11
    iput-object p1, p0, Lngn;->ak:Leti;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Lkr;->V_()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    iget-object v0, p0, Lngn;->ak:Leti;

    const-string v1, "billing_profile_sidecar"

    invoke-virtual {p1, v0, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    .line 12
    :cond_1
    iget-object p1, p0, Lngn;->ak:Leti;

    invoke-virtual {p1, p0}, Leir;->a(Leiq;)V

    .line 13
    iget-object p1, p0, Lngn;->am:Lagqz;

    if-nez p1, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p0}, Lnfu;->Y()V

    .line 14
    :goto_0
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lngn;->ak:Leti;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    .line 3
    :cond_0
    iput-object v1, p0, Lngn;->an:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v1, p0, Lngn;->af:Lngk;

    iput-object v1, p0, Lngn;->ae:Lsmo;

    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final r_()Lsmo;
    .locals 1

    iget-object v0, p0, Lngn;->ae:Lsmo;

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lngn;->ac:Ljkm;

    return-object v0
.end method

.method public final u_()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnfu;->bo:Lchz;

    .line 3
    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xa44

    .line 4
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    invoke-virtual {p0}, Lnfu;->X()V

    return-void
.end method
