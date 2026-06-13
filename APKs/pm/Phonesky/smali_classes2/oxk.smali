.class public final Loxk;
.super Loxb;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

.field public final d:Ljava/util/List;

.field public final e:Lfhk;

.field public f:Ljava/lang/String;

.field public g:Lcim;

.field public h:Lchk;

.field public i:Ljal;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field private final n:Ljbo;

.field private final o:I


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;Ljak;Lcim;Ljal;Ljbo;ZLfhk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loxb;-><init>(Lajtj;)V

    iput-object p1, p0, Loxk;->c:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p2, Ljak;->b:Ljava/util/List;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Loxk;->d:Ljava/util/List;

    iget-object p1, p2, Ljak;->a:Ljava/lang/String;

    iput-object p1, p0, Loxk;->f:Ljava/lang/String;

    iget-boolean p1, p2, Ljak;->d:Z

    iput-boolean p1, p0, Loxk;->k:Z

    iget-boolean p1, p2, Ljak;->e:Z

    iput-boolean p1, p0, Loxk;->l:Z

    iget p1, p2, Ljak;->g:I

    iput p1, p0, Loxk;->m:I

    iget p1, p2, Ljak;->h:I

    iput p1, p0, Loxk;->o:I

    iput-object p3, p0, Loxk;->g:Lcim;

    iput-object p4, p0, Loxk;->i:Ljal;

    iput-object p5, p0, Loxk;->n:Ljbo;

    iput-boolean p6, p0, Loxk;->j:Z

    iput-object p7, p0, Loxk;->e:Lfhk;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Loxk;->c:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    .line 3
    new-instance p2, Loxc;

    .line 4
    iget v2, p0, Loxk;->m:I

    if-eqz v2, :cond_0

    iget v2, p0, Loxk;->o:I

    goto :goto_0

    :cond_0
    const v2, 0x7f0e059d

    .line 5
    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    goto :goto_1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "View type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is not supported."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    new-instance p2, Loxc;

    .line 8
    iget v2, p0, Loxk;->m:I

    if-nez v2, :cond_3

    const v2, 0x7f0e04a7

    .line 9
    :cond_3
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    :goto_1
    return-object p2
.end method

.method public final synthetic a(Lajw;)V
    .locals 2

    .line 14
    check-cast p1, Loxc;

    .line 15
    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v0, p0, Loxk;->j:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    const v0, 0x7f0b08ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lizr;

    if-eqz v0, :cond_0

    check-cast p1, Lizr;

    invoke-virtual {p1}, Lizr;->a()V

    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p1}, Lcom/google/android/play/image/FifeImageView;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 6

    .line 17
    check-cast p1, Loxc;

    .line 18
    iget-object v0, p0, Loxk;->c:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 19
    invoke-virtual {p0, p2}, Laix;->c(I)I

    move-result v1

    .line 20
    iget-object v2, p0, Loxk;->d:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljam;

    iget-object v2, v2, Ljam;->a:Lahqi;

    iget-object v3, p1, Lajw;->c:Landroid/view/View;

    const v4, 0x7f0b08ac

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lizr;

    if-eqz v4, :cond_0

    check-cast v3, Lizr;

    .line 21
    iget-object v4, v2, Lahqi;->d:Ljava/lang/String;

    .line 22
    iget-boolean v2, v2, Lahqi;->e:Z

    .line 23
    invoke-virtual {v3, v4, v2}, Lizr;->a(Ljava/lang/String;Z)V

    goto :goto_0

    .line 37
    :cond_0
    iget-object v4, p0, Loxk;->n:Ljbo;

    check-cast v3, Lcom/google/android/play/image/FifeImageView;

    .line 38
    iget-object v5, v2, Lahqi;->d:Ljava/lang/String;

    .line 39
    iget-boolean v2, v2, Lahqi;->e:Z

    .line 40
    invoke-virtual {v4, v3, v5, v2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    .line 24
    iget-object p2, p0, Loxk;->f:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    new-array p2, v4, [Ljava/lang/Object;

    iget-object v5, p0, Loxk;->f:Ljava/lang/String;

    aput-object v5, p2, v3

    const v3, 0x7f130145

    invoke-virtual {v0, v3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v2

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    add-int/2addr p2, v4

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, v3

    invoke-virtual {p0}, Laix;->d()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, v4

    const p2, 0x7f13015d

    .line 36
    invoke-virtual {v0, p2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 25
    :goto_1
    iget-object v3, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-ne v1, v4, :cond_3

    .line 26
    new-instance v2, Loxj;

    invoke-direct {v2, p0, p1}, Loxj;-><init>(Loxk;Loxc;)V

    goto :goto_2

    .line 28
    :cond_3
    iget-object p2, p0, Loxk;->i:Ljal;

    if-eqz p2, :cond_4

    .line 29
    new-instance v2, Loxm;

    invoke-direct {v2, p0, p1, v0}, Loxm;-><init>(Loxk;Loxc;Landroid/content/Context;)V

    .line 27
    :cond_4
    :goto_2
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Loxk;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljam;

    iget p1, p1, Ljam;->b:I

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Loxk;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
