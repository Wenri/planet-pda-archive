.class public final Lhkb;
.super Laix;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:Z

.field public final e:Lhkp;

.field public f:Z

.field private final g:Lhfn;

.field private final h:Landroid/view/LayoutInflater;

.field private final i:Ljava/util/List;

.field private final j:Lagdt;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laix;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lhkb;->c:I

    return-void
.end method

.method public constructor <init>(Lhkp;Lhfn;Landroid/view/LayoutInflater;Ljava/util/List;Lagdt;)V
    .locals 1

    .line 2
    .line 3
    invoke-direct {p0}, Laix;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lhkb;->c:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhkb;->i:Ljava/util/List;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lhkb;->f:Z

    .line 6
    iput-object p1, p0, Lhkb;->e:Lhkp;

    iput-object p2, p0, Lhkb;->g:Lhfn;

    iput-object p3, p0, Lhkb;->h:Landroid/view/LayoutInflater;

    iget-object p1, p0, Lhkb;->i:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object p5, p0, Lhkb;->j:Lagdt;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 4

    .line 1
    .line 2
    iget-object p2, p0, Lhkb;->h:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    const v1, 0x7f0e0615

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lhkb;->g:Lhfn;

    iget-object v1, p0, Lhkb;->j:Lagdt;

    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lafia;->d()[B

    move-result-object v1

    .line 5
    new-instance v3, Lagkk;

    invoke-direct {v3}, Lagkk;-><init>()V

    invoke-static {v3, v1}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v1

    check-cast v1, Lagkk;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "Failed to convert DialogViewProperties lite to nano."

    .line 9
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v2

    .line 6
    :goto_0
    invoke-virtual {p2, v1, p1, v2, v2}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;Lhfi;)V

    .line 8
    new-instance p2, Lhia;

    invoke-direct {p2, p1}, Lhia;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final synthetic a(Lajw;I)V
    .locals 6

    .line 12
    check-cast p1, Lhia;

    .line 13
    iget-object v0, p0, Lhkb;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lagcz;

    iget-object v0, p0, Lhkb;->g:Lhfn;

    .line 14
    iget-object v1, p2, Lagcz;->b:Lagdf;

    if-nez v1, :cond_0

    .line 15
    sget-object v1, Lagdf;->f:Lagdf;

    .line 16
    :cond_0
    iget-object v2, p1, Lhia;->a:Landroid/widget/TextView;

    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3, v3}, Lhfn;->a(Lagdf;Landroid/widget/TextView;Lhkp;Lhlj;)V

    iget-object v0, p2, Lagcz;->b:Lagdf;

    if-nez v0, :cond_1

    sget-object v0, Lagdf;->f:Lagdf;

    :cond_1
    iget-object v0, v0, Lagdf;->e:Lagdi;

    if-nez v0, :cond_2

    sget-object v0, Lagdi;->i:Lagdi;

    :cond_2
    iget-object v0, v0, Lagdi;->c:Lafko;

    invoke-interface {v0}, Lafko;->size()I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_1

    .line 38
    :cond_3
    iget-object v0, p2, Lagcz;->b:Lagdf;

    if-nez v0, :cond_4

    .line 39
    sget-object v0, Lagdf;->f:Lagdf;

    .line 40
    :cond_4
    iget-object v0, v0, Lagdf;->e:Lagdi;

    if-nez v0, :cond_5

    .line 41
    sget-object v0, Lagdi;->i:Lagdi;

    .line 42
    :cond_5
    iget v0, v0, Lagdi;->b:I

    .line 43
    iget-object v1, p2, Lagcz;->b:Lagdf;

    if-nez v1, :cond_6

    .line 44
    sget-object v1, Lagdf;->f:Lagdf;

    .line 45
    :cond_6
    iget-object v1, v1, Lagdf;->e:Lagdi;

    if-nez v1, :cond_7

    .line 46
    sget-object v1, Lagdi;->i:Lagdi;

    .line 47
    :cond_7
    iget-object v1, v1, Lagdi;->c:Lafko;

    .line 48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagbm;

    .line 49
    iget v4, v2, Lagbm;->b:I

    invoke-static {v4}, Lagdv;->a(I)Lagdv;

    move-result-object v4

    if-nez v4, :cond_9

    sget-object v4, Lagdv;->a:Lagdv;

    .line 50
    :cond_9
    sget-object v5, Lagdv;->b:Lagdv;

    if-ne v4, v5, :cond_8

    iget-object v4, p1, Lajw;->c:Landroid/view/View;

    new-instance v5, Lhhy;

    invoke-direct {v5, p0, p1, v2, v0}, Lhhy;-><init>(Lhkb;Lhia;Lagbm;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto :goto_0

    .line 17
    :cond_a
    :goto_1
    iget v0, p2, Lagcz;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_c

    iget-object v0, p0, Lhkb;->g:Lhfn;

    .line 24
    iget-object v1, p2, Lagcz;->c:Lagdf;

    if-nez v1, :cond_b

    .line 25
    sget-object v1, Lagdf;->f:Lagdf;

    .line 26
    :cond_b
    iget-object v2, p1, Lhia;->b:Landroid/widget/TextView;

    .line 27
    invoke-virtual {v0, v1, v2, v3, v3}, Lhfn;->a(Lagdf;Landroid/widget/TextView;Lhkp;Lhlj;)V

    goto :goto_2

    .line 37
    :cond_c
    iget-object v0, p1, Lhia;->b:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    :goto_2
    iget v0, p2, Lagcz;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_e

    .line 29
    :try_start_0
    iget-object p2, p2, Lagcz;->d:Lagby;

    if-nez p2, :cond_d

    .line 30
    sget-object p2, Lagby;->n:Lagby;

    .line 31
    :cond_d
    invoke-virtual {p2}, Lafia;->d()[B

    move-result-object p2

    .line 32
    invoke-static {p2}, Lagib;->a([B)Lagib;

    move-result-object p2

    .line 33
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    new-instance v0, Lhhz;

    invoke-direct {v0, p0, p2}, Lhhz;-><init>(Lhkb;Lagib;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "Failed to convert DialogAction lite to nano."

    .line 59
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 35
    :cond_e
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b(Lajw;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhkb;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lajw;->d()I

    move-result v0

    iget v1, p0, Lhkb;->c:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhkb;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Lhkb;->c:I

    .line 2
    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lhka;

    invoke-direct {v1, p1}, Lhka;-><init>(Lajw;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lhkb;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
